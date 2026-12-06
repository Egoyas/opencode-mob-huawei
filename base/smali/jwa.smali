.class public final synthetic Ljwa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljwa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljwa;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ljwa;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lco7;

    .line 20
    .line 21
    iget-object v0, v0, Ljwa;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ll4b;

    .line 24
    .line 25
    move-object/from16 v8, p1

    .line 26
    .line 27
    check-cast v8, Lps;

    .line 28
    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    check-cast v9, Lng4;

    .line 32
    .line 33
    move-object/from16 v10, p3

    .line 34
    .line 35
    check-cast v10, Laa4;

    .line 36
    .line 37
    move-object/from16 v11, p4

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v8, v11, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v10, v8}, Laa4;->f(I)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    move v4, v5

    .line 66
    :cond_0
    or-int/2addr v11, v4

    .line 67
    :cond_1
    and-int/lit16 v4, v11, 0x91

    .line 68
    .line 69
    const/16 v5, 0x90

    .line 70
    .line 71
    if-eq v4, v5, :cond_2

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v4, v6

    .line 76
    :goto_0
    and-int/lit8 v5, v11, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v5, v4}, Laa4;->Y(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    if-eq v4, v7, :cond_4

    .line 91
    .line 92
    if-ne v4, v3, :cond_3

    .line 93
    .line 94
    const v0, -0x25a6b4c3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v0}, Laa4;->i0(I)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v16, v10

    .line 101
    .line 102
    sget-object v10, Lln9;->n1:Lln9;

    .line 103
    .line 104
    iget-wide v14, v1, Lco7;->f:J

    .line 105
    .line 106
    const/16 v17, 0xc36

    .line 107
    .line 108
    const/16 v18, 0x4

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/high16 v13, 0x41900000    # 18.0f

    .line 113
    .line 114
    invoke-static/range {v10 .. v18}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v3, v10

    .line 124
    const v0, -0x25a6c1f6

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3, v6}, Lcy6;->f(ILaa4;Z)Lso1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_4
    move-object v3, v10

    .line 133
    const v0, -0x25a6bd25

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 137
    .line 138
    .line 139
    iget-wide v0, v1, Lco7;->f:J

    .line 140
    .line 141
    invoke-static {v0, v1, v3, v6}, Leja;->u(JLaa4;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v3, v10

    .line 149
    const v4, -0x25a6a3c2

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Laa4;->i0(I)V

    .line 153
    .line 154
    .line 155
    sget-object v10, Lln9;->E0:Lln9;

    .line 156
    .line 157
    invoke-virtual {v0}, Ll4b;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-wide v0, v1, Lco7;->f:J

    .line 164
    .line 165
    :goto_1
    move-wide v14, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-wide v0, v1, Lco7;->o:J

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_2
    const/16 v17, 0xc36

    .line 171
    .line 172
    const/16 v18, 0x4

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/high16 v13, 0x41900000    # 18.0f

    .line 177
    .line 178
    move-object/from16 v16, v3

    .line 179
    .line 180
    invoke-static/range {v10 .. v18}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v6}, Laa4;->s(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    move-object v3, v10

    .line 188
    invoke-virtual {v3}, Laa4;->b0()V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-object v2

    .line 192
    :pswitch_0
    iget-object v1, v0, Ljwa;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lwnb;

    .line 195
    .line 196
    iget-object v0, v0, Ljwa;->Z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lf67;

    .line 199
    .line 200
    move-object/from16 v8, p1

    .line 201
    .line 202
    check-cast v8, Ldra;

    .line 203
    .line 204
    move-object/from16 v9, p2

    .line 205
    .line 206
    check-cast v9, Ly03;

    .line 207
    .line 208
    move-object/from16 v10, p3

    .line 209
    .line 210
    check-cast v10, Laa4;

    .line 211
    .line 212
    move-object/from16 v11, p4

    .line 213
    .line 214
    check-cast v11, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    and-int/lit8 v12, v11, 0x6

    .line 224
    .line 225
    if-nez v12, :cond_9

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v10, v12}, Laa4;->f(I)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_8

    .line 236
    .line 237
    const/4 v3, 0x4

    .line 238
    :cond_8
    or-int/2addr v3, v11

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    move v3, v11

    .line 241
    :goto_4
    and-int/lit8 v11, v11, 0x30

    .line 242
    .line 243
    if-nez v11, :cond_b

    .line 244
    .line 245
    iget v11, v9, Ly03;->X:F

    .line 246
    .line 247
    invoke-virtual {v10, v11}, Laa4;->e(F)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_a

    .line 252
    .line 253
    move v4, v5

    .line 254
    :cond_a
    or-int/2addr v3, v4

    .line 255
    :cond_b
    and-int/lit16 v4, v3, 0x93

    .line 256
    .line 257
    const/16 v5, 0x92

    .line 258
    .line 259
    if-eq v4, v5, :cond_c

    .line 260
    .line 261
    move v4, v7

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move v4, v6

    .line 264
    :goto_5
    and-int/2addr v3, v7

    .line 265
    invoke-virtual {v10, v3, v4}, Laa4;->Y(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_12

    .line 270
    .line 271
    new-instance v3, Ldqb;

    .line 272
    .line 273
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lkpa;

    .line 278
    .line 279
    iget-object v4, v4, Lkpa;->a:Ltw7;

    .line 280
    .line 281
    if-eqz v4, :cond_d

    .line 282
    .line 283
    iget-object v4, v4, Ltw7;->a:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    const/4 v4, 0x0

    .line 287
    :goto_6
    sget-object v5, Ldra;->c0:Ldra;

    .line 288
    .line 289
    if-ne v8, v5, :cond_e

    .line 290
    .line 291
    sget-object v5, Lcqb;->d0:Lcqb;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    sget-object v5, Lcqb;->Y:Lcqb;

    .line 295
    .line 296
    :goto_7
    sget-object v11, Ldra;->Z:Ldra;

    .line 297
    .line 298
    if-ne v8, v11, :cond_f

    .line 299
    .line 300
    move v6, v7

    .line 301
    :cond_f
    invoke-direct {v3, v4, v5, v6}, Ldqb;-><init>(Ljava/lang/String;Lcqb;Z)V

    .line 302
    .line 303
    .line 304
    const v4, 0x7f1003b9

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget v5, v8, Ldra;->X:I

    .line 312
    .line 313
    invoke-static {v5, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v6, Lz6;->a:Ll12;

    .line 318
    .line 319
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lara;

    .line 324
    .line 325
    iget-object v1, v1, Lara;->a:Lsv7;

    .line 326
    .line 327
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lkpa;

    .line 336
    .line 337
    iget-object v0, v0, Lkpa;->a:Ltw7;

    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    iget-object v0, v0, Ltw7;->a:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v0, :cond_11

    .line 344
    .line 345
    :cond_10
    const-string v0, "draft"

    .line 346
    .line 347
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v1, "|"

    .line 353
    .line 354
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, "|sheet"

    .line 361
    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v6, v0}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v1, Lv8;

    .line 374
    .line 375
    const/16 v6, 0x18

    .line 376
    .line 377
    invoke-direct {v1, v6}, Lv8;-><init>(B)V

    .line 378
    .line 379
    .line 380
    iput-object v3, v1, Lv8;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v4, v1, Lv8;->d0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v5, v1, Lv8;->c0:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v9, v1, Lv8;->Y:Ljava/lang/Object;

    .line 387
    .line 388

    .line 389
    .line 390
    .line 391
    const v3, -0x7f2cc3a6

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v1, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v3, 0x38

    .line 399
    .line 400
    invoke-static {v0, v1, v10, v3}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_12
    invoke-virtual {v10}, Laa4;->b0()V

    .line 405
    .line 406
    .line 407
    :goto_8
    return-object v2

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
