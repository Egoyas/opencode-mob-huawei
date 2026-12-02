.class public final Lx44;
.super Li0;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Li38;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Ll60;

.field public final synthetic f:Lz44;


# direct methods
.method public constructor <init>(Lz44;IILl60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx44;->f:Lz44;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Li0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lx44;->c:I

    .line 8
    .line 9
    iput p3, p0, Lx44;->d:I

    .line 10
    .line 11
    iput-object p4, p0, Lx44;->e:Ll60;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p1, Ls38;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    check-cast v1, Lm38;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    instance-of p1, v1, Ld2b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast v1, Ld2b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ld2b;->b()Ld2b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-class p1, Ld2b;

    .line 28
    .line 29
    invoke-static {p1}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Lzlc;->k(Lbh1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ld2b;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ld2b;->b()Ld2b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p1, Lam3;

    .line 47
    .line 48
    sget-object v3, Lik1;->a:Lik1;

    .line 49
    .line 50
    const/16 v4, 0x1c

    .line 51
    .line 52
    invoke-direct {p1, v4, v0}, Lam3;-><init>(BZ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Lam3;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v2}, Lts4;->m(I)Ll60;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p1, Lam3;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3}, Lts4;->o(Ljava/lang/Object;)Lo60;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p1, Lam3;->c0:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Ld2b;

    .line 73
    .line 74
    invoke-direct {v3, v1, p1}, Ld2b;-><init>(Lm38;Lam3;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v3

    .line 78
    :goto_1
    iget-object v1, p0, Li0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lco1;

    .line 81
    .line 82
    invoke-static {p1}, Lq38;->a(Ljava/lang/Object;)Lq38;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_b

    .line 91
    .line 92
    instance-of v1, p1, Ljava/lang/AutoCloseable;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Ld2b;->close()V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    instance-of v1, p1, Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne p1, v1, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_b

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 123
    .line 124
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    const-wide/16 v4, 0x1

    .line 127
    .line 128
    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 129
    .line 130
    .line 131
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    if-nez v0, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    if-eqz v0, :cond_b

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-static {}, Lmt8;->h()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    iget-object v1, p0, Li0;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lco1;

    .line 157
    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    move p1, v2

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    if-nez p1, :cond_a

    .line 165
    .line 166
    const/4 p1, 0x2

    .line 167
    goto :goto_3

    .line 168
    :cond_a
    check-cast p1, Ls38;

    .line 169
    .line 170
    iget p1, p1, Ls38;->a:I

    .line 171
    .line 172
    :goto_3
    invoke-static {p1}, Ls38;->a(I)Ls38;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lq38;->a(Ljava/lang/Object;)Lq38;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1}, Lxf5;->h0(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_b
    :goto_4
    iget-object p1, p0, Lx44;->e:Ll60;

    .line 184
    .line 185
    sget-object v0, Ll60;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_13

    .line 192
    .line 193
    iget-object p1, p0, Lx44;->f:Lz44;

    .line 194
    .line 195
    iget-object p1, p1, Lz44;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_12

    .line 209
    .line 210
    iget-object p0, p0, Lx44;->f:Lz44;

    .line 211
    .line 212
    iget-object p1, p0, Lz44;->g:Ll60;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_c

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_c
    iget-object v0, p0, Lz44;->f:Lo60;

    .line 226
    .line 227
    :cond_d
    iget-object p1, v0, Lo60;->a:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v1, p1

    .line 230
    check-cast v1, Ly44;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_f

    .line 237
    .line 238
    if-ne v3, v2, :cond_e

    .line 239
    .line 240
    sget-object v1, Ly44;->c0:Ly44;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v2, "Unexpected frame state for "

    .line 248
    .line 249
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p0, "! State is "

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const/16 p0, 0x20

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_f
    sget-object v1, Ly44;->Z:Ly44;

    .line 277
    .line 278
    :goto_5
    sget-object v3, Lo60;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 279
    .line 280
    invoke-virtual {v3, v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_d

    .line 285
    .line 286
    iget-object p1, p0, Lz44;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_11

    .line 300
    .line 301
    sget-object p1, Ly44;->c0:Ly44;

    .line 302
    .line 303
    if-ne v1, p1, :cond_13

    .line 304
    .line 305
    iget-object p0, p0, Lz44;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_10

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lhz4;->n()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lhz4;->n()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lhz4;->n()V

    .line 351
    .line 352
    .line 353
    :cond_13
    :goto_6
    return-void
.end method
