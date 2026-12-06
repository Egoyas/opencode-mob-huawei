.class public final synthetic Lxo2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxo2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lxo2;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lisc;->a:Lisc;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lzz9;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_1
    check-cast p1, Lzz9;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_2
    check-cast p1, Lzz9;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_3
    check-cast p1, Lki8;

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    check-cast p1, Lff7;

    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_5
    check-cast p1, Lzz9;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1}, Lcm1;->m1(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lu68;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_7
    check-cast p1, Lqs;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v1, Li17;->n:Lh27;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0xd

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    invoke-static/range {v1 .. v7}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x2

    .line 94
    invoke-static {p0, v0, p1}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static/range {v1 .. v7}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v0, p1}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lu62;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_8
    check-cast p1, Lqs;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lwkc;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-interface {p1}, Lwkc;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-lt p0, p1, :cond_0

    .line 138
    .line 139
    move v1, v2

    .line 140
    :cond_0
    new-instance p0, Lbh;

    .line 141
    .line 142
    const/16 p1, 0xa

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lbh;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-boolean v1, p0, Lbh;->Y:Z

    .line 148
    .line 149

    .line 150
    .line 151
    .line 152
    sget-object p1, Lzh3;->a:Lr53;

    .line 153
    .line 154
    const-wide v3, 0x100000001L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4}, Lbd5;->a(J)Lbd5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/high16 v5, 0x43c80000    # 400.0f

    .line 164
    .line 165
    invoke-static {v0, v5, p1, v2}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, p0}, Lzh3;->p(Lwr3;Li84;)Lfi3;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/4 p1, 0x0

    .line 174
    const/4 v6, 0x3

    .line 175
    invoke-static {p1, v0, v6}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {p0, v7}, Lfi3;->a(Lfi3;)Lfi3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance v7, Lbh;

    .line 184
    .line 185
    const/16 v8, 0xb

    .line 186
    .line 187
    invoke-direct {v7, v8}, Lbh;-><init>(B)V

    .line 188
    .line 189
    .line 190
    iput-boolean v1, v7, Lbh;->Y:Z

    .line 191
    .line 192

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v4}, Lbd5;->a(J)Lbd5;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v5, v1, v2}, Lzl6;->A0(FFLjava/lang/Object;I)Lflb;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v7}, Lzh3;->r(Lwr3;Li84;)Lul3;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {p1, v0, v6}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v1, p1}, Lul3;->a(Lul3;)Lul3;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Lu62;

    .line 216
    .line 217
    invoke-direct {v0, p0, p1}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_9
    check-cast p1, Lzz9;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 227
    .line 228
    .line 229
    return-object v3

    .line 230
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_b
    check-cast p1, Lfu7;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p0, p1, Lfu7;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object p1, p1, Lfu7;->c:Ljava/lang/String;

    .line 244
    .line 245
    const-string v0, "|"

    .line 246
    .line 247
    invoke-static {p0, v0, p1}, Lcy6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_c
    check-cast p1, Lzz9;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_d
    check-cast p1, Lzz9;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lwz9;->c(Lzz9;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :pswitch_e
    check-cast p1, Lzz9;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :pswitch_f
    check-cast p1, Lzz9;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :pswitch_10
    check-cast p1, Lzz9;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_11
    invoke-static {p1}, Lfj6;->Q(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lff7;

    .line 295
    .line 296
    return-object v3

    .line 297
    :pswitch_13
    check-cast p1, Lzz9;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :pswitch_14
    check-cast p1, Lzz9;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :pswitch_15
    check-cast p1, Lzz9;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    return-object v3

    .line 321
    :pswitch_17
    check-cast p1, Li84;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    return-object v3

    .line 327
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object p0, Ljz;->h:Ljz;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljz;->d(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string p0, "=<redacted>"

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_1a
    check-cast p1, Luh5;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iput-boolean v2, p1, Luh5;->d:Z

    .line 356
    .line 357
    iput-boolean v1, p1, Luh5;->a:Z

    .line 358
    .line 359
    iput-boolean v1, p1, Luh5;->b:Z

    .line 360
    .line 361
    return-object v3

    .line 362
    :pswitch_1b
    check-cast p1, Luh5;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iput-boolean v1, p1, Luh5;->a:Z

    .line 368
    .line 369
    iput-boolean v1, p1, Luh5;->b:Z

    .line 370
    .line 371
    iput-boolean v2, p1, Luh5;->c:Z

    .line 372
    .line 373
    return-object v3

    .line 374
    :pswitch_1c
    check-cast p1, Luh5;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iput-boolean v2, p1, Luh5;->a:Z

    .line 380
    .line 381
    return-object v3

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
