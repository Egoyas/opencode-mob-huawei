.class public final synthetic Ltx6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Liab;

.field public synthetic Y:Lwx6;

.field public synthetic Z:Lg84;

.field public synthetic c0:J

.field public synthetic d0:Lz07;

.field public synthetic e0:Lg84;

.field public synthetic f0:F

.field public synthetic g0:Z

.field public synthetic h0:Lw84;

.field public synthetic i0:Lw84;

.field public synthetic j0:Lg2b;

.field public synthetic k0:J

.field public synthetic l0:J

.field public synthetic m0:Lxp1;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltx6;->X:Liab;

    .line 4
    .line 5
    iget-object v2, v0, Ltx6;->Y:Lwx6;

    .line 6
    .line 7
    iget-object v5, v0, Ltx6;->Z:Lg84;

    .line 8
    .line 9
    iget-wide v7, v0, Ltx6;->c0:J

    .line 10
    .line 11
    iget-object v11, v0, Ltx6;->d0:Lz07;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Ltx6;->e0:Lg84;

    .line 15
    .line 16
    iget v12, v0, Ltx6;->f0:F

    .line 17
    .line 18
    iget-boolean v13, v0, Ltx6;->g0:Z

    .line 19
    .line 20
    iget-object v14, v0, Ltx6;->h0:Lw84;

    .line 21
    .line 22
    iget-object v15, v0, Ltx6;->i0:Lw84;

    .line 23
    .line 24
    iget-object v4, v0, Ltx6;->j0:Lg2b;

    .line 25
    .line 26
    iget-wide v9, v0, Ltx6;->k0:J

    .line 27
    .line 28
    move-object/from16 v16, v4

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    iget-wide v4, v0, Ltx6;->l0:J

    .line 32
    .line 33
    iget-object v0, v0, Ltx6;->m0:Lxp1;

    .line 34
    .line 35
    move-object/from16 p0, v0

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Laa4;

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
    invoke-virtual {v0, v3, v2}, Laa4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    sget-object v2, Lw07;->X:Lw07;

    .line 73
    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v3}, Llfb;->d(Lz07;F)Lz07;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v5, Lkr1;->a:Llhb;

    .line 85
    .line 86
    if-ne v3, v5, :cond_1

    .line 87
    .line 88
    new-instance v3, Lqi6;

    .line 89
    .line 90
    const/16 v4, 0x18

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lqi6;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    check-cast v3, Li84;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static {v2, v4, v3}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lil4;->Y:Lbo0;

    .line 106
    .line 107
    invoke-static {v3, v4}, Lcr0;->c(Lki;Z)Ltm6;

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
    iget-wide v6, v0, Laa4;->U:J

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v0, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v8, Ler1;->h:Lkq6;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Laa4;->m0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v0, Laa4;->T:Z

    .line 137
    .line 138
    if-eqz v8, :cond_2

    .line 139
    .line 140
    sget-object v8, Lzm5;->S0:Lr95;

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Laa4;->m(Lg84;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v0}, Laa4;->v0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v8, Lkq6;->i0:Llq1;

    .line 150
    .line 151
    invoke-static {v8, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lkq6;->h0:Llq1;

    .line 155
    .line 156
    invoke-static {v3, v0, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v6, Lkq6;->j0:Llq1;

    .line 164
    .line 165
    invoke-static {v6, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lkq6;->g0:Llq1;

    .line 172
    .line 173
    invoke-static {v3, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v3, Lkab;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v1, v3, Lkab;->a:Liab;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    move-object v2, v3

    .line 202
    check-cast v2, Lkab;

    .line 203
    .line 204
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v5, :cond_5

    .line 209
    .line 210
    new-instance v3, Lvx6;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-direct {v3, v6}, Lvx6;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v3, Lvx6;->Y:Liab;

    .line 217
    .line 218

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ldib;->a(Lg84;)Lam2;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    check-cast v3, Lgmb;

    .line 229
    .line 230
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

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
    invoke-static {v3, v0}, Ldf5;->s0(ILaa4;)Lwr3;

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
    invoke-static/range {v17 .. v23}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object/from16 v3, v21

    .line 268
    .line 269
    const v6, 0x7f100057

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v3}, Lvwa;->k0(ILaa4;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v8, Lsx6;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct {v8, v5}, Lsx6;-><init>(B)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v8, Lsx6;->Y:Les;

    .line 298
    .line 299

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    check-cast v8, Lg84;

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
    invoke-static/range {v3 .. v10}, Ls7e;->k(Ljava/lang/String;Lz07;Lg84;Lg84;JLaa4;I)V

    .line 319
    .line 320
    .line 321
    move-object v3, v9

    .line 322
    sget-object v4, Lil4;->Z:Lbo0;

    .line 323
    .line 324
    sget-object v5, Lpr0;->a:Lpr0;

    .line 325
    .line 326
    invoke-virtual {v5, v11, v4}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4, v2}, Ls7e;->A(Lz07;Lg0e;)Lz07;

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
    invoke-static/range {v0 .. v18}, Lvwa;->e(Lz07;Liab;Lg84;FZZLw84;Lw84;Lg2b;JJFLxp1;Laa4;III)V

    .line 359
    .line 360
    .line 361
    move-object v3, v15

    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v3, v0}, Laa4;->s(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_9
    move-object v3, v0

    .line 368
    invoke-virtual {v3}, Laa4;->b0()V

    .line 369
    .line 370
    .line 371
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 372
    .line 373
    return-object v0
.end method
