.class public final Lu41;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:La51;


# virtual methods
.method public final a(Landroid/content/Context;Lrc0;Lc71;JLs81;Loob;)Lck;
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
    invoke-static {p4, p5}, Ldd3;->a(J)Ldd3;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :goto_0
    new-instance p5, Leb;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-direct {p5, v0}, Leb;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, p5, Leb;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p5, Leb;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, p5, Leb;->c0:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p4, p5, Leb;->d0:Ljava/lang/Object;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    new-instance p4, Lgub;

    .line 36
    .line 37
    invoke-direct {p4, p5}, Lgub;-><init>(Lg84;)V

    .line 38
    .line 39
    .line 40
    new-instance p5, Lck;

    .line 41
    .line 42
    iget-object p0, p0, Lu41;->a:La51;

    .line 43
    .line 44
    if-nez p6, :cond_1

    .line 45
    .line 46
    new-instance p6, Lq81;

    .line 47
    .line 48
    invoke-direct {p6}, Lq81;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ls81;

    .line 52
    .line 53
    iget-object p6, p6, Lq81;->X:Lr57;

    .line 54
    .line 55
    invoke-static {p6}, Lo28;->d(Lv12;)Lo28;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p6, v0, Ls81;->X:Lo28;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    move-object p6, v0

    .line 68
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p5, v0}, Lck;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p4, p5, Lck;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p3, p5, Lck;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p7, p5, Lck;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p6, p5, Lck;->e:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p3, Lj41;

    .line 84
    .line 85
    invoke-virtual {p4}, Lgub;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    check-cast p6, Lj61;

    .line 90
    .line 91
    invoke-virtual {p4}, Lgub;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Lj61;

    .line 96
    .line 97
    invoke-virtual {p4}, Lj61;->b()Lp41;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p4, p3, Lj41;->a:Lp41;

    .line 108
    .line 109
    new-instance p4, Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p4, p3, Lj41;->b:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object p4, Lvg3;->X:Lvg3;

    .line 117
    .line 118
    iput-object p4, p3, Lj41;->d:Lvg3;

    .line 119
    .line 120
    new-instance p6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p6, p3, Lj41;->e:Ljava/util/ArrayList;

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    iput-object p3, p5, Lck;->f:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p3, Leb;

    .line 133
    .line 134
    const/4 p6, 0x7

    .line 135
    invoke-direct {p3, p6}, Leb;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p3, Leb;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p2, p3, Leb;->Z:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p5, p3, Leb;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p0, p3, Leb;->d0:Ljava/lang/Object;

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    new-instance p0, Lgub;

    .line 150
    .line 151
    invoke-direct {p0, p3}, Lgub;-><init>(Lg84;)V

    .line 152
    .line 153
    .line 154
    iput-object p0, p5, Lck;->h:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object p3, Lah3;->X:Lah3;

    .line 157
    .line 158
    iput-object p3, p5, Lck;->i:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance p3, Ljava/lang/Object;

    .line 161
    .line 162
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p3, p5, Lck;->j:Ljava/lang/Object;

    .line 166
    .line 167
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    const/4 p6, 0x0

    .line 170
    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 171
    .line 172
    .line 173
    iput-object p3, p5, Lck;->k:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lab2;

    .line 180
    .line 181
    invoke-virtual {p0}, Lab2;->a()Lp41;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lp41;->a(Lp41;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_2

    .line 190
    .line 191
    new-instance p4, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 p3, 0xa

    .line 194
    .line 195
    invoke-static {p0, p3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    move p7, p6

    .line 207
    :goto_1
    if-ge p7, p3, :cond_2

    .line 208
    .line 209
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    add-int/lit8 p7, p7, 0x1

    .line 214
    .line 215
    check-cast v0, Lk51;

    .line 216
    .line 217
    iget-object v0, v0, Lk51;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    new-instance p0, Lbmc;

    .line 224
    .line 225
    iget-object p3, p5, Lck;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p3, Lgub;

    .line 228
    .line 229
    invoke-virtual {p3}, Lgub;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    check-cast p3, Lj61;

    .line 234
    .line 235
    invoke-virtual {p3}, Lj61;->b()Lp41;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p3}, Lp41;->d()Lj11;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    iget-object p3, p3, Lj11;->b:Lp21;

    .line 244
    .line 245
    iget-object p3, p3, Lp21;->k:Lmy8;

    .line 246
    .line 247
    iget-object p2, p2, Lrc0;->a:Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p2}, Lej6;->u(Ljava/util/concurrent/Executor;)Lq82;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Lfj6;->n(Lo82;)Lg72;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance p7, Ljava/lang/Object;

    .line 267
    .line 268
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object p7, p0, Lbmc;->b:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance p7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 274
    .line 275
    invoke-direct {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object p7, p0, Lbmc;->c:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v1, p0, Lbmc;->e:Ljava/lang/Object;

    .line 281
    .line 282
    iput-boolean p6, p0, Lbmc;->a:Z

    .line 283
    .line 284
    new-instance p7, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_3

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v1, v1}, Lun8;->h(Ljava/lang/String;Ljava/lang/String;Lnd0;)Ll51;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {p7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_3
    iput-object p7, p0, Lbmc;->d:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object p3, p0, Lbmc;->f:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object p2, p0, Lbmc;->g:Ljava/lang/Object;

    .line 321
    .line 322
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 323
    .line 324
    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 325
    .line 326
    .line 327
    iput-object p2, p0, Lbmc;->i:Ljava/lang/Object;

    .line 328
    .line 329
    const-string p2, "camera"

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 339
    .line 340
    iput-object p1, p0, Lbmc;->j:Ljava/lang/Object;

    .line 341
    .line 342

    .line 343
    .line 344
    .line 345
    iput-object p0, p5, Lck;->g:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {p5, p4}, Lck;->k(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350

    .line 351
    .line 352
    .line 353
    return-object p5
.end method
