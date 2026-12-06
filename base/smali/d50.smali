.class public final synthetic Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld50;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld50;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ld50;->Z:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v8, v0, Ld50;->Y:F

    .line 19
    .line 20
    iget-object v0, v0, Ld50;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcy5;

    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    check-cast v7, Lkt;

    .line 27
    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    check-cast v13, Laa4;

    .line 31
    .line 32
    move-object/from16 v9, p3

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v7, v9, 0x11

    .line 44
    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    if-eq v7, v10, :cond_0

    .line 48
    .line 49
    move v7, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v7, v5

    .line 52
    :goto_0
    and-int/2addr v9, v6

    .line 53
    invoke-virtual {v13, v9, v7}, Laa4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sget-object v9, Lw07;->X:Lw07;

    .line 62
    .line 63
    invoke-static {v9, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v10, Lef5;->c:Lh30;

    .line 68
    .line 69
    sget-object v11, Lil4;->m0:Lzn0;

    .line 70
    .line 71
    invoke-static {v10, v11, v13, v5}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-wide v11, v13, Laa4;->U:J

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v13, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v14, Ler1;->h:Lkq6;

    .line 90
    .line 91
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Laa4;->m0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v14, v13, Laa4;->T:Z

    .line 98
    .line 99
    if-eqz v14, :cond_1

    .line 100
    .line 101
    sget-object v14, Lzm5;->S0:Lr95;

    .line 102
    .line 103
    invoke-virtual {v13, v14}, Laa4;->m(Lg84;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v13}, Laa4;->v0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v14, Lkq6;->i0:Llq1;

    .line 111
    .line 112
    invoke-static {v14, v13, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v10, Lkq6;->h0:Llq1;

    .line 116
    .line 117
    invoke-static {v10, v13, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v11, Lkq6;->j0:Llq1;

    .line 125
    .line 126
    invoke-static {v11, v13, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 130
    .line 131
    .line 132
    sget-object v10, Lkq6;->g0:Llq1;

    .line 133
    .line 134
    invoke-static {v10, v13, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const v7, -0x1d36aba0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v7}, Laa4;->i0(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4}, Lcm1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_2

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lrw5;

    .line 162
    .line 163
    iget-object v7, v4, Lrw5;->a:Lly5;

    .line 164
    .line 165
    invoke-interface {v7}, Lly5;->getUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const v10, 0x36d1cfdc

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v10, v7}, Laa4;->f0(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/16 v12, 0xe

    .line 177
    .line 178
    move-object v7, v9

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v7 .. v12}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v3, v5, v13, v9}, Ls42;->b(FILaa4;Lz07;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v4, v13}, Ld88;->o(Lcy5;Lrw5;Laa4;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 192
    .line 193
    .line 194
    move-object v9, v7

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v6}, Laa4;->s(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-virtual {v13}, Laa4;->b0()V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-object v2

    .line 207
    :pswitch_0
    iget-object v1, v0, Ld50;->Z:Ljava/util/List;

    .line 208
    .line 209
    iget-object v7, v0, Ld50;->c0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Ljava/lang/String;

    .line 212
    .line 213
    iget v0, v0, Ld50;->Y:F

    .line 214
    .line 215
    move-object/from16 v8, p1

    .line 216
    .line 217
    check-cast v8, Ldn1;

    .line 218
    .line 219
    move-object/from16 v15, p2

    .line 220
    .line 221
    check-cast v15, Laa4;

    .line 222
    .line 223
    move-object/from16 v9, p3

    .line 224
    .line 225
    check-cast v9, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v10, v9, 0x6

    .line 235
    .line 236
    if-nez v10, :cond_6

    .line 237
    .line 238
    and-int/lit8 v10, v9, 0x8

    .line 239
    .line 240
    if-nez v10, :cond_4

    .line 241
    .line 242
    invoke-virtual {v15, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v15, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    :goto_4
    if-eqz v8, :cond_5

    .line 252
    .line 253
    const/4 v8, 0x4

    .line 254
    goto :goto_5

    .line 255
    :cond_5
    const/4 v8, 0x2

    .line 256
    :goto_5
    or-int/2addr v9, v8

    .line 257
    :cond_6
    and-int/lit8 v8, v9, 0x13

    .line 258
    .line 259
    const/16 v10, 0x12

    .line 260
    .line 261
    if-eq v8, v10, :cond_7

    .line 262
    .line 263
    move v8, v6

    .line 264
    goto :goto_6

    .line 265
    :cond_7
    move v8, v5

    .line 266
    :goto_6
    and-int/2addr v6, v9

    .line 267
    invoke-virtual {v15, v6, v8}, Laa4;->Y(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    const/high16 v6, 0x43160000    # 150.0f

    .line 274
    .line 275
    const/4 v8, 0x6

    .line 276
    invoke-static {v6, v15, v8, v5}, Lux4;->l(FLaa4;II)V

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x41400000    # 12.0f

    .line 280
    .line 281
    sget-object v8, Lrf4;->a:Lrf4;

    .line 282
    .line 283
    invoke-static {v8, v6}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v6, v15, v5}, Lh66;->i(Ltf4;Laa4;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6}, Ldn1;->a(Ltf4;)Ltf4;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v15}, Lob2;->v(Laa4;)Lslb;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v6, v9}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    new-instance v6, Lch;

    .line 307
    .line 308
    invoke-direct {v6, v4}, Lch;-><init>(B)V

    .line 309
    .line 310
    .line 311
    iput-object v7, v6, Lch;->Y:Ljava/lang/String;

    .line 312
    .line 313

    .line 314
    .line 315
    .line 316
    const v4, -0x5b6d8ace

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v6, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    const v16, 0x30c00

    .line 324
    .line 325
    .line 326
    const/16 v17, 0x6

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/high16 v12, 0x41200000    # 10.0f

    .line 331
    .line 332
    sget-object v13, Lji;->c:Lji;

    .line 333
    .line 334
    invoke-static/range {v9 .. v17}, Lux4;->i(Ltf4;Lrm1;Lrm1;FLji;Lxp1;Laa4;II)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_8

    .line 342
    .line 343
    const v4, -0x3df6640a

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v4}, Laa4;->i0(I)V

    .line 347
    .line 348
    .line 349
    const/high16 v4, 0x41500000    # 13.0f

    .line 350
    .line 351
    invoke-static {v8, v4}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4, v15, v5}, Lh66;->i(Ltf4;Laa4;I)V

    .line 356
    .line 357
    .line 358
    const/high16 v4, 0x41d00000    # 26.0f

    .line 359
    .line 360
    sub-float/2addr v0, v4

    .line 361
    add-float/2addr v0, v3

    .line 362
    invoke-static {v7, v1, v0, v15, v5}, Lob2;->a(Ljava/lang/String;Ljava/util/List;FLaa4;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v5}, Laa4;->s(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_8
    const v0, -0x3df4838a

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v0}, Laa4;->i0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v5}, Laa4;->s(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_9
    invoke-virtual {v15}, Laa4;->b0()V

    .line 380
    .line 381
    .line 382
    :goto_7
    return-object v2

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
