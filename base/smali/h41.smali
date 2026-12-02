.class public final Lh41;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ln41;


# virtual methods
.method public final a(Landroid/content/Context;Lub0;Lp61;JLe81;Lmhb;)Lxj;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p4, p5}, Lrc3;->a(J)Lrc3;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :goto_0
    new-instance p5, Lab;

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    invoke-direct {p5, v0}, Lab;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p5, Lab;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p5, Lab;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, p5, Lab;->c0:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p4, p5, Lab;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    new-instance p4, Lfnb;

    .line 36
    .line 37
    invoke-direct {p4, p5}, Lfnb;-><init>(Lm74;)V

    .line 38
    .line 39
    .line 40
    new-instance p5, Lxj;

    .line 41
    .line 42
    iget-object p0, p0, Lh41;->a:Ln41;

    .line 43
    .line 44
    if-nez p6, :cond_1

    .line 45
    .line 46
    new-instance p6, Ljf4;

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-direct {p6, v0}, Ljf4;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Le81;

    .line 53
    .line 54
    iget-object p6, p6, Ljf4;->X:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p6, La47;

    .line 57
    .line 58
    invoke-static {p6}, Ln28;->c(Lj12;)Ln28;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p6, v0, Le81;->X:Ln28;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    move-object p6, v0

    .line 71
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p5, v0}, Lxj;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object p4, p5, Lxj;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p3, p5, Lxj;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p7, p5, Lxj;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p6, p5, Lxj;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p3, Lw31;

    .line 87
    .line 88
    invoke-virtual {p4}, Lfnb;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    check-cast p6, Lw51;

    .line 93
    .line 94
    invoke-virtual {p4}, Lfnb;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Lw51;

    .line 99
    .line 100
    invoke-virtual {p4}, Lw51;->b()Lc41;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p4, p3, Lw31;->a:Lc41;

    .line 111
    .line 112
    new-instance p4, Ljava/lang/Object;

    .line 113
    .line 114
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p4, p3, Lw31;->b:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object p4, Ljg3;->X:Ljg3;

    .line 120
    .line 121
    iput-object p4, p3, Lw31;->d:Ljg3;

    .line 122
    .line 123
    new-instance p6, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p6, p3, Lw31;->e:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    iput-object p3, p5, Lxj;->f:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p3, Lab;

    .line 136
    .line 137
    const/16 p6, 0x8

    .line 138
    .line 139
    invoke-direct {p3, p6}, Lab;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p3, Lab;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p2, p3, Lab;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p5, p3, Lab;->c0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p0, p3, Lab;->d0:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lfnb;

    .line 154
    .line 155
    invoke-direct {p0, p3}, Lfnb;-><init>(Lm74;)V

    .line 156
    .line 157
    .line 158
    iput-object p0, p5, Lxj;->h:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object p3, Log3;->X:Log3;

    .line 161
    .line 162
    iput-object p3, p5, Lxj;->i:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance p3, Ljava/lang/Object;

    .line 165
    .line 166
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p3, p5, Lxj;->j:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    const/4 p6, 0x0

    .line 174
    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    iput-object p3, p5, Lxj;->k:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lpa2;

    .line 184
    .line 185
    invoke-virtual {p0}, Lpa2;->a()Lc41;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lc41;->a(Lc41;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_2

    .line 194
    .line 195
    new-instance p4, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 p3, 0xa

    .line 198
    .line 199
    invoke-static {p0, p3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    move p7, p6

    .line 211
    :goto_1
    if-ge p7, p3, :cond_2

    .line 212
    .line 213
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    add-int/lit8 p7, p7, 0x1

    .line 218
    .line 219
    check-cast v0, Lx41;

    .line 220
    .line 221
    iget-object v0, v0, Lx41;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    new-instance p0, Lyec;

    .line 228
    .line 229
    iget-object p3, p5, Lxj;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p3, Lfnb;

    .line 232
    .line 233
    invoke-virtual {p3}, Lfnb;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Lw51;

    .line 238
    .line 239
    invoke-virtual {p3}, Lw51;->b()Lc41;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {p3}, Lc41;->d()Lx01;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    iget-object p3, p3, Lx01;->b:Ld21;

    .line 248
    .line 249
    iget-object p3, p3, Ld21;->k:Lnw8;

    .line 250
    .line 251
    iget-object p2, p2, Lub0;->a:Ljava/util/concurrent/Executor;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p2}, Lqd5;->q(Ljava/util/concurrent/Executor;)Le82;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p2}, Lk46;->a(Lc82;)Lu62;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance p7, Ljava/lang/Object;

    .line 271
    .line 272
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p7, p0, Lyec;->b:Ljava/lang/Object;

    .line 276
    .line 277
    new-instance p7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 278
    .line 279
    invoke-direct {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object p7, p0, Lyec;->c:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v1, p0, Lyec;->e:Ljava/lang/Object;

    .line 285
    .line 286
    iput-boolean p6, p0, Lyec;->a:Z

    .line 287
    .line 288
    new-instance p7, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_3

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v1, v1}, Ln87;->r(Ljava/lang/String;Ljava/lang/String;Lqc0;)Ly41;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {p7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_3
    iput-object p7, p0, Lyec;->d:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object p3, p0, Lyec;->f:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object p2, p0, Lyec;->g:Ljava/lang/Object;

    .line 325
    .line 326
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327
    .line 328
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 329
    .line 330
    .line 331
    iput-object p2, p0, Lyec;->i:Ljava/lang/Object;

    .line 332
    .line 333
    const-string p2, "camera"

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 343
    .line 344
    iput-object p1, p0, Lyec;->j:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    iput-object p0, p5, Lxj;->g:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-virtual {p5, p4}, Lxj;->k(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    return-object p5
.end method
