.class public final synthetic Lcw6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ld3b;

.field public synthetic Y:Lfw6;

.field public synthetic Z:Lm74;

.field public synthetic c0:J

.field public synthetic d0:Lhz6;

.field public synthetic e0:Lm74;

.field public synthetic f0:F

.field public synthetic g0:Z

.field public synthetic h0:Lc84;

.field public synthetic i0:Lc84;

.field public synthetic j0:Luua;

.field public synthetic k0:J

.field public synthetic l0:J

.field public synthetic m0:Llp1;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcw6;->X:Ld3b;

    .line 4
    .line 5
    iget-object v2, v0, Lcw6;->Y:Lfw6;

    .line 6
    .line 7
    iget-object v5, v0, Lcw6;->Z:Lm74;

    .line 8
    .line 9
    iget-wide v7, v0, Lcw6;->c0:J

    .line 10
    .line 11
    iget-object v11, v0, Lcw6;->d0:Lhz6;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Lcw6;->e0:Lm74;

    .line 15
    .line 16
    iget v12, v0, Lcw6;->f0:F

    .line 17
    .line 18
    iget-boolean v13, v0, Lcw6;->g0:Z

    .line 19
    .line 20
    iget-object v14, v0, Lcw6;->h0:Lc84;

    .line 21
    .line 22
    iget-object v15, v0, Lcw6;->i0:Lc84;

    .line 23
    .line 24
    iget-object v4, v0, Lcw6;->j0:Luua;

    .line 25
    .line 26
    iget-wide v9, v0, Lcw6;->k0:J

    .line 27
    .line 28
    move-object/from16 v16, v4

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    iget-wide v4, v0, Lcw6;->l0:J

    .line 32
    .line 33
    iget-object v0, v0, Lcw6;->m0:Llp1;

    .line 34
    .line 35
    move-object/from16 p0, v0

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lg94;

    .line 40
    .line 41
    move-object/from16 v17, p2

    .line 42
    .line 43
    check-cast v17, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    move-object/from16 v24, v2

    .line 50
    .line 51
    and-int/lit8 v2, v17, 0x3

    .line 52
    .line 53
    move-object/from16 v25, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    move-wide/from16 v26, v4

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v2, v3, :cond_0

    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    and-int/lit8 v3, v17, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Lg94;->X(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    sget-object v2, Lez6;->X:Lez6;

    .line 73
    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v5, Lyq1;->a:Llab;

    .line 85
    .line 86
    if-ne v3, v5, :cond_1

    .line 87
    .line 88
    new-instance v3, Ltq6;

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ltq6;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    check-cast v3, Lo74;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {v2, v4, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 106
    .line 107
    invoke-static {v3, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v4, v6

    .line 112
    move-wide/from16 v28, v7

    .line 113
    .line 114
    iget-wide v6, v0, Lg94;->U:J

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v0, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v8, Lsq1;->h:Lvo6;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lg94;->l0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v0, Lg94;->T:Z

    .line 137
    .line 138
    if-eqz v8, :cond_2

    .line 139
    .line 140
    sget-object v8, Lol5;->S0:Lh85;

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Lg94;->m(Lm74;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v0}, Lg94;->u0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 150
    .line 151
    invoke-static {v8, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 155
    .line 156
    invoke-static {v3, v0, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 164
    .line 165
    invoke-static {v6, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 172
    .line 173
    invoke-static {v3, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v2, :cond_3

    .line 185
    .line 186
    if-ne v3, v5, :cond_4

    .line 187
    .line 188
    :cond_3
    new-instance v3, Lf3b;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v1, v3, Lf3b;->a:Ld3b;

    .line 194
    .line 195
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    move-object v2, v3

    .line 202
    check-cast v2, Lf3b;

    .line 203
    .line 204
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v5, :cond_5

    .line 209
    .line 210
    new-instance v3, Lew6;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-direct {v3, v6}, Lew6;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v3, Lew6;->Y:Ld3b;

    .line 217
    .line 218
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ldbb;->a(Lm74;)Lnl2;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    check-cast v3, Lefb;

    .line 229
    .line 230
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_6

    .line 241
    .line 242
    const/high16 v17, 0x3f800000    # 1.0f

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    const/4 v3, 0x0

    .line 246
    move/from16 v17, v3

    .line 247
    .line 248
    :goto_2
    const/4 v3, 0x3

    .line 249
    invoke-static {v3, v0}, Leq0;->d0(ILg94;)Lfr3;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    const/16 v22, 0xc00

    .line 254
    .line 255
    const/16 v23, 0x14

    .line 256
    .line 257
    const-string v19, "ScrimAlphaAnimation"

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v21, v0

    .line 262
    .line 263
    invoke-static/range {v17 .. v23}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object/from16 v3, v21

    .line 268
    .line 269
    const v6, 0x7f10005d

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v3}, Ln87;->K(ILg94;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-nez v7, :cond_7

    .line 288
    .line 289
    if-ne v8, v5, :cond_8

    .line 290
    .line 291
    :cond_7
    new-instance v8, Lbw6;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct {v8, v5}, Lbw6;-><init>(B)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v8, Lbw6;->Y:Lxr;

    .line 298
    .line 299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    check-cast v8, Lm74;

    .line 306
    .line 307
    move-wide/from16 v17, v9

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    move-object v5, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    move-object v9, v3

    .line 313
    move-object v3, v6

    .line 314
    move-object v6, v8

    .line 315
    move-wide/from16 v7, v28

    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    invoke-static/range {v3 .. v10}, Lao8;->m(Ljava/lang/String;Lhz6;Lm74;Lm74;JLg94;I)V

    .line 319
    .line 320
    .line 321
    move-object v3, v9

    .line 322
    sget-object v4, Lnk4;->Z:Lpn0;

    .line 323
    .line 324
    sget-object v5, Ldr0;->a:Ldr0;

    .line 325
    .line 326
    invoke-virtual {v5, v11, v4}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4, v2}, Leba;->H(Lhz6;Ljvd;)Lhz6;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-wide/from16 v9, v17

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x1000

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    move v4, v13

    .line 342
    const/4 v13, 0x0

    .line 343
    move-object/from16 v8, v16

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    move-object v0, v2

    .line 348
    move-object v6, v14

    .line 349
    move-object v7, v15

    .line 350
    move-object/from16 v2, v24

    .line 351
    .line 352
    move-object/from16 v14, p0

    .line 353
    .line 354
    move-object v15, v3

    .line 355
    move v3, v12

    .line 356
    move-wide/from16 v11, v26

    .line 357
    .line 358
    invoke-static/range {v0 .. v18}, Lkda;->b(Lhz6;Ld3b;Lm74;FZZLc84;Lc84;Luua;JJFLlp1;Lg94;III)V

    .line 359
    .line 360
    .line 361
    move-object v3, v15

    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_9
    move-object v3, v0

    .line 368
    invoke-virtual {v3}, Lg94;->a0()V

    .line 369
    .line 370
    .line 371
    :goto_3
    sget-object v0, Lelc;->a:Lelc;

    .line 372
    .line 373
    return-object v0
.end method
