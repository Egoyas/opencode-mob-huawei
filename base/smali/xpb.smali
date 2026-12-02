.class public final Lxpb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ls34;


# instance fields
.field public X:Ljava/util/ArrayDeque;

.field public Y:Ldf9;

.field public Z:Lnd0;

.field public c0:Li99;

.field public d0:Ljava/util/ArrayList;

.field public e0:Z


# virtual methods
.method public final a(Lt34;)V
    .locals 2

    .line 1
    invoke-static {}, Lqh6;->s()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lwpb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lwpb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lwpb;->Y:Lxpb;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lqj4;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lqj4;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-static {}, Luda;->A()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq05;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lq05;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lxpb;->X:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x7

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lyd0;

    .line 31
    .line 32
    iget-object v6, v4, Lyd0;->c:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v7, Lho8;

    .line 35
    .line 36
    invoke-direct {v7, v5}, Lho8;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v7, Lho8;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, v7, Lho8;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object p0, p0, Lxpb;->d0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    if-ge v2, p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    check-cast v4, Li99;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Luda;->A()V

    .line 79
    .line 80
    .line 81
    iget-object v6, v4, Li99;->d:Lr01;

    .line 82
    .line 83
    iget-object v6, v6, Lr01;->Y:Lq01;

    .line 84
    .line 85
    invoke-virtual {v6}, Lx1;->isDone()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {}, Luda;->A()V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    iput-boolean v6, v4, Li99;->g:Z

    .line 97
    .line 98
    iget-object v7, v4, Li99;->i:Lne1;

    .line 99
    .line 100
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v6}, Lne1;->cancel(Z)Z

    .line 104
    .line 105
    .line 106
    iget-object v6, v4, Li99;->e:Lo01;

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Li99;->f:Lo01;

    .line 112
    .line 113
    invoke-virtual {v6, v3}, Lo01;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {}, Luda;->A()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v4, Li99;->a:Lyd0;

    .line 120
    .line 121
    iget-object v6, v4, Lyd0;->c:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    new-instance v7, Lho8;

    .line 124
    .line 125
    invoke-direct {v7, v5}, Lho8;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v7, Lho8;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, v7, Lho8;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Luda;->A()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TakePictureManagerImpl"

    .line 7
    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lxpb;->c0:Li99;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "TakePictureManagerImpl"

    .line 18
    .line 19
    const-string v1, "There is already a request in-flight."

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, v0, Lxpb;->e0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v0, "TakePictureManagerImpl"

    .line 30
    .line 31
    const-string v1, "The class is paused."

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, v0, Lxpb;->Z:Lnd0;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Luda;->A()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lnd0;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lij9;

    .line 48
    .line 49
    invoke-virtual {v1}, Lij9;->C()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const-string v0, "TakePictureManagerImpl"

    .line 56
    .line 57
    const-string v1, "Too many acquire images. Close image to be able to process next."

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v1, v0, Lxpb;->X:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lyd0;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    const-string v0, "TakePictureManagerImpl"

    .line 74
    .line 75
    const-string v1, "No new request."

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance v2, Li99;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    iput-boolean v3, v2, Li99;->g:Z

    .line 88
    .line 89
    iput-boolean v3, v2, Li99;->h:Z

    .line 90
    .line 91
    iput-object v1, v2, Li99;->a:Lyd0;

    .line 92
    .line 93
    iput-object v0, v2, Li99;->b:Lxpb;

    .line 94
    .line 95
    new-instance v4, Lh99;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lh99;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v4, Lh99;->Y:Li99;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lk46;->V(Lp01;)Lr01;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v2, Li99;->c:Lr01;

    .line 110
    .line 111
    new-instance v5, Lh99;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-direct {v5, v6}, Lh99;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v5, Lh99;->Y:Li99;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lk46;->V(Lp01;)Lr01;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v5, v2, Li99;->d:Lr01;

    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    iget-object v7, v0, Lxpb;->c0:Li99;

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    move v7, v6

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    move v7, v3

    .line 138
    :goto_0
    xor-int/2addr v7, v6

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static {v8, v7}, Le76;->N(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lxpb;->c0:Li99;

    .line 144
    .line 145
    invoke-static {}, Luda;->A()V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lwpb;

    .line 149
    .line 150
    invoke-direct {v7, v3}, Lwpb;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v7, Lwpb;->Y:Lxpb;

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Liv2;->a()Liv2;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-object v9, v4, Lr01;->Y:Lq01;

    .line 163
    .line 164
    invoke-virtual {v9, v7, v8}, Lx1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v0, Lxpb;->d0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {}, Luda;->A()V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lho8;

    .line 176
    .line 177
    const/4 v8, 0x6

    .line 178
    invoke-direct {v7, v8}, Lho8;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v7, Lho8;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, v7, Lho8;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Liv2;->a()Liv2;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget-object v5, v5, Lr01;->Y:Lq01;

    .line 193
    .line 194
    invoke-virtual {v5, v7, v9}, Lx1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lxpb;->Z:Lnd0;

    .line 198
    .line 199
    invoke-static {}, Luda;->A()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {}, Luda;->A()V

    .line 210
    .line 211
    .line 212
    iget-object v9, v5, Lnd0;->X:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Lp05;

    .line 215
    .line 216
    new-instance v10, Lhb1;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lo4c;

    .line 222
    .line 223
    invoke-direct {v11}, Lo4c;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Lo4c;->g()Lh91;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    iput-object v11, v10, Lhb1;->a:Lh91;

    .line 231
    .line 232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 233
    .line 234
    .line 235
    filled-new-array {v10}, [Lhb1;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    new-instance v11, Lg91;

    .line 240
    .line 241
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    if-eqz v10, :cond_12

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v12, :cond_12

    .line 255
    .line 256
    new-instance v12, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iput-object v10, v11, Lg91;->a:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 268
    .line 269
    .line 270
    sget-object v10, Lp05;->c0:Lyb0;

    .line 271
    .line 272
    invoke-interface {v9, v10, v11}, Ljw8;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lg91;

    .line 277
    .line 278
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-object v10, v9, Lg91;->a:Ljava/util/List;

    .line 282
    .line 283
    sget v11, Lnd0;->e0:I

    .line 284
    .line 285
    add-int/lit8 v12, v11, 0x1

    .line 286
    .line 287
    sput v12, Lnd0;->e0:I

    .line 288
    .line 289
    iget-object v12, v5, Lnd0;->d0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v12, Lvb0;

    .line 292
    .line 293
    new-instance v13, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    if-eqz v16, :cond_e

    .line 318
    .line 319
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    move-object/from16 v3, v16

    .line 324
    .line 325
    check-cast v3, Lhb1;

    .line 326
    .line 327
    new-instance v8, Lo4c;

    .line 328
    .line 329
    invoke-direct {v8}, Lo4c;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-object v6, v5, Lnd0;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Lh91;

    .line 335
    .line 336
    move-object/from16 v17, v5

    .line 337
    .line 338
    iget v5, v6, Lh91;->c:I

    .line 339
    .line 340
    iput v5, v8, Lo4c;->Y:I

    .line 341
    .line 342
    iget-object v5, v6, Lh91;->b:Ln28;

    .line 343
    .line 344
    invoke-virtual {v8, v5}, Lo4c;->f(Lj12;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v1, Lyd0;->l:Ljava/util/List;

    .line 348
    .line 349
    invoke-virtual {v8, v5}, Lo4c;->c(Ljava/util/Collection;)V

    .line 350
    .line 351
    .line 352
    iget-object v5, v12, Lvb0;->c:Li45;

    .line 353
    .line 354
    iget v6, v12, Lvb0;->g:I

    .line 355
    .line 356
    move-object/from16 v18, v9

    .line 357
    .line 358
    iget-object v9, v12, Lvb0;->h:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-object/from16 v19, v9

    .line 364
    .line 365
    iget-object v9, v8, Lo4c;->Z:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v9, Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    const/4 v9, 0x1

    .line 377
    if-le v5, v9, :cond_5

    .line 378
    .line 379
    iget-object v5, v12, Lvb0;->d:Li45;

    .line 380
    .line 381
    if-eqz v5, :cond_5

    .line 382
    .line 383
    iget-object v9, v8, Lo4c;->Z:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v9, Ljava/util/HashSet;

    .line 386
    .line 387
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_5
    iget-object v5, v12, Lvb0;->e:Li45;

    .line 391
    .line 392
    if-eqz v5, :cond_6

    .line 393
    .line 394
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    iget-object v9, v8, Lo4c;->Z:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v9, Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_6
    invoke-static {v6}, Ln87;->T(I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_7

    .line 409
    .line 410
    const/16 v5, 0x20

    .line 411
    .line 412
    if-ne v6, v5, :cond_c

    .line 413
    .line 414
    :cond_7
    const-class v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 415
    .line 416
    sget-object v6, Lto2;->a:Lfv8;

    .line 417
    .line 418
    invoke-virtual {v6, v5}, Lfv8;->b(Ljava/lang/Class;)Lbv8;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 423
    .line 424
    if-eqz v5, :cond_8

    .line 425
    .line 426
    sget-object v5, Lh91;->f:Lyb0;

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_8
    sget-object v5, Lh91;->f:Lyb0;

    .line 430
    .line 431
    iget v6, v1, Lyd0;->h:I

    .line 432
    .line 433
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget-object v9, v8, Lo4c;->c0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v9, La47;

    .line 440
    .line 441
    invoke-virtual {v9, v5, v6}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_2
    sget-object v5, Lh91;->g:Lyb0;

    .line 445
    .line 446
    iget-object v6, v1, Lyd0;->d:Laz;

    .line 447
    .line 448
    if-eqz v6, :cond_9

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    goto :goto_3

    .line 452
    :cond_9
    const/4 v9, 0x0

    .line 453
    :goto_3
    iget-object v6, v1, Lyd0;->f:Landroid/graphics/Rect;

    .line 454
    .line 455
    move/from16 v20, v9

    .line 456
    .line 457
    iget-object v9, v12, Lvb0;->f:Landroid/util/Size;

    .line 458
    .line 459
    invoke-static {v6, v9}, Lgdc;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v20, :cond_b

    .line 464
    .line 465
    if-eqz v6, :cond_b

    .line 466
    .line 467
    iget v6, v1, Lyd0;->j:I

    .line 468
    .line 469
    if-nez v6, :cond_a

    .line 470
    .line 471
    const/16 v6, 0x64

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_a
    const/16 v6, 0x5f

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_b
    iget v6, v1, Lyd0;->i:I

    .line 478
    .line 479
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-object v9, v8, Lo4c;->c0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v9, La47;

    .line 486
    .line 487
    invoke-virtual {v9, v5, v6}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    iget-object v3, v3, Lhb1;->a:Lh91;

    .line 491
    .line 492
    iget-object v3, v3, Lh91;->b:Ln28;

    .line 493
    .line 494
    invoke-virtual {v8, v3}, Lo4c;->f(Lj12;)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v8, Lo4c;->e0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Lp47;

    .line 500
    .line 501
    iget-object v3, v3, Lspb;->a:Landroid/util/ArrayMap;

    .line 502
    .line 503
    invoke-virtual {v3, v14, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-object v3, v8, Lo4c;->e0:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v3, Lp47;

    .line 509
    .line 510
    const-string v5, "CAPTURE_CONFIG_ID_KEY"

    .line 511
    .line 512
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    iget-object v3, v3, Lspb;->a:Landroid/util/ArrayMap;

    .line 517
    .line 518
    invoke-virtual {v3, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object v3, v12, Lvb0;->a:Lx21;

    .line 522
    .line 523
    invoke-virtual {v8, v3}, Lo4c;->e(Lx21;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v9, 0x1

    .line 531
    if-le v3, v9, :cond_d

    .line 532
    .line 533
    iget-object v3, v12, Lvb0;->b:Lx21;

    .line 534
    .line 535
    if-eqz v3, :cond_d

    .line 536
    .line 537
    invoke-virtual {v8, v3}, Lo4c;->e(Lx21;)V

    .line 538
    .line 539
    .line 540
    :cond_d
    invoke-virtual {v8}, Lo4c;->g()Lh91;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move v6, v9

    .line 548
    move-object/from16 v5, v17

    .line 549
    .line 550
    move-object/from16 v9, v18

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    const/4 v8, 0x6

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_e
    move-object/from16 v18, v9

    .line 557
    .line 558
    move v9, v6

    .line 559
    new-instance v3, Lmhb;

    .line 560
    .line 561
    const/4 v5, 0x6

    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-direct {v3, v5, v6}, Lmhb;-><init>(BZ)V

    .line 564
    .line 565
    .line 566
    iput-object v13, v3, Lmhb;->Y:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v2, v3, Lmhb;->Z:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 571
    .line 572
    .line 573
    new-instance v5, Len8;

    .line 574
    .line 575
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 576
    .line 577
    .line 578
    const/4 v8, -0x1

    .line 579
    iput v8, v5, Len8;->l:I

    .line 580
    .line 581
    iput v11, v5, Len8;->a:I

    .line 582
    .line 583
    iput-object v1, v5, Len8;->b:Lyd0;

    .line 584
    .line 585
    iget-object v8, v1, Lyd0;->e:Ln41;

    .line 586
    .line 587
    iput-object v8, v5, Len8;->c:Ln41;

    .line 588
    .line 589
    iget v8, v1, Lyd0;->i:I

    .line 590
    .line 591
    iput v8, v5, Len8;->f:I

    .line 592
    .line 593
    iget v8, v1, Lyd0;->h:I

    .line 594
    .line 595
    iput v8, v5, Len8;->e:I

    .line 596
    .line 597
    iget-object v8, v1, Lyd0;->f:Landroid/graphics/Rect;

    .line 598
    .line 599
    iput-object v8, v5, Len8;->d:Landroid/graphics/Rect;

    .line 600
    .line 601
    iget-object v1, v1, Lyd0;->g:Landroid/graphics/Matrix;

    .line 602
    .line 603
    iput-object v1, v5, Len8;->g:Landroid/graphics/Matrix;

    .line 604
    .line 605
    iput-object v2, v5, Len8;->h:Li99;

    .line 606
    .line 607
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->hashCode()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iput-object v1, v5, Len8;->i:Ljava/lang/String;

    .line 616
    .line 617
    new-instance v1, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v1, v5, Len8;->j:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_f

    .line 633
    .line 634
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    check-cast v8, Lhb1;

    .line 639
    .line 640
    iget-object v10, v5, Len8;->j:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_f
    iput-object v4, v5, Len8;->k:Lr01;

    .line 650
    .line 651
    const-string v1, "ProcessingRequest"

    .line 652
    .line 653
    new-instance v4, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    const-string v7, "ProcessingRequest: mRequestId = "

    .line 656
    .line 657
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget v7, v5, Len8;->a:I

    .line 661
    .line 662
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v7, ", mTagBundleKey = "

    .line 666
    .line 667
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    iget-object v7, v5, Len8;->i:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v1, v4}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lxpb;->Z:Lnd0;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {}, Luda;->A()V

    .line 691
    .line 692
    .line 693
    iget-object v1, v1, Lnd0;->d0:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lvb0;

    .line 696
    .line 697
    iget-object v1, v1, Lvb0;->j:Lrd3;

    .line 698
    .line 699
    invoke-virtual {v1, v5}, Lrd3;->accept(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Luda;->A()V

    .line 703
    .line 704
    .line 705
    iget-object v1, v0, Lxpb;->Y:Ldf9;

    .line 706
    .line 707
    iget-object v1, v1, Ldf9;->Y:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lo05;

    .line 710
    .line 711
    iget-object v4, v1, Lo05;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 712
    .line 713
    monitor-enter v4

    .line 714
    :try_start_0
    iget-object v5, v1, Lo05;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 715
    .line 716
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    if-eqz v5, :cond_10

    .line 721
    .line 722
    monitor-exit v4

    .line 723
    goto :goto_6

    .line 724
    :catchall_0
    move-exception v0

    .line 725
    goto :goto_8

    .line 726
    :cond_10
    iget-object v5, v1, Lo05;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 727
    .line 728
    invoke-virtual {v1}, Lo05;->H()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 740
    :goto_6
    iget-object v1, v0, Lxpb;->Y:Ldf9;

    .line 741
    .line 742
    iget-object v4, v3, Lmhb;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v4, Ljava/util/ArrayList;

    .line 745
    .line 746
    iget-object v1, v1, Ldf9;->Y:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lo05;

    .line 749
    .line 750
    invoke-static {}, Luda;->A()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Lqmc;->e()Ls31;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    iget v7, v1, Lo05;->r:I

    .line 758
    .line 759
    iget v1, v1, Lo05;->t:I

    .line 760
    .line 761
    invoke-interface {v5, v4, v7, v1}, Ls31;->i(Ljava/util/ArrayList;II)Ljy5;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    new-instance v4, Lhz4;

    .line 766
    .line 767
    const/4 v5, 0x4

    .line 768
    invoke-direct {v4, v5}, Lhz4;-><init>(B)V

    .line 769
    .line 770
    .line 771
    invoke-static {}, Liv2;->a()Liv2;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-static {v1, v4, v5}, Luzd;->K0(Ljy5;Ll84;Liv2;)Lne1;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    new-instance v4, Lff8;

    .line 780
    .line 781
    const/16 v5, 0x9

    .line 782
    .line 783
    invoke-direct {v4, v5}, Lff8;-><init>(B)V

    .line 784
    .line 785
    .line 786
    iput-object v0, v4, Lff8;->Z:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v3, v4, Lff8;->Y:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 791
    .line 792
    .line 793
    invoke-static {}, Lqh6;->s()Ljava/util/concurrent/ScheduledExecutorService;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v1, v4, v0}, Luzd;->s(Ljy5;Lq84;Ljava/util/concurrent/Executor;)V

    .line 798
    .line 799
    .line 800
    invoke-static {}, Luda;->A()V

    .line 801
    .line 802
    .line 803
    iget-object v0, v2, Li99;->i:Lne1;

    .line 804
    .line 805
    if-nez v0, :cond_11

    .line 806
    .line 807
    move v3, v9

    .line 808
    goto :goto_7

    .line 809
    :cond_11
    move v3, v6

    .line 810
    :goto_7
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 811
    .line 812
    invoke-static {v0, v3}, Le76;->N(Ljava/lang/String;Z)V

    .line 813
    .line 814
    .line 815
    iput-object v1, v2, Li99;->i:Lne1;

    .line 816
    .line 817
    return-void

    .line 818
    :goto_8
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 819
    throw v0

    .line 820
    :cond_12
    const-string v0, "Cannot set an empty CaptureStage list."

    .line 821
    .line 822
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-void
.end method
