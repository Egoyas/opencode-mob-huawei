.class public final synthetic Lbra;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo47;

.field public synthetic Z:Lo74;

.field public synthetic c0:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbra;->X:B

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbra;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    sget-object v4, Lyq1;->a:Llab;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbra;->Y:Lo47;

    .line 19
    .line 20
    iget-object v8, v0, Lbra;->Z:Lo74;

    .line 21
    .line 22
    iget-object v0, v0, Lbra;->c0:Lo47;

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    check-cast v9, Lsm1;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lg94;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v9, v11, 0x11

    .line 44
    .line 45
    if-eq v9, v5, :cond_0

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v7

    .line 50
    :goto_0
    and-int/lit8 v9, v11, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v9, v5}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lnud;

    .line 63
    .line 64
    invoke-virtual {v5}, Lnud;->b()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    move v11, v7

    .line 73
    move v12, v11

    .line 74
    :goto_1
    if-ge v12, v9, :cond_7

    .line 75
    .line 76
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    add-int/lit8 v12, v12, 0x1

    .line 81
    .line 82
    add-int/lit8 v14, v11, 0x1

    .line 83
    .line 84
    if-ltz v11, :cond_5

    .line 85
    .line 86
    check-cast v13, Lfud;

    .line 87
    .line 88
    if-lez v11, :cond_1

    .line 89
    .line 90
    const v11, 0x16e9317f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v11}, Lg94;->h0(I)V

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x6

    .line 97
    invoke-static {v6, v10, v11, v7}, Lfua;->d(ZLg94;II)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v10, v7}, Lg94;->s(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_1
    const v11, -0x39c294c0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11}, Lg94;->h0(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lnud;

    .line 116
    .line 117
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Ljava/util/Set;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v11, v13, Lfud;->c:Lutd;

    .line 133
    .line 134
    move/from16 v16, v6

    .line 135
    .line 136
    sget-object v6, Lutd;->X:Lutd;

    .line 137
    .line 138
    if-ne v11, v6, :cond_2

    .line 139
    .line 140
    iget-object v6, v13, Lfud;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_2

    .line 147
    .line 148
    move/from16 v6, v16

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_2
    move v6, v7

    .line 152
    :goto_4
    invoke-virtual {v10, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v10, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    or-int/2addr v11, v15

    .line 161
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    if-nez v11, :cond_3

    .line 166
    .line 167
    if-ne v15, v4, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v15, Lvud;

    .line 170
    .line 171
    invoke-direct {v15, v7}, Lvud;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v8, v15, Lvud;->Y:Lo74;

    .line 175
    .line 176
    iput-object v13, v15, Lvud;->Z:Lfud;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    check-cast v15, Lm74;

    .line 185
    .line 186
    invoke-static {v13, v6, v15, v10, v3}, Lzud;->c(Lfud;ZLm74;Lg94;I)V

    .line 187
    .line 188
    .line 189
    move v11, v14

    .line 190
    move/from16 v6, v16

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-static {}, Lrd5;->f0()V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    throw v0

    .line 198
    :cond_6
    invoke-virtual {v10}, Lg94;->a0()V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-object v2

    .line 202
    :pswitch_0
    move/from16 v16, v6

    .line 203
    .line 204
    iget-object v1, v0, Lbra;->Z:Lo74;

    .line 205
    .line 206
    iget-object v6, v0, Lbra;->Y:Lo47;

    .line 207
    .line 208
    iget-object v0, v0, Lbra;->c0:Lo47;

    .line 209
    .line 210
    move-object/from16 v8, p1

    .line 211
    .line 212
    check-cast v8, Lsm1;

    .line 213
    .line 214
    move-object/from16 v9, p2

    .line 215
    .line 216
    check-cast v9, Lg94;

    .line 217
    .line 218
    move-object/from16 v10, p3

    .line 219
    .line 220
    check-cast v10, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    and-int/lit8 v8, v10, 0x11

    .line 230
    .line 231
    if-eq v8, v5, :cond_8

    .line 232
    .line 233
    move/from16 v7, v16

    .line 234
    .line 235
    :cond_8
    and-int/lit8 v5, v10, 0x1

    .line 236
    .line 237
    invoke-virtual {v9, v5, v7}, Lg94;->X(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    const v5, 0x7f1004a1

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-nez v5, :cond_9

    .line 269
    .line 270
    if-ne v6, v4, :cond_a

    .line 271
    .line 272
    :cond_9
    new-instance v6, Lui7;

    .line 273
    .line 274
    const/4 v5, 0x7

    .line 275
    invoke-direct {v6, v5}, Lui7;-><init>(B)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v6, Lui7;->Y:Lo74;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    move-object/from16 v19, v6

    .line 287
    .line 288
    check-cast v19, Lo74;

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x78

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    move-object/from16 v24, v9

    .line 303
    .line 304
    invoke-static/range {v17 .. v26}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v5, v24

    .line 308
    .line 309
    const v6, 0x7f100131

    .line 310
    .line 311
    .line 312
    invoke-static {v6, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v0, :cond_b

    .line 335
    .line 336
    if-ne v6, v4, :cond_c

    .line 337
    .line 338
    :cond_b
    new-instance v6, Lui7;

    .line 339
    .line 340
    invoke-direct {v6, v3}, Lui7;-><init>(B)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v6, Lui7;->Y:Lo74;

    .line 344
    .line 345
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    move-object/from16 v19, v6

    .line 352
    .line 353
    check-cast v19, Lo74;

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x78

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    move-object/from16 v24, v5

    .line 368
    .line 369
    invoke-static/range {v17 .. v26}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_d
    move-object/from16 v24, v9

    .line 374
    .line 375
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 376
    .line 377
    .line 378
    :goto_5
    return-object v2

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
