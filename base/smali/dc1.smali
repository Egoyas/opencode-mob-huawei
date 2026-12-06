.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldc1;->X:B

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
    iget-byte v1, v0, Ldc1;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lisc;->a:Lisc;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Ldc1;->Y:Z

    .line 16
    .line 17
    iget-object v0, v0, Ldc1;->Z:Li84;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Laa4;

    .line 22
    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Ls86;->c0(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v1, v0, v2, v3}, Lwzd;->e(ZLi84;Laa4;I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    iget-boolean v1, v0, Ldc1;->Y:Z

    .line 39
    .line 40
    iget-object v0, v0, Ldc1;->Z:Li84;

    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    check-cast v7, Laa4;

    .line 45
    .line 46
    move-object/from16 v8, p2

    .line 47
    .line 48
    check-cast v8, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    and-int/lit8 v9, v8, 0x3

    .line 55
    .line 56
    if-eq v9, v4, :cond_0

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v3

    .line 61
    :goto_0
    and-int/2addr v6, v8

    .line 62
    invoke-virtual {v7, v6, v4}, Laa4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_a

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    sget-object v4, Lp3d;->a:Lp3d;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v4, Lm3d;->a:Lm3d;

    .line 74
    .line 75
    :goto_1
    if-eqz v1, :cond_2

    .line 76
    .line 77
    sget-object v6, Lln9;->R3:Lln9;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    sget-object v6, Lln9;->u3:Lln9;

    .line 81
    .line 82
    :goto_2
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const v1, 0x1bd652c0

    .line 85
    .line 86
    .line 87
    const v8, 0x7f100820

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-static {v7, v1, v8, v7, v3}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v8, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const v1, 0x1bd658a1

    .line 97
    .line 98
    .line 99
    const v8, 0x7f10081e

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    sget-object v11, Ldq7;->X:Ldq7;

    .line 104
    .line 105
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v2, :cond_4

    .line 110
    .line 111
    new-instance v1, Lc7d;

    .line 112
    .line 113
    const/4 v9, 0x6

    .line 114
    invoke-direct {v1, v9}, Lc7d;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v1, Li84;

    .line 121
    .line 122
    sget-object v9, Lw07;->X:Lw07;

    .line 123
    .line 124
    invoke-static {v9, v3, v1}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v7, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    or-int/2addr v1, v12

    .line 137
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    if-ne v12, v2, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v12, Lw0c;

    .line 146
    .line 147
    const/16 v1, 0x10

    .line 148
    .line 149
    invoke-direct {v12, v1}, Lw0c;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v12, Lw0c;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v12, Lw0c;->Z:Ljava/lang/Object;

    .line 155
    .line 156

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    check-cast v12, Lg84;

    .line 163
    .line 164
    const/16 v17, 0x6000

    .line 165
    .line 166
    const/16 v18, 0x1e0

    .line 167
    .line 168
    move-object v1, v9

    .line 169
    move-object v9, v12

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    move-object/from16 v16, v7

    .line 175
    .line 176
    move-object v7, v6

    .line 177
    invoke-static/range {v7 .. v18}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v4, v16

    .line 181
    .line 182
    sget-object v7, Lln9;->H4:Lln9;

    .line 183
    .line 184
    const v6, 0x7f100822

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v4}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-ne v6, v2, :cond_7

    .line 196
    .line 197
    new-instance v6, Lc7d;

    .line 198
    .line 199
    const/4 v9, 0x7

    .line 200
    invoke-direct {v6, v9}, Lc7d;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    check-cast v6, Li84;

    .line 207
    .line 208
    invoke-static {v1, v3, v6}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v4, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    if-ne v3, v2, :cond_9

    .line 223
    .line 224
    :cond_8
    new-instance v3, Lpva;

    .line 225
    .line 226
    const/16 v1, 0x17

    .line 227
    .line 228
    invoke-direct {v3, v1}, Lpva;-><init>(B)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v3, Lpva;->Y:Li84;

    .line 232
    .line 233

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    move-object v9, v3

    .line 240
    check-cast v9, Lg84;

    .line 241
    .line 242
    const/16 v17, 0x6006

    .line 243
    .line 244
    const/16 v18, 0x1e0

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    move-object/from16 v16, v4

    .line 251
    .line 252
    invoke-static/range {v7 .. v18}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move-object/from16 v16, v7

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 259
    .line 260
    .line 261
    :goto_5
    return-object v5

    .line 262
    :pswitch_1
    iget-boolean v1, v0, Ldc1;->Y:Z

    .line 263
    .line 264
    iget-object v0, v0, Ldc1;->Z:Li84;

    .line 265
    .line 266
    move-object/from16 v12, p1

    .line 267
    .line 268
    check-cast v12, Laa4;

    .line 269
    .line 270
    move-object/from16 v7, p2

    .line 271
    .line 272
    check-cast v7, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    and-int/lit8 v8, v7, 0x3

    .line 279
    .line 280
    if-eq v8, v4, :cond_b

    .line 281
    .line 282
    move v8, v6

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    move v8, v3

    .line 285
    :goto_6
    and-int/2addr v7, v6

    .line 286
    invoke-virtual {v12, v7, v8}, Laa4;->Y(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_11

    .line 291
    .line 292
    xor-int/lit8 v9, v1, 0x1

    .line 293
    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 295
    .line 296
    float-to-double v7, v1

    .line 297
    const-wide/16 v10, 0x0

    .line 298
    .line 299
    cmpl-double v7, v7, v10

    .line 300
    .line 301
    if-lez v7, :cond_c

    .line 302
    .line 303
    move v3, v6

    .line 304
    :cond_c
    if-nez v3, :cond_d

    .line 305
    .line 306
    const-string v3, "invalid weight; must be greater than zero"

    .line 307
    .line 308
    invoke-static {v3}, Lea5;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    new-instance v8, Lto5;

    .line 312
    .line 313
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 314
    .line 315
    .line 316
    cmpl-float v7, v1, v3

    .line 317
    .line 318
    if-lez v7, :cond_e

    .line 319
    .line 320
    move v1, v3

    .line 321
    :cond_e
    invoke-direct {v8, v1, v6}, Lto5;-><init>(FZ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v1, :cond_f

    .line 333
    .line 334
    if-ne v3, v2, :cond_10

    .line 335
    .line 336
    :cond_f
    new-instance v3, Lcj0;

    .line 337
    .line 338
    invoke-direct {v3, v4}, Lcj0;-><init>(B)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v3, Lcj0;->Y:Li84;

    .line 342
    .line 343

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_10
    move-object v7, v3

    .line 350
    check-cast v7, Lg84;

    .line 351
    .line 352
    sget-object v11, Lika;->c:Lxp1;

    .line 353
    .line 354
    const/16 v13, 0x6000

    .line 355
    .line 356
    const/16 v14, 0x8

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-static/range {v7 .. v14}, Lni0;->h(Lg84;Lz07;ZLmk7;Lxp1;Laa4;II)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_11
    invoke-virtual {v12}, Laa4;->b0()V

    .line 364
    .line 365
    .line 366
    :goto_7
    return-object v5

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
