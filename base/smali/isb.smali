.class public final Lisb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Loe0;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lwsb;

.field public l:Lhsb;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILoe0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lisb;->j:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lisb;->m:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-boolean v0, p0, Lisb;->n:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lisb;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput p1, p0, Lisb;->f:I

    .line 24
    .line 25
    iput p2, p0, Lisb;->a:I

    .line 26
    .line 27
    iput-object p3, p0, Lisb;->g:Loe0;

    .line 28
    .line 29
    iput-object p4, p0, Lisb;->b:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iput-boolean p5, p0, Lisb;->c:Z

    .line 32
    .line 33
    iput-object p6, p0, Lisb;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput p7, p0, Lisb;->i:I

    .line 36
    .line 37
    iput p8, p0, Lisb;->h:I

    .line 38
    .line 39
    iput-boolean p9, p0, Lisb;->e:Z

    .line 40
    .line 41
    new-instance p1, Lhsb;

    .line 42
    .line 43
    iget-object p3, p3, Loe0;->a:Landroid/util/Size;

    .line 44
    .line 45
    invoke-direct {p1, p2, p3}, Lhsb;-><init>(ILandroid/util/Size;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lisb;->l:Lhsb;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lisb;->n:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    const-string v0, "Edge is already closed."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lta7;->F(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Ljt4;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lisb;->l:Lhsb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhsb;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lisb;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lisb;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lisb;->m:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(ILpe0;Lpe0;)Lze1;
    .locals 3

    .line 1
    invoke-static {}, Ljt4;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lisb;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lisb;->j:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const-string v2, "Consumer can only be linked once."

    .line 12
    .line 13
    invoke-static {v2, v0}, Lta7;->F(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lisb;->j:Z

    .line 17
    .line 18
    iget-object v0, p0, Lisb;->l:Lhsb;

    .line 19
    .line 20
    invoke-virtual {v0}, Lvi2;->c()Luz5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lfsb;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v2, Lfsb;->X:Lisb;

    .line 30
    .line 31
    iput-object v0, v2, Lfsb;->Y:Lhsb;

    .line 32
    .line 33
    iput p1, v2, Lfsb;->Z:I

    .line 34
    .line 35
    iput-object p2, v2, Lfsb;->c0:Lpe0;

    .line 36
    .line 37
    iput-object p3, v2, Lfsb;->d0:Lpe0;

    .line 38
    .line 39

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lfj6;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, v2, p0}, Ln4e;->A1(Luz5;Lf60;Ljava/util/concurrent/Executor;)Lze1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final d(Lr51;Z)Lwsb;
    .locals 10

    .line 1
    invoke-static {}, Ljt4;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lisb;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwsb;

    .line 8
    .line 9
    iget-object v1, p0, Lisb;->g:Loe0;

    .line 10
    .line 11
    iget-object v2, v1, Loe0;->a:Landroid/util/Size;

    .line 12
    .line 13
    iget-object v1, v1, Loe0;->c:Lod3;

    .line 14
    .line 15
    new-instance v3, Ldsb;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4}, Ldsb;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v3, Ldsb;->Y:Lisb;

    .line 22
    .line 23

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v5, v0, Lwsb;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, v0, Lwsb;->b:Landroid/util/Size;

    .line 37
    .line 38
    iput-object p1, v0, Lwsb;->d:Lr51;

    .line 39
    .line 40
    iput-boolean p2, v0, Lwsb;->e:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Lod3;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string p2, "SurfaceRequest\'s DynamicRange must always be fully specified."

    .line 47
    .line 48
    invoke-static {p2, p1}, Lta7;->B(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lwsb;->c:Lod3;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p2, "SurfaceRequest[size: "

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, ", id: "

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, "]"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ltsb;

    .line 91
    .line 92
    invoke-direct {v5, v4}, Ltsb;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object p2, v5, Ltsb;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    iput-object p1, v5, Ltsb;->Z:Ljava/lang/String;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lej6;->v(Lc11;)Le11;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lb11;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object p2, v0, Lwsb;->j:Lb11;

    .line 116
    .line 117
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ltsb;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct {v7, v8}, Ltsb;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v6, v7, Ltsb;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    iput-object p1, v7, Ltsb;->Z:Ljava/lang/String;

    .line 131
    .line 132

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Lej6;->v(Lc11;)Le11;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v0, Lwsb;->h:Le11;

    .line 140
    .line 141
    new-instance v9, Lad8;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p2, v9, Lad8;->X:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v9, Lad8;->Y:Ljava/lang/Object;

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v7, v9, p2}, Ln4e;->u(Luz5;Lk94;Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lb11;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 170
    .line 171
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Ltsb;

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    invoke-direct {v6, v7}, Ltsb;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object v5, v6, Ltsb;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    iput-object p1, v6, Ltsb;->Z:Ljava/lang/String;

    .line 183
    .line 184

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Lej6;->v(Lc11;)Le11;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iput-object v6, v0, Lwsb;->f:Le11;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lb11;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v5, v0, Lwsb;->g:Lb11;

    .line 203
    .line 204
    new-instance v5, Lf65;

    .line 205
    .line 206
    invoke-direct {v5, v0, v2}, Lf65;-><init>(Lwsb;Landroid/util/Size;)V

    .line 207
    .line 208
    .line 209
    iput-object v5, v0, Lwsb;->k:Lf65;

    .line 210
    .line 211
    iget-object v2, v5, Lvi2;->e:Le11;

    .line 212
    .line 213
    invoke-static {v2}, Ln4e;->S0(Luz5;)Luz5;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v7, Lqsb;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v2, v7, Lqsb;->X:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v7, Lqsb;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object p1, v7, Lqsb;->Z:Ljava/lang/Object;

    .line 227
    .line 228

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v6, v7, p1}, Ln4e;->u(Luz5;Lk94;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lrh2;

    .line 239
    .line 240
    invoke-direct {p1, v8}, Lrh2;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p1, Lrh2;->Y:Lwsb;

    .line 244
    .line 245

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-interface {v2, p1, p2}, Luz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 260
    .line 261
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Ln81;

    .line 265
    .line 266
    const/16 v2, 0x14

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ln81;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v1, Ln81;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p2, v1, Ln81;->Z:Ljava/lang/Object;

    .line 274
    .line 275

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lej6;->v(Lc11;)Le11;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v2, Lzi7;

    .line 283
    .line 284
    const/16 v6, 0xa

    .line 285
    .line 286
    invoke-direct {v2, v6}, Lzi7;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v3, v2, Lzi7;->Y:Ljava/lang/Object;

    .line 290
    .line 291

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v2, p1}, Ln4e;->u(Luz5;Lk94;Ljava/util/concurrent/Executor;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lb11;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object p1, v0, Lwsb;->i:Lb11;

    .line 307
    .line 308

    .line 309
    .line 310
    .line 311
    :try_start_0
    iget-object p1, p0, Lisb;->l:Lhsb;

    .line 312
    .line 313
    new-instance p2, Lesb;

    .line 314
    .line 315
    invoke-direct {p2, v4}, Lesb;-><init>(B)V

    .line 316
    .line 317
    .line 318
    iput-object p1, p2, Lesb;->Y:Lhsb;

    .line 319
    .line 320

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v5, p2}, Lhsb;->g(Lvi2;Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_0

    .line 328
    .line 329
    iget-object p1, p1, Lvi2;->e:Le11;

    .line 330
    .line 331
    invoke-static {p1}, Ln4e;->S0(Luz5;)Luz5;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance p2, Lif3;

    .line 336
    .line 337
    const/16 v1, 0x15

    .line 338
    .line 339
    invoke-direct {p2, v1}, Lif3;-><init>(B)V

    .line 340
    .line 341
    .line 342
    iput-object v5, p2, Lif3;->Y:Ljava/lang/Object;

    .line 343
    .line 344

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {p1, p2, v1}, Luz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Lui2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_0

    .line 355
    :catch_0
    move-exception p0

    .line 356
    goto :goto_1

    .line 357
    :cond_0
    :goto_0
    iput-object v0, p0, Lisb;->k:Lwsb;

    .line 358
    .line 359
    invoke-virtual {p0}, Lisb;->f()V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :goto_1
    invoke-virtual {v0}, Lwsb;->c()V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :catch_1
    move-exception p0

    .line 368
    new-instance p1, Ljava/lang/AssertionError;

    .line 369
    .line 370
    const-string p2, "Surface is somehow already closed"

    .line 371
    .line 372
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Ljt4;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lisb;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lisb;->l:Lhsb;

    .line 8
    .line 9
    invoke-static {}, Ljt4;->y()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lhsb;->p:Lvi2;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lvi2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v0, v0, Lvi2;->c:Z

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lisb;->j:Z

    .line 30
    .line 31
    iget-object v0, p0, Lisb;->l:Lhsb;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhsb;->a()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lhsb;

    .line 37
    .line 38
    iget-object v1, p0, Lisb;->g:Loe0;

    .line 39
    .line 40
    iget-object v1, v1, Loe0;->a:Landroid/util/Size;

    .line 41
    .line 42
    iget v2, p0, Lisb;->a:I

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lhsb;-><init>(ILandroid/util/Size;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lisb;->l:Lhsb;

    .line 48
    .line 49
    iget-object p0, p0, Lisb;->m:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-static {}, Ljt4;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lisb;->d:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, p0, Lisb;->i:I

    .line 7
    .line 8
    iget v2, p0, Lisb;->h:I

    .line 9
    .line 10
    iget-boolean v3, p0, Lisb;->c:Z

    .line 11
    .line 12
    iget-object v4, p0, Lisb;->b:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget-boolean v5, p0, Lisb;->e:Z

    .line 15
    .line 16
    new-instance v6, Lse0;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v6, Lse0;->a:Landroid/graphics/Rect;

    .line 22
    .line 23
    iput v1, v6, Lse0;->b:I

    .line 24
    .line 25
    iput v2, v6, Lse0;->c:I

    .line 26
    .line 27
    iput-boolean v3, v6, Lse0;->d:Z

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iput-object v4, v6, Lse0;->e:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iput-boolean v5, v6, Lse0;->f:Z

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lisb;->k:Lwsb;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v2, v0, Lwsb;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iput-object v6, v0, Lwsb;->l:Lse0;

    .line 47
    .line 48
    iget-object v3, v0, Lwsb;->m:Lvsb;

    .line 49
    .line 50
    iget-object v0, v0, Lwsb;->n:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v2, Lrsb;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lrsb;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v2, Lrsb;->Y:Lvsb;

    .line 63
    .line 64
    iput-object v6, v2, Lrsb;->Z:Lse0;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_0
    :goto_0
    iget-object p0, p0, Lisb;->o:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_1
    if-ge v1, v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    check-cast v2, Lr52;

    .line 91
    .line 92
    invoke-interface {v2, v6}, Lr52;->accept(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    return-void

    .line 97
    :cond_2
    const-string p0, "Null getSensorToBufferTransform"

    .line 98
    .line 99
    invoke-static {p0}, La15;->q(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SurfaceEdge{targets="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lisb;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", format="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lisb;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", resolution="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lisb;->g:Loe0;

    .line 29
    .line 30
    iget-object v1, v1, Loe0;->a:Landroid/util/Size;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", cropRect="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lisb;->d:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", rotationDegrees="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lisb;->i:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", mirroring="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lisb;->e:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", sensorToBufferTransform= "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lisb;->b:Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ", rotationInTransform= "

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkkc;->b(Landroid/graphics/Matrix;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", isMirrorInTransform= "

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkkc;->f(Landroid/graphics/Matrix;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", isClosed="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-boolean p0, p0, Lisb;->n:Z

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 p0, 0x7d

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
