.class public final Lzwb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ln44;


# instance fields
.field public X:Ljava/util/ArrayDeque;

.field public Y:Lcg4;

.field public Z:Lke0;

.field public c0:Ldb9;

.field public d0:Ljava/util/ArrayList;

.field public e0:Z


# virtual methods
.method public final a(Lo44;)V
    .locals 2

    .line 1
    invoke-static {}, Lfj6;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lywb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lywb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lywb;->Y:Lzwb;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    check-cast p1, Lkk4;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lkk4;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-static {}, Ljt4;->y()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm25;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lm25;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lzwb;->X:Ljava/util/ArrayDeque;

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
    check-cast v4, Lve0;

    .line 31
    .line 32
    iget-object v6, v4, Lve0;->c:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v7, Lbo8;

    .line 35
    .line 36
    invoke-direct {v7, v5}, Lbo8;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v7, Lbo8;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, v7, Lbo8;->Z:Ljava/lang/Object;

    .line 42
    .line 43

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
    iget-object p0, p0, Lzwb;->d0:Ljava/util/ArrayList;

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
    check-cast v4, Ldb9;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljt4;->y()V

    .line 79
    .line 80
    .line 81
    iget-object v6, v4, Ldb9;->d:Luz5;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {}, Ljt4;->y()V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    iput-boolean v6, v4, Ldb9;->g:Z

    .line 95
    .line 96
    iget-object v7, v4, Ldb9;->i:Lze1;

    .line 97
    .line 98
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Lze1;->cancel(Z)Z

    .line 102
    .line 103
    .line 104
    iget-object v6, v4, Ldb9;->e:Lb11;

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    iget-object v6, v4, Ldb9;->f:Lb11;

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Lb11;->b(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljt4;->y()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v4, Ldb9;->a:Lve0;

    .line 118
    .line 119
    iget-object v6, v4, Lve0;->c:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    new-instance v7, Lbo8;

    .line 122
    .line 123
    invoke-direct {v7, v5}, Lbo8;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v7, Lbo8;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v0, v7, Lbo8;->Z:Ljava/lang/Object;

    .line 129
    .line 130

    .line 131
    .line 132
    .line 133
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljt4;->y()V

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
    iget-object v1, v0, Lzwb;->c0:Ldb9;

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
    iget-boolean v1, v0, Lzwb;->e0:Z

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
    iget-object v1, v0, Lzwb;->Z:Lke0;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljt4;->y()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lke0;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lzp9;

    .line 48
    .line 49
    invoke-virtual {v1}, Lzp9;->C()I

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
    iget-object v1, v0, Lzwb;->X:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lve0;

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
    new-instance v2, Ldb9;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    iput-boolean v3, v2, Ldb9;->g:Z

    .line 88
    .line 89
    iput-boolean v3, v2, Ldb9;->h:Z

    .line 90
    .line 91
    iput-object v1, v2, Ldb9;->a:Lve0;

    .line 92
    .line 93
    iput-object v0, v2, Ldb9;->b:Lzwb;

    .line 94
    .line 95
    new-instance v4, Lcb9;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lcb9;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v4, Lcb9;->Y:Ldb9;

    .line 101
    .line 102

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lej6;->v(Lc11;)Le11;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v2, Ldb9;->c:Luz5;

    .line 110
    .line 111
    new-instance v5, Lcb9;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-direct {v5, v6}, Lcb9;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v5, Lcb9;->Y:Ldb9;

    .line 118
    .line 119

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lej6;->v(Lc11;)Le11;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v5, v2, Ldb9;->d:Luz5;

    .line 127
    .line 128

    .line 129
    .line 130
    .line 131
    iget-object v7, v0, Lzwb;->c0:Ldb9;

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
    invoke-static {v8, v7}, Lta7;->F(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lzwb;->c0:Ldb9;

    .line 144
    .line 145
    invoke-static {}, Ljt4;->y()V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lywb;

    .line 149
    .line 150
    invoke-direct {v7, v3}, Lywb;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v7, Lywb;->Y:Lzwb;

    .line 154
    .line 155

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-object v9, v4, Le11;->Y:Ld11;

    .line 163
    .line 164
    invoke-virtual {v9, v7, v8}, Lw1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v0, Lzwb;->d0:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljt4;->y()V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lbo8;

    .line 176
    .line 177
    const/4 v8, 0x6

    .line 178
    invoke-direct {v7, v8}, Lbo8;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v7, Lbo8;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v2, v7, Lbo8;->Z:Ljava/lang/Object;

    .line 184
    .line 185

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget-object v5, v5, Le11;->Y:Ld11;

    .line 193
    .line 194
    invoke-virtual {v5, v7, v9}, Lw1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lzwb;->Z:Lke0;

    .line 198
    .line 199
    invoke-static {}, Ljt4;->y()V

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
    invoke-static {}, Ljt4;->y()V

    .line 210
    .line 211
    .line 212
    iget-object v9, v5, Lke0;->X:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Ll25;

    .line 215
    .line 216
    new-instance v10, Lwb1;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lxbc;

    .line 222
    .line 223
    invoke-direct {v11}, Lxbc;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Lxbc;->g()Lx91;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    iput-object v11, v10, Lwb1;->a:Lx91;

    .line 231
    .line 232

    .line 233
    .line 234
    .line 235
    filled-new-array {v10}, [Lwb1;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    new-instance v11, Lw91;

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
    iput-object v10, v11, Lw91;->a:Ljava/util/List;

    .line 266
    .line 267

    .line 268
    .line 269
    .line 270
    sget-object v10, Ll25;->c0:Lvc0;

    .line 271
    .line 272
    invoke-interface {v9, v10, v11}, Liy8;->b(Lvc0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lw91;

    .line 277
    .line 278
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-object v10, v9, Lw91;->a:Ljava/util/List;

    .line 282
    .line 283
    sget v11, Lke0;->e0:I

    .line 284
    .line 285
    add-int/lit8 v12, v11, 0x1

    .line 286
    .line 287
    sput v12, Lke0;->e0:I

    .line 288
    .line 289
    iget-object v12, v5, Lke0;->d0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v12, Lsc0;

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
    check-cast v3, Lwb1;

    .line 326
    .line 327
    new-instance v8, Lxbc;

    .line 328
    .line 329
    invoke-direct {v8}, Lxbc;-><init>()V

    .line 330
    .line 331
    .line 332
    iget-object v6, v5, Lke0;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v6, Lx91;

    .line 335
    .line 336
    move-object/from16 v17, v5

    .line 337
    .line 338
    iget v5, v6, Lx91;->c:I

    .line 339
    .line 340
    iput v5, v8, Lxbc;->Y:I

    .line 341
    .line 342
    iget-object v5, v6, Lx91;->b:Lo28;

    .line 343
    .line 344
    invoke-virtual {v8, v5}, Lxbc;->f(Lv12;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v1, Lve0;->l:Ljava/util/List;

    .line 348
    .line 349
    invoke-virtual {v8, v5}, Lxbc;->d(Ljava/util/Collection;)V

    .line 350
    .line 351
    .line 352
    iget-object v5, v12, Lsc0;->c:Lf65;

    .line 353
    .line 354
    iget v6, v12, Lsc0;->g:I

    .line 355
    .line 356
    move-object/from16 v18, v9

    .line 357
    .line 358
    iget-object v9, v12, Lsc0;->h:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-object/from16 v19, v9

    .line 364
    .line 365
    iget-object v9, v8, Lxbc;->Z:Ljava/lang/Object;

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
    iget-object v5, v12, Lsc0;->d:Lf65;

    .line 380
    .line 381
    if-eqz v5, :cond_5

    .line 382
    .line 383
    iget-object v9, v8, Lxbc;->Z:Ljava/lang/Object;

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
    iget-object v5, v12, Lsc0;->e:Lf65;

    .line 391
    .line 392
    if-eqz v5, :cond_6

    .line 393
    .line 394
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    iget-object v9, v8, Lxbc;->Z:Ljava/lang/Object;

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
    invoke-static {v6}, Lzia;->U(I)Z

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
    sget-object v6, Lep2;->a:Lex8;

    .line 417
    .line 418
    invoke-virtual {v6, v5}, Lex8;->b(Ljava/lang/Class;)Lax8;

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
    sget-object v5, Lx91;->f:Lvc0;

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_8
    sget-object v5, Lx91;->f:Lvc0;

    .line 430
    .line 431
    iget v6, v1, Lve0;->h:I

    .line 432
    .line 433
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget-object v9, v8, Lxbc;->c0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v9, Lr57;

    .line 440
    .line 441
    invoke-virtual {v9, v5, v6}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_2
    sget-object v5, Lx91;->g:Lvc0;

    .line 445
    .line 446
    iget-object v6, v1, Lve0;->d:Ldz;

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
    iget-object v6, v1, Lve0;->f:Landroid/graphics/Rect;

    .line 454
    .line 455
    move/from16 v20, v9

    .line 456
    .line 457
    iget-object v9, v12, Lsc0;->f:Landroid/util/Size;

    .line 458
    .line 459
    invoke-static {v6, v9}, Lkkc;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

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
    iget v6, v1, Lve0;->j:I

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
    iget v6, v1, Lve0;->i:I

    .line 478
    .line 479
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-object v9, v8, Lxbc;->c0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v9, Lr57;

    .line 486
    .line 487
    invoke-virtual {v9, v5, v6}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    iget-object v3, v3, Lwb1;->a:Lx91;

    .line 491
    .line 492
    iget-object v3, v3, Lx91;->b:Lo28;

    .line 493
    .line 494
    invoke-virtual {v8, v3}, Lxbc;->f(Lv12;)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v8, Lxbc;->e0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Lg67;

    .line 500
    .line 501
    iget-object v3, v3, Luwb;->a:Landroid/util/ArrayMap;

    .line 502
    .line 503
    invoke-virtual {v3, v14, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-object v3, v8, Lxbc;->e0:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v3, Lg67;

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
    iget-object v3, v3, Luwb;->a:Landroid/util/ArrayMap;

    .line 517
    .line 518
    invoke-virtual {v3, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object v3, v12, Lsc0;->a:Lk31;

    .line 522
    .line 523
    invoke-virtual {v8, v3}, Lxbc;->e(Lk31;)V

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
    iget-object v3, v12, Lsc0;->b:Lk31;

    .line 534
    .line 535
    if-eqz v3, :cond_d

    .line 536
    .line 537
    invoke-virtual {v8, v3}, Lxbc;->e(Lk31;)V

    .line 538
    .line 539
    .line 540
    :cond_d
    invoke-virtual {v8}, Lxbc;->g()Lx91;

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
    new-instance v3, Loob;

    .line 560
    .line 561
    const/4 v5, 0x6

    .line 562
    invoke-direct {v3, v5}, Loob;-><init>(B)V

    .line 563
    .line 564
    .line 565
    iput-object v13, v3, Loob;->Y:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v2, v3, Loob;->Z:Ljava/lang/Object;

    .line 568
    .line 569

    .line 570
    .line 571
    .line 572
    new-instance v5, Lxm8;

    .line 573
    .line 574
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    const/4 v6, -0x1

    .line 578
    iput v6, v5, Lxm8;->l:I

    .line 579
    .line 580
    iput v11, v5, Lxm8;->a:I

    .line 581
    .line 582
    iput-object v1, v5, Lxm8;->b:Lve0;

    .line 583
    .line 584
    iget-object v6, v1, Lve0;->e:Lhb5;

    .line 585
    .line 586
    iput-object v6, v5, Lxm8;->c:Lhb5;

    .line 587
    .line 588
    iget v6, v1, Lve0;->i:I

    .line 589
    .line 590
    iput v6, v5, Lxm8;->f:I

    .line 591
    .line 592
    iget v6, v1, Lve0;->h:I

    .line 593
    .line 594
    iput v6, v5, Lxm8;->e:I

    .line 595
    .line 596
    iget-object v6, v1, Lve0;->f:Landroid/graphics/Rect;

    .line 597
    .line 598
    iput-object v6, v5, Lxm8;->d:Landroid/graphics/Rect;

    .line 599
    .line 600
    iget-object v1, v1, Lve0;->g:Landroid/graphics/Matrix;

    .line 601
    .line 602
    iput-object v1, v5, Lxm8;->g:Landroid/graphics/Matrix;

    .line 603
    .line 604
    iput-object v2, v5, Lxm8;->h:Ldb9;

    .line 605
    .line 606
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->hashCode()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iput-object v1, v5, Lxm8;->i:Ljava/lang/String;

    .line 615
    .line 616
    new-instance v1, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object v1, v5, Lxm8;->j:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_f

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Lwb1;

    .line 638
    .line 639
    iget-object v8, v5, Lxm8;->j:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_f
    iput-object v4, v5, Lxm8;->k:Luz5;

    .line 649
    .line 650
    const-string v1, "ProcessingRequest"

    .line 651
    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v6, "ProcessingRequest: mRequestId = "

    .line 655
    .line 656
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iget v6, v5, Lxm8;->a:I

    .line 660
    .line 661
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v6, ", mTagBundleKey = "

    .line 665
    .line 666
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    iget-object v6, v5, Lxm8;->i:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v1, v4}, Ls7e;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681

    .line 682
    .line 683
    .line 684
    iget-object v1, v0, Lzwb;->Z:Lke0;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Ljt4;->y()V

    .line 690
    .line 691
    .line 692
    iget-object v1, v1, Lke0;->d0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lsc0;

    .line 695
    .line 696
    iget-object v1, v1, Lsc0;->j:Lde3;

    .line 697
    .line 698
    invoke-virtual {v1, v5}, Lde3;->accept(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Ljt4;->y()V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lzwb;->Y:Lcg4;

    .line 705
    .line 706
    iget-object v1, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lk25;

    .line 709
    .line 710
    iget-object v4, v1, Lk25;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 711
    .line 712
    monitor-enter v4

    .line 713
    :try_start_0
    iget-object v5, v1, Lk25;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    if-eqz v5, :cond_10

    .line 720
    .line 721
    monitor-exit v4

    .line 722
    goto :goto_6

    .line 723
    :catchall_0
    move-exception v0

    .line 724
    goto :goto_8

    .line 725
    :cond_10
    iget-object v5, v1, Lk25;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 726
    .line 727
    invoke-virtual {v1}, Lk25;->H()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    :goto_6
    iget-object v1, v0, Lzwb;->Y:Lcg4;

    .line 740
    .line 741
    iget-object v4, v3, Loob;->Y:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, Ljava/util/ArrayList;

    .line 744
    .line 745
    iget-object v1, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Lk25;

    .line 748
    .line 749
    invoke-static {}, Ljt4;->y()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Lutc;->e()Lf41;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    iget v6, v1, Lk25;->r:I

    .line 757
    .line 758
    iget v1, v1, Lk25;->t:I

    .line 759
    .line 760
    invoke-interface {v5, v4, v6, v1}, Lf41;->i(Ljava/util/ArrayList;II)Luz5;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    new-instance v4, La15;

    .line 765
    .line 766
    const/4 v5, 0x3

    .line 767
    invoke-direct {v4, v5}, La15;-><init>(B)V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-static {v1, v4, v5}, Ln4e;->z1(Luz5;Lf94;Lvv2;)Lze1;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    new-instance v4, Lgf8;

    .line 779
    .line 780
    const/16 v5, 0x9

    .line 781
    .line 782
    invoke-direct {v4, v5}, Lgf8;-><init>(B)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v4, Lgf8;->Z:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v3, v4, Lgf8;->Y:Ljava/lang/Object;

    .line 788
    .line 789

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lfj6;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v1, v4, v0}, Ln4e;->u(Luz5;Lk94;Ljava/util/concurrent/Executor;)V

    .line 797
    .line 798
    .line 799
    invoke-static {}, Ljt4;->y()V

    .line 800
    .line 801
    .line 802
    iget-object v0, v2, Ldb9;->i:Lze1;

    .line 803
    .line 804
    if-nez v0, :cond_11

    .line 805
    .line 806
    move v3, v9

    .line 807
    goto :goto_7

    .line 808
    :cond_11
    const/4 v3, 0x0

    .line 809
    :goto_7
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 810
    .line 811
    invoke-static {v0, v3}, Lta7;->F(Ljava/lang/String;Z)V

    .line 812
    .line 813
    .line 814
    iput-object v1, v2, Ldb9;->i:Lze1;

    .line 815
    .line 816
    return-void

    .line 817
    :goto_8
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 818
    throw v0

    .line 819
    :cond_12
    const-string v0, "Cannot set an empty CaptureStage list."

    .line 820
    .line 821
    invoke-static {v0}, Lfc3;->n(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    return-void
.end method
