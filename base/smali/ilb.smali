.class public final Lilb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Lrd0;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lvlb;

.field public l:Lhlb;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILrd0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lilb;->j:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lilb;->m:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-boolean v0, p0, Lilb;->n:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lilb;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput p1, p0, Lilb;->f:I

    .line 24
    .line 25
    iput p2, p0, Lilb;->a:I

    .line 26
    .line 27
    iput-object p3, p0, Lilb;->g:Lrd0;

    .line 28
    .line 29
    iput-object p4, p0, Lilb;->b:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iput-boolean p5, p0, Lilb;->c:Z

    .line 32
    .line 33
    iput-object p6, p0, Lilb;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput p7, p0, Lilb;->i:I

    .line 36
    .line 37
    iput p8, p0, Lilb;->h:I

    .line 38
    .line 39
    iput-boolean p9, p0, Lilb;->e:Z

    .line 40
    .line 41
    new-instance p1, Lhlb;

    .line 42
    .line 43
    iget-object p3, p3, Lrd0;->a:Landroid/util/Size;

    .line 44
    .line 45
    invoke-direct {p1, p2, p3}, Lhlb;-><init>(ILandroid/util/Size;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lilb;->l:Lhlb;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lilb;->n:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    const-string v0, "Edge is already closed."

    .line 6
    .line 7
    invoke-static {v0, p0}, Le76;->N(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Luda;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lilb;->l:Lhlb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhlb;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lilb;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lilb;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lilb;->m:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(ILsd0;Lsd0;)Lne1;
    .locals 3

    .line 1
    invoke-static {}, Luda;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lilb;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lilb;->j:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    const-string v2, "Consumer can only be linked once."

    .line 12
    .line 13
    invoke-static {v2, v0}, Le76;->N(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lilb;->j:Z

    .line 17
    .line 18
    iget-object v0, p0, Lilb;->l:Lhlb;

    .line 19
    .line 20
    invoke-virtual {v0}, Lii2;->c()Ljy5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lflb;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v2, Lflb;->X:Lilb;

    .line 30
    .line 31
    iput-object v0, v2, Lflb;->Y:Lhlb;

    .line 32
    .line 33
    iput p1, v2, Lflb;->Z:I

    .line 34
    .line 35
    iput-object p2, v2, Lflb;->c0:Lsd0;

    .line 36
    .line 37
    iput-object p3, v2, Lflb;->d0:Lsd0;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lqh6;->s()Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, v2, p0}, Luzd;->L0(Ljy5;Lk50;Ljava/util/concurrent/Executor;)Lne1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final d(Le51;Z)Lvlb;
    .locals 10

    .line 1
    invoke-static {}, Luda;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lilb;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvlb;

    .line 8
    .line 9
    iget-object v1, p0, Lilb;->g:Lrd0;

    .line 10
    .line 11
    iget-object v2, v1, Lrd0;->a:Landroid/util/Size;

    .line 12
    .line 13
    iget-object v1, v1, Lrd0;->c:Lcd3;

    .line 14
    .line 15
    new-instance v3, Ldlb;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4}, Ldlb;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v3, Ldlb;->Y:Lilb;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    iput-object v5, v0, Lvlb;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, v0, Lvlb;->b:Landroid/util/Size;

    .line 37
    .line 38
    iput-object p1, v0, Lvlb;->d:Le51;

    .line 39
    .line 40
    iput-boolean p2, v0, Lvlb;->e:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Lcd3;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string p2, "SurfaceRequest\'s DynamicRange must always be fully specified."

    .line 47
    .line 48
    invoke-static {p2, p1}, Le76;->I(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lvlb;->c:Lcd3;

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
    new-instance v5, Lslb;

    .line 91
    .line 92
    invoke-direct {v5, v4}, Lslb;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object p2, v5, Lslb;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    iput-object p1, v5, Lslb;->Z:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lk46;->V(Lp01;)Lr01;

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
    check-cast p2, Lo01;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object p2, v0, Lvlb;->j:Lo01;

    .line 116
    .line 117
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lslb;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct {v7, v8}, Lslb;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v6, v7, Lslb;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    iput-object p1, v7, Lslb;->Z:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Lk46;->V(Lp01;)Lr01;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v0, Lvlb;->h:Lr01;

    .line 140
    .line 141
    new-instance v9, Lzc8;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p2, v9, Lzc8;->X:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v9, Lzc8;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Liv2;->a()Liv2;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v7, v9, p2}, Luzd;->s(Ljy5;Lq84;Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lo01;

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
    new-instance v6, Lslb;

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    invoke-direct {v6, v7}, Lslb;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object v5, v6, Lslb;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    iput-object p1, v6, Lslb;->Z:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Lk46;->V(Lp01;)Lr01;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iput-object v6, v0, Lvlb;->f:Lr01;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lo01;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v5, v0, Lvlb;->g:Lo01;

    .line 203
    .line 204
    new-instance v5, Li45;

    .line 205
    .line 206
    invoke-direct {v5, v0, v2}, Li45;-><init>(Lvlb;Landroid/util/Size;)V

    .line 207
    .line 208
    .line 209
    iput-object v5, v0, Lvlb;->k:Li45;

    .line 210
    .line 211
    iget-object v2, v5, Lii2;->e:Lr01;

    .line 212
    .line 213
    invoke-static {v2}, Luzd;->f0(Ljy5;)Ljy5;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v7, Lrkb;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v2, v7, Lrkb;->X:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v7, Lrkb;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object p1, v7, Lrkb;->Z:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Liv2;->a()Liv2;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v6, v7, p1}, Luzd;->s(Ljy5;Lq84;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Leh2;

    .line 239
    .line 240
    invoke-direct {p1, v8}, Leh2;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p1, Leh2;->Y:Lvlb;

    .line 244
    .line 245
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Liv2;->a()Liv2;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-interface {v2, p1, p2}, Ljy5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Liv2;->a()Liv2;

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
    new-instance v1, La81;

    .line 265
    .line 266
    const/16 v2, 0x14

    .line 267
    .line 268
    invoke-direct {v1, v2}, La81;-><init>(B)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v1, La81;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p2, v1, La81;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lk46;->V(Lp01;)Lr01;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v6, Lwj8;

    .line 283
    .line 284
    const/16 v7, 0x9

    .line 285
    .line 286
    invoke-direct {v6, v7}, Lwj8;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v3, v6, Lwj8;->Y:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v6, p1}, Luzd;->s(Ljy5;Lq84;Ljava/util/concurrent/Executor;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lo01;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object p1, v0, Lvlb;->i:Lo01;

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    :try_start_0
    iget-object p1, p0, Lilb;->l:Lhlb;

    .line 312
    .line 313
    new-instance p2, Lelb;

    .line 314
    .line 315
    invoke-direct {p2, v4}, Lelb;-><init>(B)V

    .line 316
    .line 317
    .line 318
    iput-object p1, p2, Lelb;->Y:Lhlb;

    .line 319
    .line 320
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v5, p2}, Lhlb;->g(Lii2;Ljava/lang/Runnable;)Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_0

    .line 328
    .line 329
    iget-object p1, p1, Lii2;->e:Lr01;

    .line 330
    .line 331
    invoke-static {p1}, Luzd;->f0(Ljy5;)Ljy5;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance p2, Lxe3;

    .line 336
    .line 337
    invoke-direct {p2, v2}, Lxe3;-><init>(B)V

    .line 338
    .line 339
    .line 340
    iput-object v5, p2, Lxe3;->Y:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Liv2;->a()Liv2;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {p1, p2, v1}, Ljy5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Lhi2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :catch_0
    move-exception p0

    .line 354
    goto :goto_1

    .line 355
    :cond_0
    :goto_0
    iput-object v0, p0, Lilb;->k:Lvlb;

    .line 356
    .line 357
    invoke-virtual {p0}, Lilb;->f()V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :goto_1
    invoke-virtual {v0}, Lvlb;->c()V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :catch_1
    move-exception p0

    .line 366
    new-instance p1, Ljava/lang/AssertionError;

    .line 367
    .line 368
    const-string p2, "Surface is somehow already closed"

    .line 369
    .line 370
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Luda;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lilb;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lilb;->l:Lhlb;

    .line 8
    .line 9
    invoke-static {}, Luda;->A()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lhlb;->p:Lii2;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lii2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v0, v0, Lii2;->c:Z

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
    iput-boolean v0, p0, Lilb;->j:Z

    .line 30
    .line 31
    iget-object v0, p0, Lilb;->l:Lhlb;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhlb;->a()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lhlb;

    .line 37
    .line 38
    iget-object v1, p0, Lilb;->g:Lrd0;

    .line 39
    .line 40
    iget-object v1, v1, Lrd0;->a:Landroid/util/Size;

    .line 41
    .line 42
    iget v2, p0, Lilb;->a:I

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lhlb;-><init>(ILandroid/util/Size;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lilb;->l:Lhlb;

    .line 48
    .line 49
    iget-object p0, p0, Lilb;->m:Ljava/util/HashSet;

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
    invoke-static {}, Luda;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lilb;->d:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, p0, Lilb;->i:I

    .line 7
    .line 8
    iget v2, p0, Lilb;->h:I

    .line 9
    .line 10
    iget-boolean v3, p0, Lilb;->c:Z

    .line 11
    .line 12
    iget-object v4, p0, Lilb;->b:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget-boolean v5, p0, Lilb;->e:Z

    .line 15
    .line 16
    new-instance v6, Lvd0;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v6, Lvd0;->a:Landroid/graphics/Rect;

    .line 22
    .line 23
    iput v1, v6, Lvd0;->b:I

    .line 24
    .line 25
    iput v2, v6, Lvd0;->c:I

    .line 26
    .line 27
    iput-boolean v3, v6, Lvd0;->d:Z

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iput-object v4, v6, Lvd0;->e:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iput-boolean v5, v6, Lvd0;->f:Z

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lilb;->k:Lvlb;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v2, v0, Lvlb;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iput-object v6, v0, Lvlb;->l:Lvd0;

    .line 47
    .line 48
    iget-object v3, v0, Lvlb;->m:Lulb;

    .line 49
    .line 50
    iget-object v0, v0, Lvlb;->n:Ljava/util/concurrent/Executor;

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
    new-instance v2, Lqlb;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lqlb;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v2, Lqlb;->Y:Lulb;

    .line 63
    .line 64
    iput-object v6, v2, Lqlb;->Z:Lvd0;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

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
    iget-object p0, p0, Lilb;->o:Ljava/util/ArrayList;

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
    check-cast v2, Lg52;

    .line 91
    .line 92
    invoke-interface {v2, v6}, Lg52;->accept(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lhz4;->p(Ljava/lang/String;)V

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
    iget v1, p0, Lilb;->f:I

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
    iget v1, p0, Lilb;->a:I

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
    iget-object v1, p0, Lilb;->g:Lrd0;

    .line 29
    .line 30
    iget-object v1, v1, Lrd0;->a:Landroid/util/Size;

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
    iget-object v1, p0, Lilb;->d:Landroid/graphics/Rect;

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
    iget v1, p0, Lilb;->i:I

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
    iget-boolean v1, p0, Lilb;->e:Z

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
    iget-object v1, p0, Lilb;->b:Landroid/graphics/Matrix;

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
    invoke-static {v1}, Lgdc;->b(Landroid/graphics/Matrix;)I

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
    invoke-static {v1}, Lgdc;->f(Landroid/graphics/Matrix;)Z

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
    iget-boolean p0, p0, Lilb;->n:Z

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
