.class public final synthetic Lg10;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lp10;

.field public synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg10;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg10;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lisc;->a:Lisc;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg10;->Y:Lp10;

    .line 12
    .line 13
    iget-object v0, v0, Lg10;->Z:Landroid/content/Context;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Laa4;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v4, v4, 0x3

    .line 28
    .line 29
    if-ne v4, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v7}, Laa4;->G()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v7}, Laa4;->b0()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v10, Lkr1;->a:Llhb;

    .line 48
    .line 49
    if-ne v2, v10, :cond_2

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-static {v4, v5}, Lb13;->a(J)Lb13;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lf67;

    .line 65
    .line 66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v7, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v7, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v5, v6

    .line 77
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v11, 0x0

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    if-ne v6, v10, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v6, Le4;

    .line 87
    .line 88
    invoke-direct {v6, v1, v0, v2, v11}, Le4;-><init>(Lp10;Landroid/content/Context;Lf67;Li72;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v6, Lw84;

    .line 95
    .line 96
    invoke-static {v4, v6, v7}, Ljc5;->R(Ljava/lang/Boolean;Lw84;Laa4;)Lf67;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Lgmb;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v12, 0x0

    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    const v4, -0x5bda1222

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v4}, Laa4;->i0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v15, Lsg3;->X:Lsg3;

    .line 124
    .line 125
    if-ne v4, v10, :cond_5

    .line 126
    .line 127
    iget-object v4, v1, Lp10;->e:Lul1;

    .line 128
    .line 129
    iget-object v5, v1, Lp10;->f:Lf10;

    .line 130
    .line 131
    new-instance v14, Le4;

    .line 132
    .line 133
    invoke-direct {v14, v4, v0, v5, v11}, Le4;-><init>(Lul1;Landroid/content/Context;Lf10;Li72;)V

    .line 134
    .line 135
    .line 136
    new-instance v13, Lhf1;

    .line 137
    .line 138
    sget-object v17, Liv0;->X:Liv0;

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v16, -0x2

    .line 143
    .line 144
    invoke-direct/range {v13 .. v18}, Lhf1;-><init>(Ljava/lang/Object;Lo82;ILiv0;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v4, v13

    .line 151
    :cond_5
    check-cast v4, Lvx3;

    .line 152
    .line 153
    const/16 v8, 0x30

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v6, v15

    .line 158
    invoke-static/range {v4 .. v9}, Ldf5;->N(Lvx3;Ljava/lang/Object;Lo82;Laa4;II)Lf67;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lw84;

    .line 167
    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    const v0, -0x5bd81d4b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const v4, -0x5bd81d4a

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v4}, Laa4;->i0(I)V

    .line 184
    .line 185
    .line 186
    iget-object v9, v1, Lp10;->g:Lofb;

    .line 187
    .line 188
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lb13;

    .line 193
    .line 194
    iget-wide v5, v2, Lb13;->a:J

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v8, v7

    .line 198
    move-object v7, v0

    .line 199
    invoke-static/range {v4 .. v9}, Lni0;->c(IJLw84;Laa4;Lofb;)V

    .line 200
    .line 201
    .line 202
    move-object v7, v8

    .line 203
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 204
    .line 205
    .line 206
    move-object v11, v3

    .line 207
    :goto_1
    if-nez v11, :cond_7

    .line 208
    .line 209
    const v0, -0x4d490390

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12, v7}, Lej6;->d(ILaa4;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    const v0, -0x4d49195c

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    const v0, -0x5bd6e6ce

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v7}, Lej6;->d(ILaa4;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v7, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    if-ne v2, v10, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v2, Lc6;

    .line 260
    .line 261
    const/16 v0, 0x10

    .line 262
    .line 263
    invoke-direct {v2, v0}, Lc6;-><init>(B)V

    .line 264
    .line 265
    .line 266
    iput-object v1, v2, Lc6;->Y:Ljava/lang/Object;

    .line 267
    .line 268

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast v2, Lg84;

    .line 275
    .line 276
    invoke-static {v2, v7}, Leja;->z(Lg84;Laa4;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    return-object v3

    .line 280
    :pswitch_0
    iget-object v1, v0, Lg10;->Z:Landroid/content/Context;

    .line 281
    .line 282
    iget-object v0, v0, Lg10;->Y:Lp10;

    .line 283
    .line 284
    move-object/from16 v4, p1

    .line 285
    .line 286
    check-cast v4, Laa4;

    .line 287
    .line 288
    move-object/from16 v5, p2

    .line 289
    .line 290
    check-cast v5, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    and-int/lit8 v5, v5, 0x3

    .line 297
    .line 298
    if-ne v5, v2, :cond_c

    .line 299
    .line 300
    invoke-virtual {v4}, Laa4;->G()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_b

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    invoke-virtual {v4}, Laa4;->b0()V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    :goto_5
    sget-object v2, Ld12;->b:Lcnb;

    .line 312
    .line 313
    invoke-virtual {v2, v1}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    sget-object v5, Ld12;->d:Lcnb;

    .line 318
    .line 319
    iget-object v6, v0, Lp10;->f:Lf10;

    .line 320
    .line 321
    invoke-virtual {v5, v6}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v6, Le12;->a:Ll12;

    .line 326
    .line 327
    iget-object v7, v0, Lp10;->i:Ls78;

    .line 328
    .line 329
    invoke-virtual {v7}, Ls78;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Landroid/os/Bundle;

    .line 334
    .line 335
    if-nez v7, :cond_d

    .line 336
    .line 337
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 338
    .line 339
    :cond_d
    invoke-virtual {v6, v7}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    sget-object v7, Ld12;->c:Ll12;

    .line 344
    .line 345
    iget-object v8, v0, Lp10;->h:Ls78;

    .line 346
    .line 347
    invoke-virtual {v8}, Ls78;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {v7, v8}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    filled-new-array {v2, v5, v6, v7}, [Lgs8;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v5, Lg10;

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    invoke-direct {v5, v6}, Lg10;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v5, Lg10;->Y:Lp10;

    .line 366
    .line 367
    iput-object v1, v5, Lg10;->Z:Landroid/content/Context;

    .line 368
    .line 369

    .line 370
    .line 371
    .line 372
    const v0, -0x6bf7d19e

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v5, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/16 v1, 0x38

    .line 380
    .line 381
    invoke-static {v2, v0, v4, v1}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 382
    .line 383
    .line 384
    :goto_6
    return-object v3

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
