.class public final synthetic Lrw7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lrw7;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrw7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrw7;->a:Lrw7;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.model.OpenCodeSession"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "projectID"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "directory"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "updatedAt"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "idleMilliseconds"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "viewedMilliseconds"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "model"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "parentID"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "agent"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "cost"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "revertMessageID"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "firstPrompt"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "archivedMilliseconds"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lrw7;->descriptor:Lr0a;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lrw7;->descriptor:Lr0a;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lhe2;->c(Lr0a;)Li02;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 p0, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v16, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Li02;->j(Lr0a;)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    packed-switch v18, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v18 .. v18}, La15;->f(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object/from16 v18, v9

    .line 43
    .line 44
    const/16 v9, 0xd

    .line 45
    .line 46
    move-object/from16 v19, v8

    .line 47
    .line 48
    sget-object v8, Lhh6;->a:Lhh6;

    .line 49
    .line 50
    invoke-interface {v1, v0, v9, v8, v10}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move-object v10, v8

    .line 55
    check-cast v10, Ljava/lang/Long;

    .line 56
    .line 57
    or-int/lit16 v6, v6, 0x2000

    .line 58
    .line 59
    :goto_1
    move-object/from16 v9, v18

    .line 60
    .line 61
    :goto_2
    move-object/from16 v8, v19

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object/from16 v19, v8

    .line 65
    .line 66
    move-object/from16 v18, v9

    .line 67
    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    sget-object v9, Lapb;->a:Lapb;

    .line 71
    .line 72
    invoke-interface {v1, v0, v8, v9, v5}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit16 v6, v6, 0x1000

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    move-object/from16 v19, v8

    .line 82
    .line 83
    move-object/from16 v18, v9

    .line 84
    .line 85
    const/16 v8, 0xb

    .line 86
    .line 87
    sget-object v9, Lapb;->a:Lapb;

    .line 88
    .line 89
    invoke-interface {v1, v0, v8, v9, v2}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    or-int/lit16 v6, v6, 0x800

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    move-object/from16 v19, v8

    .line 99
    .line 100
    move-object/from16 v18, v9

    .line 101
    .line 102
    const/16 v8, 0xa

    .line 103
    .line 104
    sget-object v9, Lv03;->a:Lv03;

    .line 105
    .line 106
    invoke-interface {v1, v0, v8, v9, v3}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/Double;

    .line 111
    .line 112
    or-int/lit16 v6, v6, 0x400

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    move-object/from16 v19, v8

    .line 116
    .line 117
    move-object/from16 v18, v9

    .line 118
    .line 119
    const/16 v8, 0x9

    .line 120
    .line 121
    sget-object v9, Lapb;->a:Lapb;

    .line 122
    .line 123
    invoke-interface {v1, v0, v8, v9, v4}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    or-int/lit16 v6, v6, 0x200

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    move-object/from16 v19, v8

    .line 133
    .line 134
    move-object/from16 v18, v9

    .line 135
    .line 136
    sget-object v8, Lapb;->a:Lapb;

    .line 137
    .line 138
    const/16 v9, 0x8

    .line 139
    .line 140
    invoke-interface {v1, v0, v9, v8, v15}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    move-object v15, v8

    .line 145
    check-cast v15, Ljava/lang/String;

    .line 146
    .line 147
    or-int/lit16 v6, v6, 0x100

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    move-object/from16 v19, v8

    .line 151
    .line 152
    move-object/from16 v18, v9

    .line 153
    .line 154
    const/4 v8, 0x7

    .line 155
    sget-object v9, Lxs7;->a:Lxs7;

    .line 156
    .line 157
    invoke-interface {v1, v0, v8, v9, v14}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    move-object v14, v8

    .line 162
    check-cast v14, Lzs7;

    .line 163
    .line 164
    or-int/lit16 v6, v6, 0x80

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_7
    move-object/from16 v19, v8

    .line 168
    .line 169
    move-object/from16 v18, v9

    .line 170
    .line 171
    const/4 v8, 0x6

    .line 172
    sget-object v9, Lhh6;->a:Lhh6;

    .line 173
    .line 174
    invoke-interface {v1, v0, v8, v9, v13}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v13, v8

    .line 179
    check-cast v13, Ljava/lang/Long;

    .line 180
    .line 181
    or-int/lit8 v6, v6, 0x40

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    move-object/from16 v19, v8

    .line 185
    .line 186
    move-object/from16 v18, v9

    .line 187
    .line 188
    const/4 v8, 0x5

    .line 189
    sget-object v9, Lhh6;->a:Lhh6;

    .line 190
    .line 191
    invoke-interface {v1, v0, v8, v9, v12}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v12, v8

    .line 196
    check-cast v12, Ljava/lang/Long;

    .line 197
    .line 198
    or-int/lit8 v6, v6, 0x20

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_9
    move-object/from16 v19, v8

    .line 203
    .line 204
    move-object/from16 v18, v9

    .line 205
    .line 206
    sget-object v8, Loc5;->a:Loc5;

    .line 207
    .line 208
    const/4 v9, 0x4

    .line 209
    invoke-interface {v1, v0, v9, v8, v11}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v11, v8

    .line 214
    check-cast v11, Ljava/time/Instant;

    .line 215
    .line 216
    or-int/lit8 v6, v6, 0x10

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_a
    move-object/from16 v19, v8

    .line 221
    .line 222
    move-object/from16 v18, v9

    .line 223
    .line 224
    const/4 v8, 0x3

    .line 225
    invoke-interface {v1, v0, v8}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    or-int/lit8 v6, v6, 0x8

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_b
    move-object/from16 v19, v8

    .line 234
    .line 235
    const/4 v8, 0x2

    .line 236
    invoke-interface {v1, v0, v8}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    or-int/lit8 v6, v6, 0x4

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_c
    move-object/from16 v18, v9

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    invoke-interface {v1, v0, v8}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    or-int/lit8 v6, v6, 0x2

    .line 252
    .line 253
    move-object v8, v9

    .line 254
    :goto_3
    move-object/from16 v9, v18

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_d
    move-object/from16 v19, v8

    .line 259
    .line 260
    move-object/from16 v18, v9

    .line 261
    .line 262
    const/4 v8, 0x1

    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-interface {v1, v0, v9}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    or-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_e
    move-object/from16 v19, v8

    .line 273
    .line 274
    move-object/from16 v18, v9

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    move/from16 v16, v9

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_0
    move-object/from16 v19, v8

    .line 281
    .line 282
    move-object/from16 v18, v9

    .line 283
    .line 284
    invoke-interface {v1, v0}, Li02;->a(Lr0a;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Ltw7;

    .line 288
    .line 289
    and-int/lit8 v1, v6, 0x1f

    .line 290
    .line 291
    const/16 v8, 0x1f

    .line 292
    .line 293
    if-ne v8, v1, :cond_a

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v7, v0, Ltw7;->a:Ljava/lang/String;

    .line 299
    .line 300
    move-object/from16 v9, v19

    .line 301
    .line 302
    iput-object v9, v0, Ltw7;->b:Ljava/lang/String;

    .line 303
    .line 304
    move-object/from16 v9, v18

    .line 305
    .line 306
    iput-object v9, v0, Ltw7;->c:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v1, v17

    .line 309
    .line 310
    iput-object v1, v0, Ltw7;->d:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v11, v0, Ltw7;->e:Ljava/time/Instant;

    .line 313
    .line 314
    and-int/lit8 v1, v6, 0x20

    .line 315
    .line 316
    if-nez v1, :cond_1

    .line 317
    .line 318
    move-object/from16 v1, p0

    .line 319
    .line 320
    iput-object v1, v0, Ltw7;->f:Ljava/lang/Long;

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_1
    move-object/from16 v1, p0

    .line 324
    .line 325
    iput-object v12, v0, Ltw7;->f:Ljava/lang/Long;

    .line 326
    .line 327
    :goto_4
    and-int/lit8 v7, v6, 0x40

    .line 328
    .line 329
    if-nez v7, :cond_2

    .line 330
    .line 331
    iput-object v1, v0, Ltw7;->g:Ljava/lang/Long;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_2
    iput-object v13, v0, Ltw7;->g:Ljava/lang/Long;

    .line 335
    .line 336
    :goto_5
    and-int/lit16 v7, v6, 0x80

    .line 337
    .line 338
    if-nez v7, :cond_3

    .line 339
    .line 340
    iput-object v1, v0, Ltw7;->h:Lzs7;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_3
    iput-object v14, v0, Ltw7;->h:Lzs7;

    .line 344
    .line 345
    :goto_6
    and-int/lit16 v7, v6, 0x100

    .line 346
    .line 347
    if-nez v7, :cond_4

    .line 348
    .line 349
    iput-object v1, v0, Ltw7;->i:Ljava/lang/String;

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_4
    iput-object v15, v0, Ltw7;->i:Ljava/lang/String;

    .line 353
    .line 354
    :goto_7
    and-int/lit16 v7, v6, 0x200

    .line 355
    .line 356
    if-nez v7, :cond_5

    .line 357
    .line 358
    iput-object v1, v0, Ltw7;->j:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_5
    iput-object v4, v0, Ltw7;->j:Ljava/lang/String;

    .line 362
    .line 363
    :goto_8
    and-int/lit16 v4, v6, 0x400

    .line 364
    .line 365
    if-nez v4, :cond_6

    .line 366
    .line 367
    iput-object v1, v0, Ltw7;->k:Ljava/lang/Double;

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_6
    iput-object v3, v0, Ltw7;->k:Ljava/lang/Double;

    .line 371
    .line 372
    :goto_9
    and-int/lit16 v3, v6, 0x800

    .line 373
    .line 374
    if-nez v3, :cond_7

    .line 375
    .line 376
    iput-object v1, v0, Ltw7;->l:Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_7
    iput-object v2, v0, Ltw7;->l:Ljava/lang/String;

    .line 380
    .line 381
    :goto_a
    and-int/lit16 v2, v6, 0x1000

    .line 382
    .line 383
    if-nez v2, :cond_8

    .line 384
    .line 385
    iput-object v1, v0, Ltw7;->m:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_8
    iput-object v5, v0, Ltw7;->m:Ljava/lang/String;

    .line 389
    .line 390
    :goto_b
    and-int/lit16 v2, v6, 0x2000

    .line 391
    .line 392
    if-nez v2, :cond_9

    .line 393
    .line 394
    iput-object v1, v0, Ltw7;->n:Ljava/lang/Long;

    .line 395
    .line 396
    :goto_c

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :cond_9
    iput-object v10, v0, Ltw7;->n:Ljava/lang/Long;

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_a
    move-object/from16 v1, p0

    .line 404
    .line 405
    sget-object v0, Lrw7;->descriptor:Lr0a;

    .line 406
    .line 407
    invoke-static {v6, v8, v0}, Lw26;->z0(IILr0a;)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lbk5;
    .locals 11

    .line 1
    sget-object p0, Lapb;->a:Lapb;

    .line 2
    .line 3
    sget-object v0, Lhh6;->a:Lhh6;

    .line 4
    .line 5
    invoke-static {v0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lxs7;->a:Lxs7;

    .line 14
    .line 15
    invoke-static {v3}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lv03;->a:Lv03;

    .line 28
    .line 29
    invoke-static {v6}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v9, 0xe

    .line 46
    .line 47
    new-array v9, v9, [Lbk5;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    aput-object p0, v9, v10

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    aput-object p0, v9, v10

    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    aput-object p0, v9, v10

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    aput-object p0, v9, v10

    .line 60
    .line 61
    sget-object p0, Loc5;->a:Loc5;

    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    aput-object p0, v9, v10

    .line 65
    .line 66
    const/4 p0, 0x5

    .line 67
    aput-object v1, v9, p0

    .line 68
    .line 69
    const/4 p0, 0x6

    .line 70
    aput-object v2, v9, p0

    .line 71
    .line 72
    const/4 p0, 0x7

    .line 73
    aput-object v3, v9, p0

    .line 74
    .line 75
    const/16 p0, 0x8

    .line 76
    .line 77
    aput-object v4, v9, p0

    .line 78
    .line 79
    const/16 p0, 0x9

    .line 80
    .line 81
    aput-object v5, v9, p0

    .line 82
    .line 83
    const/16 p0, 0xa

    .line 84
    .line 85
    aput-object v6, v9, p0

    .line 86
    .line 87
    const/16 p0, 0xb

    .line 88
    .line 89
    aput-object v7, v9, p0

    .line 90
    .line 91
    const/16 p0, 0xc

    .line 92
    .line 93
    aput-object v8, v9, p0

    .line 94
    .line 95
    const/16 p0, 0xd

    .line 96
    .line 97
    aput-object v0, v9, p0

    .line 98
    .line 99
    return-object v9
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Ltw7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lrw7;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ltw7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Ltw7;->n:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v2, p2, Ltw7;->m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Ltw7;->l:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Ltw7;->k:Ljava/lang/Double;

    .line 21
    .line 22
    iget-object v5, p2, Ltw7;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Ltw7;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Ltw7;->h:Lzs7;

    .line 27
    .line 28
    iget-object v8, p2, Ltw7;->g:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v9, p2, Ltw7;->f:Ljava/lang/Long;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-interface {p1, p0, v10, v0}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iget-object v10, p2, Ltw7;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, v10}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iget-object v10, p2, Ltw7;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, v10}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    iget-object v10, p2, Ltw7;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p0, v0, v10}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Loc5;->a:Loc5;

    .line 55
    .line 56
    iget-object p2, p2, Ltw7;->e:Ljava/time/Instant;

    .line 57
    .line 58
    const/4 v10, 0x4

    .line 59
    invoke-interface {p1, p0, v10, v0, p2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-eqz v9, :cond_1

    .line 70
    .line 71
    :goto_0
    sget-object p2, Lhh6;->a:Lhh6;

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-interface {p1, p0, v0, p2, v9}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz v8, :cond_3

    .line 85
    .line 86
    :goto_1
    sget-object p2, Lhh6;->a:Lhh6;

    .line 87
    .line 88
    const/4 v0, 0x6

    .line 89
    invoke-interface {p1, p0, v0, p2, v8}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v7, :cond_5

    .line 100
    .line 101
    :goto_2
    sget-object p2, Lxs7;->a:Lxs7;

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    invoke-interface {p1, p0, v0, p2, v7}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-eqz v6, :cond_7

    .line 115
    .line 116
    :goto_3
    sget-object p2, Lapb;->a:Lapb;

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    invoke-interface {p1, p0, v0, p2, v6}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    if-eqz v5, :cond_9

    .line 131
    .line 132
    :goto_4
    sget-object p2, Lapb;->a:Lapb;

    .line 133
    .line 134
    const/16 v0, 0x9

    .line 135
    .line 136
    invoke-interface {p1, p0, v0, p2, v5}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    if-eqz v4, :cond_b

    .line 147
    .line 148
    :goto_5
    sget-object p2, Lv03;->a:Lv03;

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    invoke-interface {p1, p0, v0, p2, v4}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_c

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    if-eqz v3, :cond_d

    .line 163
    .line 164
    :goto_6
    sget-object p2, Lapb;->a:Lapb;

    .line 165
    .line 166
    const/16 v0, 0xb

    .line 167
    .line 168
    invoke-interface {p1, p0, v0, p2, v3}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    if-eqz v2, :cond_f

    .line 179
    .line 180
    :goto_7
    sget-object p2, Lapb;->a:Lapb;

    .line 181
    .line 182
    const/16 v0, 0xc

    .line 183
    .line 184
    invoke-interface {p1, p0, v0, p2, v2}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_10

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_10
    if-eqz v1, :cond_11

    .line 195
    .line 196
    :goto_8
    sget-object p2, Lhh6;->a:Lhh6;

    .line 197
    .line 198
    const/16 v0, 0xd

    .line 199
    .line 200
    invoke-interface {p1, p0, v0, p2, v1}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lrw7;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
