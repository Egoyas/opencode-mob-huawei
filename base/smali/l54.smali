.class public final synthetic Ll54;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll54;->X:B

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
    .locals 4

    .line 1
    iget-byte p0, p0, Ll54;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lkr4;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p0, Lvt4;

    .line 13
    .line 14
    iget-object v0, p1, Lkr4;->a:Ldm4;

    .line 15
    .line 16
    iget-object v0, v0, Ldm4;->a:Lwv7;

    .line 17
    .line 18
    iget-object p1, p1, Lkr4;->b:Lwt4;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lvt4;-><init>(Lwv7;Lwt4;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lsp4;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of p0, p1, Lqm4;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    check-cast p1, Lqm4;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v0

    .line 37
    :goto_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lqm4;->a:Lfc1;

    .line 40
    .line 41
    :cond_1
    return-object v0

    .line 42
    :pswitch_1
    check-cast p1, Lsp4;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    instance-of p0, p1, Lcp4;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lcp4;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p1, v0

    .line 55
    :goto_1
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget p0, p1, Lcp4;->a:I

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p1, Lcp4;->b:Lm7a;

    .line 64
    .line 65
    new-instance v0, Lw68;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v0

    .line 71
    :pswitch_2
    check-cast p1, Lwaa;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p0, p1, Lwaa;->b:I

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    check-cast p1, Lkr4;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lwh0;->L(Lkr4;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    check-cast p1, Lkr4;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lkr4;->Y:Ljava/util/List;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_5
    check-cast p1, Lwaa;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget p0, p1, Lwaa;->b:I

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_6
    check-cast p1, Lsp4;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    instance-of p0, p1, Lqo4;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    check-cast p1, Lqo4;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object p1, v0

    .line 130
    :goto_2
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object v0, p1, Lqo4;->a:Lok8;

    .line 133
    .line 134
    :cond_5
    return-object v0

    .line 135
    :pswitch_7
    check-cast p1, Lkr4;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p1, Lkr4;->W:Lwaa;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lkr4;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, Lkr4;->L:Loc1;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_9
    check-cast p1, Lkr4;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object p0, p1, Lkr4;->l:Ljava/lang/String;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_a
    check-cast p1, Lkr4;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p1, Lkr4;->U:Lwrd;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_b
    check-cast p1, Lkr4;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 173
    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Ltsa;->m:Lnud;

    .line 177
    .line 178
    :cond_6
    return-object v0

    .line 179
    :pswitch_c
    check-cast p1, Lsp4;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    instance-of p0, p1, Lwo4;

    .line 185
    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    check-cast p1, Lwo4;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object p1, v0

    .line 192
    :goto_3
    if-eqz p1, :cond_8

    .line 193
    .line 194
    iget-object v0, p1, Lwo4;->a:Lok8;

    .line 195
    .line 196
    :cond_8
    return-object v0

    .line 197
    :pswitch_d
    check-cast p1, Lkr4;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_e
    check-cast p1, Lsp4;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    instance-of p0, p1, Lqp4;

    .line 211
    .line 212
    if-eqz p0, :cond_9

    .line 213
    .line 214
    check-cast p1, Lqp4;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object p1, v0

    .line 218
    :goto_4
    if-eqz p1, :cond_a

    .line 219
    .line 220
    iget-object v0, p1, Lqp4;->a:Lok8;

    .line 221
    .line 222
    :cond_a
    return-object v0

    .line 223
    :pswitch_f
    check-cast p1, Lkr4;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 229
    .line 230
    if-nez p0, :cond_b

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    invoke-static {p1}, Lxe;->T(Lkr4;)Ltra;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_5
    return-object v0

    .line 238
    :pswitch_10
    check-cast p1, Lkr4;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object p0, p1, Lkr4;->S:Ltsa;

    .line 244
    .line 245
    if-nez p0, :cond_c

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    invoke-static {p1}, Lxe;->S(Lkr4;)Lrra;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_6
    return-object v0

    .line 253
    :pswitch_11
    check-cast p1, Lfc1;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance p0, Lqm4;

    .line 259
    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object p1, p0, Lqm4;->a:Lfc1;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_12
    check-cast p1, Lwj4;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p0, Lelc;->a:Lelc;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_13
    check-cast p1, Lwj4;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object p0, Lelc;->a:Lelc;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_14
    check-cast p1, Lwj4;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object p0, Lelc;->a:Lelc;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_15
    check-cast p1, Ls33;

    .line 294
    .line 295
    sget-object p0, Lelc;->a:Lelc;

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_16
    sget-object p0, Lsab;->d:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter p0

    .line 301
    :try_start_0
    sget-object v0, Lsab;->j:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const/4 v2, 0x0

    .line 308
    :goto_7
    if-ge v2, v1, :cond_d

    .line 309
    .line 310
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lo74;

    .line 315
    .line 316
    invoke-interface {v3, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :catchall_0
    move-exception p1

    .line 323
    goto :goto_8

    .line 324
    :cond_d
    monitor-exit p0

    .line 325
    sget-object p0, Lelc;->a:Lelc;

    .line 326
    .line 327
    return-object p0

    .line 328
    :goto_8
    monitor-exit p0

    .line 329
    throw p1

    .line 330
    :pswitch_17
    check-cast p1, Ll15;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    new-instance p0, Ls54;

    .line 336
    .line 337
    new-instance v0, Lnk8;

    .line 338
    .line 339
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v0, p0, Ls54;->a:Lok8;

    .line 346
    .line 347
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_18
    check-cast p1, Ljava/io/File;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object p0, Lelc;->a:Lelc;

    .line 357
    .line 358
    return-object p0

    .line 359
    :pswitch_19
    check-cast p1, Lw8;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object p0, Lelc;->a:Lelc;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_1a
    check-cast p1, Lw8;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_1b
    check-cast p1, Lrt7;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_1c
    check-cast p1, Lok8;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance p0, Ls54;

    .line 385
    .line 386
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object p1, p0, Ls54;->a:Lok8;

    .line 390
    .line 391
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 392
    .line 393
    .line 394
    return-object p0

    .line 395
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
