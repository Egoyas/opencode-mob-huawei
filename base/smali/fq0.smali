.class public final synthetic Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lw84;

.field public synthetic Y:F

.field public synthetic Z:Liab;

.field public synthetic c0:Lw84;

.field public synthetic d0:Lg84;

.field public synthetic e0:Lx82;

.field public synthetic f0:Z

.field public synthetic g0:Lxp1;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfq0;->X:Lw84;

    .line 4
    .line 5
    iget v2, v0, Lfq0;->Y:F

    .line 6
    .line 7
    iget-object v3, v0, Lfq0;->Z:Liab;

    .line 8
    .line 9
    iget-object v4, v0, Lfq0;->c0:Lw84;

    .line 10
    .line 11
    iget-object v5, v0, Lfq0;->d0:Lg84;

    .line 12
    .line 13
    iget-object v6, v0, Lfq0;->e0:Lx82;

    .line 14
    .line 15
    iget-boolean v7, v0, Lfq0;->f0:Z

    .line 16
    .line 17
    iget-object v0, v0, Lfq0;->g0:Lxp1;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Laa4;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x2

    .line 36
    if-eq v10, v13, :cond_0

    .line 37
    .line 38
    move v10, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v12

    .line 41
    :goto_0
    and-int/2addr v9, v11

    .line 42
    invoke-virtual {v8, v9, v10}, Laa4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_7

    .line 47
    .line 48
    const/high16 v9, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v14, Lw07;->X:Lw07;

    .line 51
    .line 52
    invoke-static {v14, v9}, Llfb;->f(Lz07;F)Lz07;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-interface {v1, v8, v10}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lg0e;

    .line 65
    .line 66
    invoke-static {v9, v1}, Ls7e;->h0(Lz07;Lg0e;)Lz07;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v9, Liq0;

    .line 71
    .line 72
    invoke-direct {v9, v12}, Liq0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput v2, v9, Liq0;->Y:F

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v9}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget v2, Ldab;->a:I

    .line 85
    .line 86
    new-instance v2, Leq0;

    .line 87
    .line 88
    invoke-direct {v2, v13}, Leq0;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v2, Leq0;->Y:Liab;

    .line 92
    .line 93

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lef5;->c:Lh30;

    .line 101
    .line 102
    sget-object v9, Lil4;->m0:Lzn0;

    .line 103
    .line 104
    invoke-static {v2, v9, v8, v12}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-wide v9, v8, Laa4;->U:J

    .line 109
    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v8, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v13, Ler1;->h:Lkq6;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Laa4;->m0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v13, v8, Laa4;->T:Z

    .line 131
    .line 132
    if-eqz v13, :cond_1

    .line 133
    .line 134
    sget-object v13, Lzm5;->S0:Lr95;

    .line 135
    .line 136
    invoke-virtual {v8, v13}, Laa4;->m(Lg84;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v8}, Laa4;->v0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v13, Lkq6;->i0:Llq1;

    .line 144
    .line 145
    invoke-static {v13, v8, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lkq6;->h0:Llq1;

    .line 149
    .line 150
    invoke-static {v2, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v9, Lkq6;->j0:Llq1;

    .line 158
    .line 159
    invoke-static {v9, v8, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lkq6;->g0:Llq1;

    .line 166
    .line 167
    invoke-static {v2, v8, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    const v1, -0x1a79aa5e

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f1001c2

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v8}, Lvwa;->k0(ILaa4;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const v2, 0x7f1001c3

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v8}, Lvwa;->k0(ILaa4;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v9, 0x7f1001c5

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v8}, Lvwa;->k0(ILaa4;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v8, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-virtual {v8, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    or-int/2addr v10, v13

    .line 208
    invoke-virtual {v8, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    or-int/2addr v10, v13

    .line 213
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget-object v15, Lkr1;->a:Llhb;

    .line 218
    .line 219
    if-nez v10, :cond_2

    .line 220
    .line 221
    if-ne v13, v15, :cond_3

    .line 222
    .line 223
    :cond_2
    new-instance v13, Lbq0;

    .line 224
    .line 225
    invoke-direct {v13, v12}, Lbq0;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v3, v13, Lbq0;->Y:Liab;

    .line 229
    .line 230
    iput-object v5, v13, Lbq0;->c0:Lg84;

    .line 231
    .line 232
    iput-object v6, v13, Lbq0;->Z:Lx82;

    .line 233
    .line 234

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    move-object/from16 v18, v13

    .line 241
    .line 242
    check-cast v18, Lg84;

    .line 243
    .line 244
    const/16 v19, 0xf

    .line 245
    .line 246
    move-object v10, v15

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    invoke-static/range {v14 .. v19}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v8, v7}, Laa4;->i(Z)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-virtual {v8, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    or-int/2addr v14, v15

    .line 265
    invoke-virtual {v8, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    or-int/2addr v14, v15

    .line 270
    invoke-virtual {v8, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    or-int/2addr v14, v15

    .line 275
    invoke-virtual {v8, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    or-int/2addr v14, v15

    .line 280
    invoke-virtual {v8, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    or-int/2addr v14, v15

    .line 285
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    or-int/2addr v14, v15

    .line 290
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    if-nez v14, :cond_4

    .line 295
    .line 296
    if-ne v15, v10, :cond_5

    .line 297
    .line 298
    :cond_4
    new-instance v15, Lf20;

    .line 299
    .line 300
    invoke-direct {v15, v11}, Lf20;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-boolean v7, v15, Lf20;->Y:Z

    .line 304
    .line 305
    iput-object v3, v15, Lf20;->c0:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v2, v15, Lf20;->Z:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v9, v15, Lf20;->d0:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v1, v15, Lf20;->e0:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v5, v15, Lf20;->f0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v6, v15, Lf20;->g0:Ljava/lang/Object;

    .line 316
    .line 317

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    check-cast v15, Li84;

    .line 324
    .line 325
    invoke-static {v13, v11, v15}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v4, v8, v12}, Ldab;->a(Lz07;Lw84;Laa4;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v12}, Laa4;->s(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    const v1, -0x1a559040

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v12}, Laa4;->s(Z)V

    .line 343
    .line 344
    .line 345
    :goto_2
    const/4 v1, 0x6

    .line 346
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v2, Len1;->a:Len1;

    .line 351
    .line 352
    invoke-virtual {v0, v2, v8, v1}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v11}, Laa4;->s(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    invoke-virtual {v8}, Laa4;->b0()V

    .line 360
    .line 361
    .line 362
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 363
    .line 364
    return-object v0
.end method
