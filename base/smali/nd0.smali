.class public final Lnd0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lss8;
.implements Lj78;
.implements Lzo1;
.implements Lojb;


# static fields
.field public static e0:I


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 678
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 679
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 680
    iput-object p1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 681
    new-instance p1, Lm60;

    const/4 v0, 0x0

    .line 682
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 683
    iput-object p1, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 684
    new-instance p1, Lz37;

    invoke-direct {p1}, Lz37;-><init>()V

    .line 685
    iput-object p1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 686
    new-instance p1, Lz37;

    invoke-direct {p1}, Lz37;-><init>()V

    .line 687
    iput-object p1, p0, Lnd0;->d0:Ljava/lang/Object;

    return-void

    .line 688
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 689
    sget-object p1, Lpg3;->h:Lpg3;

    iput-object p1, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 690
    const-string p1, "GET"

    iput-object p1, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 691
    new-instance p1, Lex0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lex0;-><init>(B)V

    iput-object p1, p0, Lnd0;->Z:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lifc;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 692
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 693
    iput-object p1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 694
    iput-object p3, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 695
    iput-object p4, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 696
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 697
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 698
    invoke-virtual {p1, p2, p3}, Lifc;->d(Ljava/util/TreeSet;Z)V

    .line 699
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 700
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 701
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 702
    :cond_0
    iput-object p1, p0, Lnd0;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 704
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 705
    iput-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 706
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 707
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 708
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 709
    new-instance p1, Lso1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lso1;-><init>(B)V

    iput-object p0, p1, Lso1;->b:Ljava/lang/Object;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    iput-object p1, p0, Lnd0;->d0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyt;Luk2;Li14;Lud6;Lmyb;Ljava/util/List;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lnd0;->X:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    iput-object v3, v0, Lnd0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v3, Lir5;->Z:Lir5;

    .line 17
    .line 18
    new-instance v4, Lp27;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v5}, Lp27;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, Lp27;->Y:Lnd0;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v0, Lnd0;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v4, Lp27;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-direct {v4, v6}, Lp27;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v4, Lp27;->Y:Lnd0;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lpca;->Q(Lir5;Lm74;)Lkn5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v0, Lnd0;->c0:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v3, v2, Lmyb;->b:Ll78;

    .line 53
    .line 54
    sget-object v4, Lzt;->a:Lyt;

    .line 55
    .line 56
    iget-object v4, v1, Lyt;->c0:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v6, v1, Lyt;->Y:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v7, Ljg3;->X:Ljg3;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    new-instance v8, Lm04;

    .line 65
    .line 66
    const/16 v9, 0xa

    .line 67
    .line 68
    invoke-direct {v8, v9}, Lm04;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v8}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v4, v7

    .line 77
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v9, Ll30;

    .line 83
    .line 84
    invoke-direct {v9}, Ll30;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    move v11, v5

    .line 92
    move v12, v11

    .line 93
    :goto_1
    if-ge v11, v10, :cond_9

    .line 94
    .line 95
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lxt;

    .line 100
    .line 101
    iget-object v14, v13, Lxt;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v14, Ll78;

    .line 104
    .line 105
    invoke-virtual {v3, v14}, Ll78;->a(Ll78;)Ll78;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const/16 v15, 0xe

    .line 110
    .line 111
    invoke-static {v13, v14, v5, v5, v15}, Lxt;->a(Lxt;Lut;III)Lxt;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-object v14, v13, Lxt;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget v15, v13, Lxt;->c:I

    .line 118
    .line 119
    iget v13, v13, Lxt;->b:I

    .line 120
    .line 121
    :goto_2
    if-ge v12, v13, :cond_3

    .line 122
    .line 123
    invoke-virtual {v9}, Ll30;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-nez v16, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ll30;->last()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    check-cast v5, Lxt;

    .line 136
    .line 137
    move-object/from16 v16, v4

    .line 138
    .line 139
    iget v4, v5, Lxt;->c:I

    .line 140
    .line 141
    move-object/from16 v17, v7

    .line 142
    .line 143
    iget-object v7, v5, Lxt;->a:Ljava/lang/Object;

    .line 144
    .line 145
    if-ge v13, v4, :cond_1

    .line 146
    .line 147
    new-instance v4, Lxt;

    .line 148
    .line 149
    invoke-direct {v4, v12, v13, v7}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move v12, v13

    .line 156
    move-object/from16 v4, v16

    .line 157
    .line 158
    move-object/from16 v7, v17

    .line 159
    .line 160
    :goto_3
    const/4 v5, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    move/from16 v18, v10

    .line 163
    .line 164
    new-instance v10, Lxt;

    .line 165
    .line 166
    invoke-direct {v10, v12, v4, v7}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget v12, v5, Lxt;->c:I

    .line 173
    .line 174
    :goto_4
    invoke-virtual {v9}, Ll30;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_2

    .line 179
    .line 180
    invoke-virtual {v9}, Ll30;->last()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lxt;

    .line 185
    .line 186
    iget v4, v4, Lxt;->c:I

    .line 187
    .line 188
    if-ne v12, v4, :cond_2

    .line 189
    .line 190
    invoke-virtual {v9}, Ll30;->removeLast()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_2
    move-object/from16 v4, v16

    .line 195
    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    move/from16 v10, v18

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move-object/from16 v16, v4

    .line 202
    .line 203
    move-object/from16 v17, v7

    .line 204
    .line 205
    move/from16 v18, v10

    .line 206
    .line 207
    if-ge v12, v13, :cond_4

    .line 208
    .line 209
    new-instance v4, Lxt;

    .line 210
    .line 211
    invoke-direct {v4, v12, v13, v3}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move v12, v13

    .line 218
    :cond_4
    invoke-virtual {v9}, Ll30;->i()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lxt;

    .line 223
    .line 224
    if-eqz v4, :cond_8

    .line 225
    .line 226
    iget v5, v4, Lxt;->c:I

    .line 227
    .line 228
    iget-object v7, v4, Lxt;->a:Ljava/lang/Object;

    .line 229
    .line 230
    iget v4, v4, Lxt;->b:I

    .line 231
    .line 232
    if-ne v4, v13, :cond_5

    .line 233
    .line 234
    if-ne v5, v15, :cond_5

    .line 235
    .line 236
    invoke-virtual {v9}, Ll30;->removeLast()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v4, Lxt;

    .line 240
    .line 241
    check-cast v7, Ll78;

    .line 242
    .line 243
    check-cast v14, Ll78;

    .line 244
    .line 245
    invoke-virtual {v7, v14}, Ll78;->a(Ll78;)Ll78;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-direct {v4, v13, v15, v5}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v4}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    if-ne v4, v5, :cond_6

    .line 257
    .line 258
    new-instance v10, Lxt;

    .line 259
    .line 260
    invoke-direct {v10, v4, v5, v7}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ll30;->removeLast()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v4, Lxt;

    .line 270
    .line 271
    invoke-direct {v4, v13, v15, v14}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v4}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_6
    if-lt v5, v15, :cond_7

    .line 279
    .line 280
    new-instance v4, Lxt;

    .line 281
    .line 282
    check-cast v7, Ll78;

    .line 283
    .line 284
    check-cast v14, Ll78;

    .line 285
    .line 286
    invoke-virtual {v7, v14}, Ll78;->a(Ll78;)Ll78;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-direct {v4, v13, v15, v5}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v4}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    invoke-static {}, Lmt8;->h()V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    throw v0

    .line 302
    :cond_8
    new-instance v4, Lxt;

    .line 303
    .line 304
    invoke-direct {v4, v13, v15, v14}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    move-object/from16 v4, v16

    .line 313
    .line 314
    move-object/from16 v7, v17

    .line 315
    .line 316
    move/from16 v10, v18

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_9
    move-object/from16 v17, v7

    .line 322
    .line 323
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-gt v12, v4, :cond_b

    .line 328
    .line 329
    invoke-virtual {v9}, Ll30;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_b

    .line 334
    .line 335
    invoke-virtual {v9}, Ll30;->last()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lxt;

    .line 340
    .line 341
    new-instance v5, Lxt;

    .line 342
    .line 343
    iget-object v7, v4, Lxt;->a:Ljava/lang/Object;

    .line 344
    .line 345
    iget v4, v4, Lxt;->c:I

    .line 346
    .line 347
    invoke-direct {v5, v12, v4, v7}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :goto_7
    invoke-virtual {v9}, Ll30;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_a

    .line 358
    .line 359
    invoke-virtual {v9}, Ll30;->last()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lxt;

    .line 364
    .line 365
    iget v5, v5, Lxt;->c:I

    .line 366
    .line 367
    if-ne v4, v5, :cond_a

    .line 368
    .line 369
    invoke-virtual {v9}, Ll30;->removeLast()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    move v12, v4

    .line 374
    goto :goto_6

    .line 375
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-ge v12, v4, :cond_c

    .line 380
    .line 381
    new-instance v4, Lxt;

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-direct {v4, v12, v5, v3}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_d

    .line 398
    .line 399
    new-instance v4, Lxt;

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-direct {v4, v5, v5, v3}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_d
    const/4 v5, 0x0

    .line 410
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    move v9, v5

    .line 424
    :goto_9
    if-ge v9, v7, :cond_15

    .line 425
    .line 426
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Lxt;

    .line 431
    .line 432
    iget v11, v10, Lxt;->b:I

    .line 433
    .line 434
    iget v12, v10, Lxt;->c:I

    .line 435
    .line 436
    new-instance v13, Lyt;

    .line 437
    .line 438
    if-eq v11, v12, :cond_e

    .line 439
    .line 440
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    goto :goto_a

    .line 445
    :cond_e
    const-string v14, ""

    .line 446
    .line 447
    :goto_a
    new-instance v15, Ler;

    .line 448
    .line 449
    const/4 v5, 0x6

    .line 450
    invoke-direct {v15, v5}, Ler;-><init>(B)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v11, v12, v15}, Lzt;->b(Lyt;IILer;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v5, :cond_f

    .line 458
    .line 459
    move-object/from16 v5, v17

    .line 460
    .line 461
    :cond_f
    invoke-direct {v13, v14, v5}, Lyt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    iget-object v5, v10, Lxt;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Ll78;

    .line 467
    .line 468
    iget v10, v5, Ll78;->c:I

    .line 469
    .line 470
    if-nez v10, :cond_10

    .line 471
    .line 472
    iget v10, v3, Ll78;->c:I

    .line 473
    .line 474
    iget v15, v5, Ll78;->b:I

    .line 475
    .line 476
    move-object/from16 v16, v6

    .line 477
    .line 478
    move/from16 v29, v7

    .line 479
    .line 480
    iget-wide v6, v5, Ll78;->d:J

    .line 481
    .line 482
    iget-object v1, v5, Ll78;->e:Lcxb;

    .line 483
    .line 484
    move-object/from16 v23, v1

    .line 485
    .line 486
    iget-object v1, v5, Ll78;->f:Lkf8;

    .line 487
    .line 488
    move-object/from16 v24, v1

    .line 489
    .line 490
    iget-object v1, v5, Ll78;->g:Lvt5;

    .line 491
    .line 492
    move-object/from16 v25, v1

    .line 493
    .line 494
    iget v1, v5, Ll78;->h:I

    .line 495
    .line 496
    move/from16 v26, v1

    .line 497
    .line 498
    iget v1, v5, Ll78;->i:I

    .line 499
    .line 500
    iget-object v5, v5, Ll78;->j:Lxxb;

    .line 501
    .line 502
    new-instance v18, Ll78;

    .line 503
    .line 504
    move/from16 v27, v1

    .line 505
    .line 506
    move-object/from16 v28, v5

    .line 507
    .line 508
    move-wide/from16 v21, v6

    .line 509
    .line 510
    move/from16 v20, v10

    .line 511
    .line 512
    move/from16 v19, v15

    .line 513
    .line 514
    invoke-direct/range {v18 .. v28}, Ll78;-><init>(IIJLcxb;Lkf8;Lvt5;IILxxb;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v5, v18

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_10
    move-object/from16 v16, v6

    .line 521
    .line 522
    move/from16 v29, v7

    .line 523
    .line 524
    :goto_b
    new-instance v1, Li78;

    .line 525
    .line 526
    new-instance v6, Lmyb;

    .line 527
    .line 528
    iget-object v7, v2, Lmyb;->a:Lbdb;

    .line 529
    .line 530
    invoke-virtual {v3, v5}, Ll78;->a(Ll78;)Ll78;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-direct {v6, v7, v5}, Lmyb;-><init>(Lbdb;Ll78;)V

    .line 535
    .line 536
    .line 537
    iget-object v5, v13, Lyt;->X:Ljava/util/List;

    .line 538
    .line 539
    if-nez v5, :cond_11

    .line 540
    .line 541
    move-object/from16 v20, v17

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_11
    move-object/from16 v20, v5

    .line 545
    .line 546
    :goto_c
    iget-object v5, v0, Lnd0;->Y:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v5, Ljava/util/List;

    .line 549
    .line 550
    new-instance v7, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    const/4 v13, 0x0

    .line 564
    :goto_d
    if-ge v13, v10, :cond_14

    .line 565
    .line 566
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    check-cast v15, Lxt;

    .line 571
    .line 572
    iget v2, v15, Lxt;->b:I

    .line 573
    .line 574
    move-object/from16 v26, v3

    .line 575
    .line 576
    iget v3, v15, Lxt;->c:I

    .line 577
    .line 578
    invoke-static {v11, v12, v2, v3}, Lzt;->c(IIII)Z

    .line 579
    .line 580
    .line 581
    move-result v18

    .line 582
    if-eqz v18, :cond_13

    .line 583
    .line 584
    if-gt v11, v2, :cond_12

    .line 585
    .line 586
    if-gt v3, v12, :cond_12

    .line 587
    .line 588
    :goto_e
    move/from16 v18, v2

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 592
    .line 593
    invoke-static/range {v18 .. v18}, Lx85;->a(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :goto_f
    new-instance v2, Lxt;

    .line 598
    .line 599
    iget-object v15, v15, Lxt;->a:Ljava/lang/Object;

    .line 600
    .line 601
    move/from16 v19, v3

    .line 602
    .line 603
    sub-int v3, v18, v11

    .line 604
    .line 605
    move-object/from16 v27, v5

    .line 606
    .line 607
    sub-int v5, v19, v11

    .line 608
    .line 609
    invoke-direct {v2, v3, v5, v15}, Lxt;-><init>(IILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_13
    move-object/from16 v27, v5

    .line 617
    .line 618
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 619
    .line 620
    move-object/from16 v2, p5

    .line 621
    .line 622
    move-object/from16 v3, v26

    .line 623
    .line 624
    move-object/from16 v5, v27

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_14
    move-object/from16 v21, p2

    .line 628
    .line 629
    move-object/from16 v22, p3

    .line 630
    .line 631
    move-object/from16 v25, p4

    .line 632
    .line 633
    move/from16 v24, p7

    .line 634
    .line 635
    move-object/from16 v26, v3

    .line 636
    .line 637
    move-object/from16 v19, v6

    .line 638
    .line 639
    move-object/from16 v23, v7

    .line 640
    .line 641
    move-object/from16 v18, v14

    .line 642
    .line 643
    invoke-static/range {v18 .. v25}, Leqa;->i(Ljava/lang/String;Lmyb;Ljava/util/List;Luk2;Li14;Ljava/util/List;ZLud6;)Llo;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    iput-object v2, v1, Li78;->a:Llo;

    .line 651
    .line 652
    iput v11, v1, Li78;->b:I

    .line 653
    .line 654
    iput v12, v1, Li78;->c:I

    .line 655
    .line 656
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    move-object/from16 v2, p5

    .line 667
    .line 668
    move-object/from16 v6, v16

    .line 669
    .line 670
    move/from16 v7, v29

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    goto/16 :goto_9

    .line 674
    .line 675
    :cond_15
    iput-object v4, v0, Lnd0;->d0:Ljava/lang/Object;

    .line 676
    .line 677
    return-void
.end method

.method public constructor <init>([J[I[I[I[I)V
    .locals 0

    .line 710
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 711
    iput-object p1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 712
    iput-object p2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 713
    iput-object p3, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 714
    iput-object p4, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 715
    iput-object p5, p0, Lnd0;->d0:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lo6e;)Ljava/lang/Exception;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo6e;->g()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lo6e;->g()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v1, "Unexpected Error"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static x(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lnd0;
    .locals 5

    .line 1
    const-string v0, "topic_operation_queue"

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    new-instance v2, Lnd0;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v2, Lnd0;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p0, v2, Lnd0;->X:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, v2, Lnd0;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v2, Lnd0;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v2, Lnd0;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const/4 p1, -0x1

    .line 52
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    array-length p1, p0

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string p1, "FirebaseMessaging"

    .line 60
    .line 61
    const-string v0, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :goto_0
    array-length p1, p0

    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-ge v0, p1, :cond_3

    .line 72
    .line 73
    aget-object v1, p0, v0

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v4, v2, Lnd0;->c0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/util/ArrayDeque;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    monitor-exit v3

    .line 92
    return-object v2

    .line 93
    :cond_4
    :goto_2
    monitor-exit v3

    .line 94
    return-object v2

    .line 95
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0
.end method


# virtual methods
.method public A(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public B(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lnd0;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Lnd0;->A(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lqh6;->t(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Lnd0;->A(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_11

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lnd0;->D(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lnd0;->E(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Lnd0;->L(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Lnd0;->E(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 85
    .line 86
    sub-int v11, v6, v11

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lnd0;->q(I)Ljava/text/Bidi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Lyk5;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 119
    .line 120
    new-instance v14, Lyk5;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 138
    .line 139
    if-ne v9, v10, :cond_7

    .line 140
    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lyk5;-><init>(IIZ)V

    .line 145
    .line 146
    .line 147
    aput-object v14, v12, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    if-ne v1, v5, :cond_12

    .line 177
    .line 178
    move v0, v13

    .line 179
    :goto_5
    if-ge v0, v11, :cond_b

    .line 180
    .line 181
    aget-object v2, v12, v0

    .line 182
    .line 183
    iget v2, v2, Lyk5;->a:I

    .line 184
    .line 185
    if-ne v2, v1, :cond_a

    .line 186
    .line 187
    move v8, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v0, v12, v8

    .line 194
    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    iget-boolean v0, v0, Lyk5;->c:Z

    .line 198
    .line 199
    if-ne v7, v0, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 205
    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_f
    sub-int/2addr v11, v10

    .line 219
    if-ne v8, v11, :cond_10

    .line 220
    .line 221
    if-nez v9, :cond_10

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0

    .line 228
    :cond_10
    if-eqz v9, :cond_11

    .line 229
    .line 230
    sub-int/2addr v8, v10

    .line 231
    aget-object v0, v12, v8

    .line 232
    .line 233
    iget v0, v0, Lyk5;->a:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :cond_11
    add-int/2addr v8, v10

    .line 241
    aget-object v0, v12, v8

    .line 242
    .line 243
    iget v0, v0, Lyk5;->a:I

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_12
    if-le v1, v6, :cond_13

    .line 251
    .line 252
    invoke-virtual {v0, v1, v5}, Lnd0;->L(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v0, v1

    .line 258
    :goto_9
    move v1, v13

    .line 259
    :goto_a
    if-ge v1, v11, :cond_15

    .line 260
    .line 261
    aget-object v2, v12, v1

    .line 262
    .line 263
    iget v2, v2, Lyk5;->b:I

    .line 264
    .line 265
    if-ne v2, v0, :cond_14

    .line 266
    .line 267
    move v8, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_15
    const/4 v8, -0x1

    .line 273
    :goto_b
    aget-object v0, v12, v8

    .line 274
    .line 275
    if-nez p2, :cond_18

    .line 276
    .line 277
    iget-boolean v0, v0, Lyk5;->c:Z

    .line 278
    .line 279
    if-ne v7, v0, :cond_16

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-nez v7, :cond_17

    .line 283
    .line 284
    move v9, v10

    .line 285
    goto :goto_d

    .line 286
    :cond_17
    move v9, v13

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    :goto_c
    move v9, v7

    .line 289
    :goto_d
    if-nez v8, :cond_19

    .line 290
    .line 291
    if-eqz v9, :cond_19

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    return v0

    .line 298
    :cond_19
    sub-int/2addr v11, v10

    .line 299
    if-ne v8, v11, :cond_1a

    .line 300
    .line 301
    if-nez v9, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    return v0

    .line 308
    :cond_1a
    if-eqz v9, :cond_1b

    .line 309
    .line 310
    sub-int/2addr v8, v10

    .line 311
    aget-object v0, v12, v8

    .line 312
    .line 313
    iget v0, v0, Lyk5;->b:I

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_1b
    add-int/2addr v8, v10

    .line 321
    aget-object v0, v12, v8

    .line 322
    .line 323
    iget v0, v0, Lyk5;->b:I

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez p2, :cond_1c

    .line 335
    .line 336
    if-ne v7, v0, :cond_1e

    .line 337
    .line 338
    :cond_1c
    if-nez v7, :cond_1d

    .line 339
    .line 340
    move v7, v10

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    move v7, v13

    .line 343
    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    .line 344
    .line 345
    move v9, v7

    .line 346
    goto :goto_10

    .line 347
    :cond_1f
    if-nez v7, :cond_20

    .line 348
    .line 349
    move v9, v10

    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move v9, v13

    .line 352
    :goto_10
    if-eqz v9, :cond_21

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    return v0

    .line 359
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lnd0;->A(IZ)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    return v0
.end method

.method public D(IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lrd5;->h(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    return v0
.end method

.method public E(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public F()Ljkb;
    .locals 2

    .line 1
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhkb;

    .line 4
    .line 5
    instance-of v0, p0, Lhkb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lhkb;->X:Lyw8;

    .line 15
    .line 16
    iget-object p0, p0, Lyw8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljkb;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lex0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lowd;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lowd;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lex0;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lowd;->a(Lex0;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public H(Lvbc;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object p0
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbkd;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lbkd;->a:Lxw7;

    .line 24
    .line 25
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    :goto_0
    invoke-static {v1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ldkd;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v1, Ldkd;->a:Lxw7;

    .line 57
    .line 58
    iget-object v2, v1, Lxw7;->a:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    invoke-static {v2, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_3
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public J()Z
    .locals 3

    .line 1
    const-string v0, "firebase_messaging_installation_id_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljr3;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljr3;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljr3;->a:Landroid/content/Context;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v2, 0x80

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public K(Layb;Z)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p1, Layb;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ljg3;->X:Ljg3;

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget v1, p1, Layb;->a:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lnd0;->M(I)Lw68;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-object v4, v1, Lw68;->X:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Layb;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lnd0;->M(I)Lw68;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    iget-object p1, p0, Lw68;->X:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    check-cast v4, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-gt v5, v6, :cond_6

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ne v5, v7, :cond_3

    .line 62
    .line 63
    iget-object v7, v1, Lw68;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v7, v2

    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ne v5, v8, :cond_4

    .line 78
    .line 79
    iget-object v8, p0, Lw68;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lubc;

    .line 93
    .line 94
    iget-object v8, v8, Lubc;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    :goto_2
    if-le v8, v7, :cond_5

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v10, Layb;

    .line 107
    .line 108
    sub-int/2addr v8, v7

    .line 109
    invoke-direct {v10, v7, v8}, Layb;-><init>(II)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lw68;

    .line 113
    .line 114
    invoke-direct {v7, v9, v10}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    if-eq v5, v6, :cond_6

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    :goto_3
    new-instance p0, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lw68;

    .line 145
    .line 146
    iget-object v1, v1, Lw68;->X:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lubc;

    .line 159
    .line 160
    iget v1, v1, Lubc;->c:I

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const/4 p1, 0x1

    .line 175
    if-le p0, p1, :cond_8

    .line 176
    .line 177
    move v2, p1

    .line 178
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 v1, 0x0

    .line 188
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_10

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lw68;

    .line 199
    .line 200
    iget-object v4, v3, Lw68;->X:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Layb;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lubc;

    .line 217
    .line 218
    iget-object v5, v4, Lubc;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, v4, Lubc;->b:Lsbc;

    .line 221
    .line 222
    iget v7, v3, Layb;->a:I

    .line 223
    .line 224
    invoke-virtual {v3}, Layb;->a()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    instance-of v7, v6, Llbc;

    .line 233
    .line 234
    if-nez v7, :cond_9

    .line 235
    .line 236
    const-string v8, "\u00a0\u2007\u00a0"

    .line 237
    .line 238
    const-string v9, ""

    .line 239
    .line 240
    invoke-static {v5, v8, v9}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v8, "\u00a0\u202f"

    .line 245
    .line 246
    invoke-static {v5, v8, v9}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v8, "\u2060"

    .line 251
    .line 252
    invoke-static {v5, v8, v9}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const-string v8, "\u00a0"

    .line 257
    .line 258
    const-string v9, " "

    .line 259
    .line 260
    invoke-static {v5, v8, v9}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    :cond_9
    instance-of v8, v6, Lnbc;

    .line 265
    .line 266
    if-eqz v8, :cond_a

    .line 267
    .line 268
    if-eqz v2, :cond_a

    .line 269
    .line 270
    iget v3, v3, Layb;->a:I

    .line 271
    .line 272
    if-nez v3, :cond_a

    .line 273
    .line 274
    move-object v3, v6

    .line 275
    check-cast v3, Lnbc;

    .line 276
    .line 277
    iget-object v3, v3, Lnbc;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :cond_a
    if-eqz v7, :cond_b

    .line 284
    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    move-object v3, v6

    .line 288
    check-cast v3, Llbc;

    .line 289
    .line 290
    iget-object v3, v3, Llbc;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v5, v3}, Lxe;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    :cond_b
    if-eqz v1, :cond_f

    .line 297
    .line 298
    iget-object v3, v1, Lubc;->b:Lsbc;

    .line 299
    .line 300
    iget v1, v1, Lubc;->c:I

    .line 301
    .line 302
    iget v7, v4, Lubc;->c:I

    .line 303
    .line 304
    const-string v9, "\n"

    .line 305
    .line 306
    if-ne v1, v7, :cond_c

    .line 307
    .line 308
    instance-of v1, v3, Lrbc;

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    instance-of v1, v6, Lrbc;

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    check-cast v3, Lrbc;

    .line 317
    .line 318
    iget v1, v3, Lrbc;->a:I

    .line 319
    .line 320
    check-cast v6, Lrbc;

    .line 321
    .line 322
    iget v3, v6, Lrbc;->a:I

    .line 323
    .line 324
    if-ne v1, v3, :cond_e

    .line 325
    .line 326
    const-string v9, "\t"

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    instance-of v1, v3, Lnbc;

    .line 330
    .line 331
    if-eqz v1, :cond_d

    .line 332
    .line 333
    if-eqz v8, :cond_d

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    const-string v9, "\n\n"

    .line 337
    .line 338
    :cond_e
    :goto_6
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    :cond_f
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-object v1, v4

    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :cond_10
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0
.end method

.method public L(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x200a

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x2007

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    :cond_0
    const/16 v1, 0x205f

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x3000

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return p1

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return p1
.end method

.method public M(I)Lw68;
    .locals 6

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    add-int v5, v3, v1

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    div-int/lit8 v5, v5, 0x2

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gt v4, p1, :cond_1

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    add-int/lit8 v1, v5, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr p1, v1

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lubc;

    .line 70
    .line 71
    iget-object v0, v0, Lubc;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p1, v2, v0}, Lhq0;->C(III)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lw68;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbkd;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lbkd;->a:Lxw7;

    .line 23
    .line 24
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object p2, v1, Lbkd;->a:Lxw7;

    .line 37
    .line 38
    new-instance v1, Lbkd;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, v1, Lbkd;->a:Lxw7;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, v1, Lbkd;->b:Z

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public O(Ljava/lang/String;Lo69;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    const-string v0, "method "

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string v1, "POST"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "PUT"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "PATCH"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, "PROPPATCH"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "QUERY"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "REPORT"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, " must have a request body."

    .line 64
    .line 65
    invoke-static {v0, p1, p0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {p1}, Led2;->U(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    :goto_0
    iput-object p1, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, " must not have a request body."

    .line 85
    .line 86
    invoke-static {v0, p1, p0}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "method.isEmpty() == true"

    .line 95
    .line 96
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public P(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    if-lez p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Landroid/icu/text/BreakIterator;->preceding(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v0, p1}, Landroid/icu/text/BreakIterator;->following(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int v1, p1, p0

    .line 37
    .line 38
    sub-int p1, v0, p1

    .line 39
    .line 40
    if-gt v1, p1, :cond_2

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p1, v0, p0}, Lhq0;->C(III)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public Q(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lubc;

    .line 24
    .line 25
    iget-object p0, p0, Lubc;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p2, p1, p0}, Lhq0;->C(III)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public R()Lo6e;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnd0;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lru6;

    .line 11
    .line 12
    invoke-virtual {v2}, Lru6;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xf919880

    .line 17
    .line 18
    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Lq57;

    .line 22
    .line 23
    const-string v2, "Firebase-Messaging-Network-Io"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lq57;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lnr3;

    .line 35
    .line 36
    check-cast v2, Lmr3;

    .line 37
    .line 38
    invoke-virtual {v2}, Lmr3;->d()Lo6e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lvf4;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lvf4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v3, Lvf4;->Y:Lnd0;

    .line 48
    .line 49
    iput-object v0, v3, Lvf4;->Z:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v3}, Lo6e;->f(Ljava/util/concurrent/Executor;Lx62;)Lo6e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lvf4;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, v3}, Lvf4;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v2, Lvf4;->Y:Lnd0;

    .line 65
    .line 66
    iput-object v0, v2, Lvf4;->Z:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lo6e;->f(Ljava/util/concurrent/Executor;Lx62;)Lo6e;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_0
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lij9;

    .line 79
    .line 80
    iget-object v2, p0, Lij9;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljr3;

    .line 83
    .line 84
    invoke-static {v2}, Lru6;->b(Ljr3;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p0, v2, v3, v0}, Lij9;->e0(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lij9;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lkg9;

    .line 99
    .line 100
    sget-object v0, Liv2;->Z:Liv2;

    .line 101
    .line 102
    iget-object v2, p0, Lkg9;->c:Lp6e;

    .line 103
    .line 104
    invoke-virtual {v2}, Lp6e;->b()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const v5, 0xb71b00

    .line 109
    .line 110
    .line 111
    if-ge v4, v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2}, Lp6e;->a()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lkg9;->b(Landroid/os/Bundle;)Lo6e;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lou7;

    .line 124
    .line 125
    const/16 v5, 0x13

    .line 126
    .line 127
    invoke-direct {v4, v5}, Lou7;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v4, Lou7;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v3, v4, Lou7;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0, v4}, Lo6e;->f(Ljava/util/concurrent/Executor;Lx62;)Lo6e;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 143
    .line 144
    const-string v0, "MISSING_INSTANCEID_SERVICE"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lwl;->K(Ljava/lang/Exception;)Lo6e;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object p0, p0, Lkg9;->b:Landroid/content/Context;

    .line 155
    .line 156
    invoke-static {p0}, Ln6e;->n(Landroid/content/Context;)Ln6e;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v2, Ll6e;

    .line 161
    .line 162
    monitor-enter p0

    .line 163
    :try_start_1
    iget v4, p0, Ln6e;->Y:I

    .line 164
    .line 165
    add-int/lit8 v5, v4, 0x1

    .line 166
    .line 167
    iput v5, p0, Ln6e;->Y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    monitor-exit p0

    .line 170
    invoke-direct {v2, v4, v1, v3, v1}, Ll6e;-><init>(IILandroid/os/Bundle;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ln6e;->o(Ll6e;)Lo6e;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object v2, Ly4e;->Y:Ly4e;

    .line 178
    .line 179
    invoke-virtual {p0, v0, v2}, Lo6e;->e(Ljava/util/concurrent/Executor;Lx62;)Lo6e;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    throw v0

    .line 187
    :catch_0
    move-exception p0

    .line 188
    invoke-static {p0}, Lwl;->K(Ljava/lang/Exception;)Lo6e;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_0
    new-instance v0, Lp20;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lp20;-><init>(B)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lnu2;

    .line 198
    .line 199
    const/16 v2, 0x1a

    .line 200
    .line 201
    invoke-direct {v1, v2}, Lnu2;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0, v1}, Lo6e;->e(Ljava/util/concurrent/Executor;Lx62;)Lo6e;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method public S(Ljava/lang/String;Lwkd;Ly62;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lekd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lekd;

    .line 9
    .line 10
    iget v2, v1, Lekd;->g0:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v2, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v5

    .line 19
    iput v2, v1, Lekd;->g0:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lekd;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lekd;-><init>(Lnd0;Ly62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lekd;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v1, v6, Lekd;->g0:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v8, :cond_1

    .line 40
    .line 41
    iget-object v1, v6, Lekd;->d0:Lckd;

    .line 42
    .line 43
    iget-object v2, v6, Lekd;->c0:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v4, v2

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v6, Ly62;->Y:Lc82;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lh42;->L(Lc82;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    iget-object v0, v6, Ly62;->Y:Lc82;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lvo6;->r0:Lvo6;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lc82;->x(Lb82;)Lc82;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v1

    .line 88
    :try_start_1
    iget-object v0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lckd;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget v2, v0, Lckd;->c:I

    .line 101
    .line 102
    add-int/2addr v2, v8

    .line 103
    iput v2, v0, Lckd;->c:I

    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    new-instance v5, Lw68;

    .line 108
    .line 109
    invoke-direct {v5, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_3
    new-instance v0, Lckd;

    .line 117
    .line 118
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lg57;->o()Lco1;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lckd;->a:Lco1;

    .line 133
    .line 134
    iput-object v9, v0, Lckd;->b:Lpeb;

    .line 135
    .line 136
    iput v8, v0, Lckd;->c:I

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    new-instance v5, Lw68;

    .line 151
    .line 152
    invoke-direct {v5, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_2
    monitor-exit v1

    .line 156
    iget-object v0, v5, Lw68;->X:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v2, v0

    .line 159
    check-cast v2, Lckd;

    .line 160
    .line 161
    iget-object v0, v5, Lw68;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-object v0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v11, v0

    .line 174
    check-cast v11, Lu62;

    .line 175
    .line 176
    sget-object v12, Lo82;->Y:Lo82;

    .line 177
    .line 178
    new-instance v0, Li74;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v3, p0

    .line 182
    move-object v4, p1

    .line 183
    move-object v1, p2

    .line 184
    invoke-direct/range {v0 .. v5}, Li74;-><init>(Lo74;Lckd;Lnd0;Ljava/lang/String;Lw62;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v11, v10, v12, v0}, Leba;->c0(Ll82;Lc82;Lo82;Lc84;)Lpeb;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v1

    .line 194
    :try_start_2
    iget-object v5, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eq v5, v2, :cond_4

    .line 203
    .line 204
    move v5, v8

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    iput-object v0, v2, Lckd;->b:Lpeb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    :goto_3
    monitor-exit v1

    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    invoke-virtual {v0, v9}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    invoke-virtual {v0}, Lxf5;->start()Z

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    monitor-exit v1

    .line 222
    throw v0

    .line 223
    :cond_6
    :goto_4
    :try_start_3
    iget-object v0, v2, Lckd;->a:Lco1;

    .line 224
    .line 225
    iput-object p1, v6, Lekd;->c0:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v2, v6, Lekd;->d0:Lckd;

    .line 228
    .line 229
    iput v8, v6, Lekd;->g0:I

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 235
    if-ne v0, v7, :cond_7

    .line 236
    .line 237
    return-object v7

    .line 238
    :cond_7
    move-object v1, v2

    .line 239
    move-object v2, p1

    .line 240
    :goto_5
    :try_start_4
    check-cast v0, Lna9;

    .line 241
    .line 242
    iget-object v0, v0, Lna9;->X:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :catch_1
    move-exception v0

    .line 249
    move-object v4, p1

    .line 250
    move-object v1, v2

    .line 251
    :goto_6
    iget-object v2, p0, Lnd0;->X:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v2

    .line 254
    :try_start_5
    iget-object v5, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-ne v5, v1, :cond_8

    .line 263
    .line 264
    iget v5, v1, Lckd;->c:I

    .line 265
    .line 266
    sub-int/2addr v5, v8

    .line 267
    iput v5, v1, Lckd;->c:I

    .line 268
    .line 269
    if-gtz v5, :cond_8

    .line 270
    .line 271
    iget-object v3, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v1, v1, Lckd;->b:Lpeb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 279
    .line 280
    monitor-exit v2

    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    invoke-virtual {v1, v9}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    goto :goto_8

    .line 289
    :cond_8
    monitor-exit v2

    .line 290
    :cond_9
    :goto_7
    throw v0

    .line 291
    :goto_8
    monitor-exit v2

    .line 292
    throw v0

    .line 293
    :goto_9
    monitor-exit v1

    .line 294
    throw v0

    .line 295
    :cond_a
    const-string v0, "Cancelled"

    .line 296
    .line 297
    invoke-static {v0}, Lhz4;->l(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v9
.end method

.method public T(Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lco1;

    .line 4
    .line 5
    instance-of v1, p1, Lrg9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lrg9;

    .line 11
    .line 12
    iget v2, v1, Lrg9;->f0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lrg9;->f0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lrg9;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lrg9;-><init>(Lnd0;Ly62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lrg9;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lm82;->X:Lm82;

    .line 32
    .line 33
    iget v3, v1, Lrg9;->f0:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v6, Lelc;->a:Lelc;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lrg9;->c0:Lc57;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object v3, v1, Lrg9;->c0:Lc57;

    .line 61
    .line 62
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lxf5;->X()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_4
    iget-object p1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lc57;

    .line 80
    .line 81
    iput-object p1, v1, Lrg9;->c0:Lc57;

    .line 82
    .line 83
    iput v5, v1, Lrg9;->f0:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v2, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lxf5;->X()Z

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v7}, Lc57;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_6
    :try_start_2
    iput-object p1, v1, Lrg9;->c0:Lc57;

    .line 103
    .line 104
    iput v4, v1, Lrg9;->f0:I

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lnd0;->y(Ly62;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    if-ne p0, v2, :cond_7

    .line 111
    .line 112
    :goto_2
    return-object v2

    .line 113
    :cond_7
    move-object p0, p1

    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {v0, v6}, Lxf5;->h0(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v7}, Lc57;->g(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    move-object v8, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v8

    .line 125
    :goto_4
    invoke-virtual {p0, v7}, Lc57;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public U(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhfb;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lhfb;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lhfb;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lhfb;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public V(Lax5;)V
    .locals 2

    .line 1
    const-class v0, Lax5;

    .line 2
    .line 3
    invoke-static {v0}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Leqa;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Leqa;->m0(Lbh1;Lax5;)Leqa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public W(Lgkb;)V
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lts4;->y(Lgkb;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxe9;

    .line 9
    .line 10
    iget-object p0, p0, Lxe9;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "\')"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lts4;->y(Lgkb;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public X(Lo74;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ldkd;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v2, v1, Ldkd;->a:Lxw7;

    .line 17
    .line 18
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, p3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-interface {p1, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ldkd;

    .line 36
    .line 37
    iget-object p3, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p3, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lbkd;

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-boolean p3, p3, Lbkd;->b:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    const/4 p3, 0x1

    .line 55
    :goto_1
    iget-object v1, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/HashMap;

    .line 58
    .line 59
    new-instance v2, Lbkd;

    .line 60
    .line 61
    iget-object v3, p1, Ldkd;->a:Lxw7;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lbkd;->a:Lxw7;

    .line 67
    .line 68
    iput-boolean p3, v2, Lbkd;->b:Z

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-boolean p3, p1, Ldkd;->b:Z

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    iget-boolean p3, p1, Ldkd;->c:Z

    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_3
    monitor-exit v0

    .line 102
    throw p0
.end method

.method public Y(Lxw7;Ljava/lang/String;)Lxw7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbkd;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lbkd;->a:Lxw7;

    .line 20
    .line 21
    iget-object p2, p2, Lxw7;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lxw7;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lbkd;->a:Lxw7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    monitor-exit v0

    .line 41
    return-object p1

    .line 42
    :goto_2
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public Z(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "ws:"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "http:"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "wss:"

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "https:"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lh44;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lh44;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1}, Lh44;->s(Lky4;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lh44;->d()Lky4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public a(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lxoc;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public a0(I)Layb;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lnd0;->M(I)Lw68;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Layb;

    .line 9
    .line 10
    invoke-direct {p0, v0, v0}, Layb;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v1, p1, Lw68;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p1, p1, Lw68;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v2, p0, Lnd0;->X:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lubc;

    .line 39
    .line 40
    iget-object v3, v2, Lubc;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    new-instance p1, Layb;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Layb;-><init>(II)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, v2, Lubc;->e:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ltbc;

    .line 95
    .line 96
    iget-boolean v2, v1, Ltbc;->e:Z

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget v2, v1, Ltbc;->c:I

    .line 101
    .line 102
    if-lt p1, v2, :cond_2

    .line 103
    .line 104
    iget v1, v1, Ltbc;->d:I

    .line 105
    .line 106
    if-ge p1, v1, :cond_2

    .line 107
    .line 108
    new-instance p1, Layb;

    .line 109
    .line 110
    add-int/2addr p0, v2

    .line 111
    sub-int/2addr v1, v2

    .line 112
    invoke-direct {p1, p0, v1}, Layb;-><init>(II)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_3
    invoke-static {}, Landroid/icu/text/BreakIterator;->getWordInstance()Landroid/icu/text/BreakIterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v3}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->first()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_0
    move v5, v2

    .line 132
    move v2, v1

    .line 133
    move v1, v5

    .line 134
    const/4 v4, -0x1

    .line 135
    if-eq v1, v4, :cond_5

    .line 136
    .line 137
    if-gt v2, p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->getRuleStatus()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    if-lt p1, v2, :cond_4

    .line 146
    .line 147
    if-ge p1, v1, :cond_4

    .line 148
    .line 149
    new-instance p1, Layb;

    .line 150
    .line 151
    add-int/2addr p0, v2

    .line 152
    sub-int/2addr v1, v2

    .line 153
    invoke-direct {p1, p0, v1}, Layb;-><init>(II)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_4
    invoke-virtual {v0}, Landroid/icu/text/BreakIterator;->next()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v3}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {v0, p1}, Landroid/icu/text/BreakIterator;->preceding(I)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    :goto_1
    invoke-virtual {v0, p1}, Landroid/icu/text/BreakIterator;->following(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v0, v4, :cond_7

    .line 185
    .line 186
    move v0, p1

    .line 187
    :cond_7
    new-instance v1, Layb;

    .line 188
    .line 189
    add-int/2addr p0, p1

    .line 190
    sub-int/2addr v0, p1

    .line 191
    invoke-direct {v1, p0, v0}, Layb;-><init>(II)V

    .line 192
    .line 193
    .line 194
    return-object v1
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lou8;->a(Ljava/lang/Class;)Lou8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lzo1;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lzo1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Lrt8;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p1, Lja9;

    .line 33
    .line 34
    check-cast p0, Lrt8;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v0, "."

    .line 43
    .line 44
    invoke-static {p0, p1, v0}, Lmt8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Li78;

    .line 18
    .line 19
    iget-object v3, v3, Li78;->a:Llo;

    .line 20
    .line 21
    invoke-virtual {v3}, Llo;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public d(Lou8;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzo1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lzo1;->d(Lou8;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lmt8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public e(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide p0, p0, p1

    .line 6
    .line 7
    return-wide p0
.end method

.method public f(Ljava/lang/Class;)Lps8;
    .locals 0

    .line 1
    invoke-static {p1}, Lou8;->a(Ljava/lang/Class;)Lou8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnd0;->k(Lou8;)Lps8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn5;

    .line 4
    .line 5
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss8;

    .line 4
    .line 5
    invoke-interface {v0}, Lrs8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lss8;

    .line 14
    .line 15
    invoke-interface {v1}, Lrs8;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltu6;

    .line 20
    .line 21
    iget-object v2, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lam3;

    .line 24
    .line 25
    invoke-virtual {v2}, Lam3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lam3;

    .line 30
    .line 31
    iget-object v3, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lss8;

    .line 34
    .line 35
    invoke-interface {v3}, Lrs8;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lch9;

    .line 40
    .line 41
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lss8;

    .line 44
    .line 45
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lch9;

    .line 50
    .line 51
    new-instance v4, Lvg2;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v4, Lvg2;->b:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    iput-object v1, v4, Lvg2;->c:Ltu6;

    .line 59
    .line 60
    iput-object v2, v4, Lvg2;->a:Lam3;

    .line 61
    .line 62
    iput-object v3, v4, Lvg2;->d:Lch9;

    .line 63
    .line 64
    iput-object p0, v4, Lvg2;->e:Lch9;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    return-object v4
.end method

.method public h(J)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lifc;

    .line 5
    .line 6
    iget-object v0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v2, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v2

    .line 13
    check-cast v7, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v8, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lifc;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2, v2, v8}, Lifc;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iget-object v5, v1, Lifc;->h:Ljava/lang/String;

    .line 36
    .line 37
    move-wide v2, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Lifc;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lifc;->h:Ljava/lang/String;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    move-object v5, v7

    .line 45
    move-object v7, v6

    .line 46
    move-object v6, p1

    .line 47
    invoke-virtual/range {v1 .. v7}, Lifc;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v7

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v0, 0x0

    .line 61
    move v1, v0

    .line 62
    :goto_0
    if-ge v1, p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    check-cast v2, Landroid/util/Pair;

    .line 71
    .line 72
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    array-length v4, v3

    .line 88
    invoke-static {v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Llfc;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lo92;

    .line 104
    .line 105
    invoke-direct {v4}, Lo92;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, v4, Lo92;->b:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    iput-object v3, v4, Lo92;->a:Ljava/lang/CharSequence;

    .line 112
    .line 113
    iget v3, v2, Llfc;->b:F

    .line 114
    .line 115
    iput v3, v4, Lo92;->h:F

    .line 116
    .line 117
    iput v0, v4, Lo92;->i:I

    .line 118
    .line 119
    iget v3, v2, Llfc;->c:F

    .line 120
    .line 121
    iput v3, v4, Lo92;->e:F

    .line 122
    .line 123
    iput v0, v4, Lo92;->f:I

    .line 124
    .line 125
    iget v3, v2, Llfc;->e:I

    .line 126
    .line 127
    iput v3, v4, Lo92;->g:I

    .line 128
    .line 129
    iget v3, v2, Llfc;->f:F

    .line 130
    .line 131
    iput v3, v4, Lo92;->l:F

    .line 132
    .line 133
    iget v3, v2, Llfc;->g:F

    .line 134
    .line 135
    iput v3, v4, Lo92;->m:F

    .line 136
    .line 137
    iget v2, v2, Llfc;->j:I

    .line 138
    .line 139
    iput v2, v4, Lo92;->p:I

    .line 140
    .line 141
    invoke-virtual {v4}, Lo92;->a()Lp92;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_d

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Llfc;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lo92;

    .line 187
    .line 188
    iget-object v2, p2, Lo92;->a:Ljava/lang/CharSequence;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const-class v4, Lyj2;

    .line 200
    .line 201
    invoke-virtual {v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, [Lyj2;

    .line 206
    .line 207
    array-length v4, v3

    .line 208
    move v6, v0

    .line 209
    :goto_2
    if-ge v6, v4, :cond_2

    .line 210
    .line 211
    aget-object v7, v3, v6

    .line 212
    .line 213
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const-string v9, ""

    .line 222
    .line 223
    invoke-virtual {v2, v8, v7, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 224
    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_2
    move v3, v0

    .line 230
    :goto_3
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const/16 v6, 0x20

    .line 235
    .line 236
    if-ge v3, v4, :cond_5

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-ne v4, v6, :cond_4

    .line 243
    .line 244
    add-int/lit8 v4, v3, 0x1

    .line 245
    .line 246
    move v7, v4

    .line 247
    :goto_4
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ge v7, v8, :cond_3

    .line 252
    .line 253
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-ne v8, v6, :cond_3

    .line 258
    .line 259
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_3
    sub-int/2addr v7, v4

    .line 263
    if-lez v7, :cond_4

    .line 264
    .line 265
    add-int/2addr v7, v3

    .line 266
    invoke-virtual {v2, v3, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/4 v4, 0x1

    .line 277
    if-lez v3, :cond_6

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-ne v3, v6, :cond_6

    .line 284
    .line 285
    invoke-virtual {v2, v0, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 286
    .line 287
    .line 288
    :cond_6
    move v3, v0

    .line 289
    :goto_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    sub-int/2addr v7, v4

    .line 294
    const/16 v8, 0xa

    .line 295
    .line 296
    if-ge v3, v7, :cond_8

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-ne v7, v8, :cond_7

    .line 303
    .line 304
    add-int/lit8 v7, v3, 0x1

    .line 305
    .line 306
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-ne v8, v6, :cond_7

    .line 311
    .line 312
    add-int/lit8 v8, v3, 0x2

    .line 313
    .line 314
    invoke-virtual {v2, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_8
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-lez v3, :cond_9

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    sub-int/2addr v3, v4

    .line 331
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-ne v3, v6, :cond_9

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    sub-int/2addr v3, v4

    .line 342
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {v2, v3, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_9
    move v3, v0

    .line 350
    :goto_6
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    sub-int/2addr v7, v4

    .line 355
    if-ge v3, v7, :cond_b

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-ne v7, v6, :cond_a

    .line 362
    .line 363
    add-int/lit8 v7, v3, 0x1

    .line 364
    .line 365
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-ne v9, v8, :cond_a

    .line 370
    .line 371
    invoke-virtual {v2, v3, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_b
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-lez v3, :cond_c

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    sub-int/2addr v3, v4

    .line 388
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-ne v3, v8, :cond_c

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    sub-int/2addr v3, v4

    .line 399
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 404
    .line 405
    .line 406
    :cond_c
    iget v2, v1, Llfc;->c:F

    .line 407
    .line 408
    iget v3, v1, Llfc;->d:I

    .line 409
    .line 410
    iput v2, p2, Lo92;->e:F

    .line 411
    .line 412
    iput v3, p2, Lo92;->f:I

    .line 413
    .line 414
    iget v2, v1, Llfc;->e:I

    .line 415
    .line 416
    iput v2, p2, Lo92;->g:I

    .line 417
    .line 418
    iget v2, v1, Llfc;->b:F

    .line 419
    .line 420
    iput v2, p2, Lo92;->h:F

    .line 421
    .line 422
    iget v2, v1, Llfc;->f:F

    .line 423
    .line 424
    iput v2, p2, Lo92;->l:F

    .line 425
    .line 426
    iget v2, v1, Llfc;->i:F

    .line 427
    .line 428
    iget v3, v1, Llfc;->h:I

    .line 429
    .line 430
    iput v2, p2, Lo92;->k:F

    .line 431
    .line 432
    iput v3, p2, Lo92;->j:I

    .line 433
    .line 434
    iget v1, v1, Llfc;->j:I

    .line 435
    .line 436
    iput v1, p2, Lo92;->p:I

    .line 437
    .line 438
    invoke-virtual {p2}, Lo92;->a()Lp92;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_d
    return-object p1
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public j(Lou8;)Lps8;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzo1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lzo1;->j(Lou8;)Lps8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 21
    .line 22
    const-string v0, ">>."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lmt8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public k(Lou8;)Lps8;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzo1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lzo1;->k(Lou8;)Lps8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v0, ">."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lmt8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public l(Lou8;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lzo1;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lzo1;->l(Lou8;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v0, "."

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lmt8;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public m()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn5;

    .line 4
    .line 5
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public n(Lyq;Lbh1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lw68;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(Lyo3;Lbh1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ly01;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Ly01;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Ly01;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, v0, Ly01;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p(Lbh0;Lm74;)Lu81;
    .locals 8

    .line 1
    new-instance v0, Lh19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lh19;->X:I

    .line 8
    .line 9
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lbh0;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Leg4;->f0:Lub3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lm60;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const v2, 0x7ffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 58
    .line 59
    iput v4, v0, Lh19;->X:I

    .line 60
    .line 61
    iget-object v4, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lz37;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lz37;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    :try_start_2
    invoke-interface {p2}, Lm74;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iget-object v2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    :goto_1
    monitor-exit v1

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :try_start_4
    iput-object p2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lz37;

    .line 94
    .line 95
    iget-object v4, v2, Lz37;->a:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v2, v2, Lz37;->b:I

    .line 98
    .line 99
    move v6, v5

    .line 100
    :goto_2
    if-ge v6, v2, :cond_4

    .line 101
    .line 102
    aget-object v7, v4, v6

    .line 103
    .line 104
    check-cast v7, Lbh0;

    .line 105
    .line 106
    invoke-virtual {v7, p2}, Lbh0;->b(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_2
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object p2, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Lz37;

    .line 117
    .line 118
    invoke-virtual {p2}, Lz37;->d()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Lm60;

    .line 124
    .line 125
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    ushr-int/lit8 v4, v2, 0x1b

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0xf

    .line 132
    .line 133
    add-int/2addr v4, v3

    .line 134
    and-int/lit8 v4, v4, 0xf

    .line 135
    .line 136
    shl-int/lit8 v4, v4, 0x1b

    .line 137
    .line 138
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 139
    .line 140
    .line 141
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_3
    monitor-exit v1

    .line 146
    throw p0

    .line 147
    :cond_6
    :goto_4
    new-instance p2, Lgj7;

    .line 148
    .line 149
    new-instance v1, Lzz;

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    invoke-direct {v1, v2}, Lzz;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v1, Lzz;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p0, v1, Lzz;->c0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, v1, Lzz;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, p2, Lgj7;->X:Lzz;

    .line 168
    .line 169
    new-instance p0, Lm60;

    .line 170
    .line 171
    invoke-direct {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput-object p0, p2, Lgj7;->Y:Lm60;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    :goto_5
    monitor-exit v1

    .line 181
    throw p0
.end method

.method public q(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lnd0;->E(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    aput-boolean v13, v3, p1

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [C

    .line 130
    .line 131
    if-ne v7, p1, :cond_7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v6
.end method

.method public r()Lod0;
    .locals 5

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " surface"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " sharedSurfaces"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " mirrorMode"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " surfaceGroupId"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcd3;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " dynamicRange"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v0, Lod0;

    .line 67
    .line 68
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lii2;

    .line 71
    .line 72
    iget-object v2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    iget-object v3, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcd3;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lod0;->a:Lii2;

    .line 100
    .line 101
    iput-object v2, v0, Lod0;->b:Ljava/util/List;

    .line 102
    .line 103
    iput v3, v0, Lod0;->c:I

    .line 104
    .line 105
    iput v4, v0, Lod0;->d:I

    .line 106
    .line 107
    iput-object p0, v0, Lod0;->e:Lcd3;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    const-string p0, "Missing required properties:"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public s()Lgp1;
    .locals 6

    .line 1
    new-instance v0, Lgp1;

    .line 2
    .line 3
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Ll16;->X0(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v2}, Ll16;->X0(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3}, Ll16;->X0(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v4}, Ll16;->X0(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object p0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p0}, Ll16;->X0(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct/range {v0 .. v5}, Lgp1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public t()V
    .locals 6

    .line 1
    invoke-static {}, Luda;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lij9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Luda;->A()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lij9;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lvb0;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lij9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lhx8;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lij9;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lhx8;

    .line 31
    .line 32
    iget-object v3, v1, Lvb0;->c:Li45;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lii2;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lvb0;->c:Li45;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Lii2;->e:Lr01;

    .line 46
    .line 47
    invoke-static {v3}, Luzd;->f0(Ljy5;)Ljy5;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lo91;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v5}, Lo91;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v4, Lo91;->Y:Lhx8;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lqh6;->s()Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v3, v4, v2}, Ljy5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lvb0;->e:Li45;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Lii2;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lvb0;->e:Li45;

    .line 78
    .line 79
    iget-object v2, v2, Lii2;->e:Lr01;

    .line 80
    .line 81
    invoke-static {v2}, Luzd;->f0(Ljy5;)Ljy5;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v4, Lo91;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lo91;-><init>(B)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    iput-object v5, v4, Lo91;->Y:Lhx8;

    .line 92
    .line 93
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lqh6;->s()Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v2, v4, v5}, Ljy5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v2, v1, Lvb0;->h:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-le v2, v3, :cond_1

    .line 110
    .line 111
    iget-object v2, v1, Lvb0;->d:Li45;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {v2}, Lii2;->a()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lvb0;->d:Li45;

    .line 119
    .line 120
    iget-object v1, v1, Lii2;->e:Lr01;

    .line 121
    .line 122
    invoke-static {v1}, Luzd;->f0(Ljy5;)Ljy5;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lo91;

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    invoke-direct {v2, v3}, Lo91;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v2, Lo91;->Y:Lhx8;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lqh6;->s()Ljava/util/concurrent/ScheduledExecutorService;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v1, v2, v0}, Ljy5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcn8;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public u(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll30;

    .line 4
    .line 5
    iget-object v1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldv0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Ldv0;->b(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ldv0;->i()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lff1;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lgf1;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ldv0;->i()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ll30;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lo74;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ll30;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public v(Lg31;Ljava/util/Map;Ljava/util/Map;)Lw11;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lw11;

    .line 11
    .line 12
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnzb;

    .line 15
    .line 16
    iget-object v2, p0, Lnd0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lj41;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ldhb;

    .line 26
    .line 27
    iget-object v4, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lvhb;

    .line 30
    .line 31
    iget-object p0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lj21;

    .line 34
    .line 35
    sget-object v5, Ll51;->f:Lk51;

    .line 36
    .line 37
    iget-object p0, p0, Lj21;->a:Li21;

    .line 38
    .line 39
    iget-object v2, v2, Lj41;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Li21;->a(Ljava/lang/String;)Ll51;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lk51;->c(Ll51;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-string v2, "CXCP"

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lw11;->a:Lg31;

    .line 58
    .line 59
    iput-object v1, v0, Lw11;->b:Lnzb;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    iput-boolean v5, v0, Lw11;->c:Z

    .line 63
    .line 64
    iput-object p2, v0, Lw11;->d:Ljava/util/Map;

    .line 65
    .line 66
    iput-object p3, v0, Lw11;->e:Ljava/util/Map;

    .line 67
    .line 68
    iput-object v3, v0, Lw11;->f:Ldhb;

    .line 69
    .line 70
    iput-object v4, v0, Lw11;->g:Lvhb;

    .line 71
    .line 72
    iput-boolean p0, v0, Lw11;->h:Z

    .line 73
    .line 74
    sget-object p0, Lx11;->a:Ll60;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p2, Ll60;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v0, Lw11;->i:I

    .line 86
    .line 87
    new-instance p0, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, Lw11;->j:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p0, v3, Ldhb;->e0:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/4 p3, 0x0

    .line 101
    if-nez p2, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lahb;

    .line 108
    .line 109
    invoke-interface {p1}, Lg31;->getInputSurface()Landroid/view/Surface;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_0

    .line 114
    .line 115
    :try_start_0
    iget v3, p0, Lahb;->a:I

    .line 116
    .line 117
    iget p0, p0, Lahb;->b:I

    .line 118
    .line 119
    invoke-static {p0}, Lygb;->a(I)Lygb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1}, Lnzb;->a()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lygb;->a:I

    .line 131
    .line 132
    invoke-static {p2, v5, p0}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance p2, Lmn;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p0, p2, Lmn;->X:Landroid/media/ImageWriter;

    .line 145
    .line 146
    iput v3, p2, Lmn;->Y:I

    .line 147
    .line 148
    invoke-static {p3}, Lts4;->o(Ljava/lang/Object;)Lo60;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, p2, Lmn;->Z:Lo60;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/media/ImageWriter;->getMaxImages()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/media/ImageWriter;->getFormat()I

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2, v1}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    move-object p3, p2

    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception p0

    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "Failed to create ImageWriter for session "

    .line 172
    .line 173
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, "! Reprocessing will not be supported!"

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {v2, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :goto_0
    if-eqz p3, :cond_1

    .line 192
    .line 193
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string p2, "Created ImageWriter "

    .line 196
    .line 197
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p2, " for session "

    .line 204
    .line 205
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_0
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 220
    .line 221
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object p3

    .line 225
    :cond_1
    :goto_1
    iput-object p3, v0, Lw11;->m:Lmn;

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method

.method public w(Le51;Le51;Lilb;Lilb;Ljava/util/Map$Entry;)V
    .locals 5

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lilb;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "     -> outputEdge = "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "DualSurfaceProcessorNode"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p3, Lilb;->g:Lrd0;

    .line 27
    .line 28
    iget-object v1, v1, Lrd0;->a:Landroid/util/Size;

    .line 29
    .line 30
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbc0;

    .line 35
    .line 36
    iget-object v2, v2, Lbc0;->a:Lcd0;

    .line 37
    .line 38
    iget-object v2, v2, Lcd0;->d:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget-boolean p3, p3, Lilb;->c:Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v3

    .line 47
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lbc0;

    .line 52
    .line 53
    iget-object p3, p3, Lbc0;->a:Lcd0;

    .line 54
    .line 55
    iget p3, p3, Lcd0;->f:I

    .line 56
    .line 57
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lbc0;

    .line 62
    .line 63
    iget-object v4, v4, Lbc0;->a:Lcd0;

    .line 64
    .line 65
    iget-boolean v4, v4, Lcd0;->g:Z

    .line 66
    .line 67
    invoke-static {v1, v2, p1, p3, v4}, Lsd0;->a(Landroid/util/Size;Landroid/graphics/Rect;Le51;IZ)Lsd0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p3, p4, Lilb;->g:Lrd0;

    .line 72
    .line 73
    iget-object p3, p3, Lrd0;->a:Landroid/util/Size;

    .line 74
    .line 75
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lbc0;

    .line 80
    .line 81
    iget-object v1, v1, Lbc0;->b:Lcd0;

    .line 82
    .line 83
    iget-object v1, v1, Lcd0;->d:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-boolean p4, p4, Lilb;->c:Z

    .line 86
    .line 87
    if-eqz p4, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object p2, v3

    .line 91
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Lbc0;

    .line 96
    .line 97
    iget-object p4, p4, Lbc0;->b:Lcd0;

    .line 98
    .line 99
    iget p4, p4, Lcd0;->f:I

    .line 100
    .line 101
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lbc0;

    .line 106
    .line 107
    iget-object v2, v2, Lbc0;->b:Lcd0;

    .line 108
    .line 109
    iget-boolean v2, v2, Lcd0;->g:Z

    .line 110
    .line 111
    invoke-static {p3, v1, p2, p4, v2}, Lsd0;->a(Landroid/util/Size;Landroid/graphics/Rect;Le51;IZ)Lsd0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lbc0;

    .line 120
    .line 121
    iget-object p3, p3, Lbc0;->a:Lcd0;

    .line 122
    .line 123
    iget p3, p3, Lcd0;->c:I

    .line 124
    .line 125
    invoke-virtual {v0, p3, p1, p2}, Lilb;->c(ILsd0;Lsd0;)Lne1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Lw95;

    .line 130
    .line 131
    const/16 p3, 0x11

    .line 132
    .line 133
    invoke-direct {p2, p3}, Lw95;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object p0, p2, Lw95;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v0, p2, Lw95;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lqh6;->s()Ljava/util/concurrent/ScheduledExecutorService;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p1, p2, p0}, Luzd;->s(Ljy5;Lq84;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public y(Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lvc2;

    .line 5
    .line 6
    instance-of v0, p1, Lsb2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lsb2;

    .line 12
    .line 13
    iget v1, v0, Lsb2;->e0:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v1, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v3

    .line 22
    iput v1, v0, Lsb2;->e0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lsb2;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lsb2;-><init>(Lnd0;Ly62;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, v0, Lsb2;->c0:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v7, Lm82;->X:Lm82;

    .line 33
    .line 34
    iget v1, v0, Lsb2;->e0:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lsb2;->e0:I

    .line 64
    .line 65
    move-object p1, v5

    .line 66
    :goto_1
    move-object v3, p1

    .line 67
    check-cast v3, Lvr8;

    .line 68
    .line 69
    iget-object p1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lc82;

    .line 72
    .line 73
    new-instance v1, Ls;

    .line 74
    .line 75
    const/16 v6, 0x1b

    .line 76
    .line 77
    move-object v4, p0

    .line 78
    invoke-direct/range {v1 .. v6}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 79
    .line 80
    .line 81
    iput v8, v0, Lsb2;->e0:I

    .line 82
    .line 83
    invoke-static {p1, v1, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v7, :cond_4

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_4
    :goto_2
    sget-object p0, Lelc;->a:Lelc;

    .line 91
    .line 92
    return-object p0
.end method

.method public z(Lo74;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnd0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lz37;

    .line 7
    .line 8
    iget-object v2, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lz37;

    .line 11
    .line 12
    iput-object v2, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lnd0;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lnd0;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lm60;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p0, v1, Lz37;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lz37;->g(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Lz37;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method
