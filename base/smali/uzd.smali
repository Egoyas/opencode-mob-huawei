.class public final synthetic Luzd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lz07;

.field public synthetic Y:Z

.field public synthetic Z:Lf67;

.field public synthetic c0:Lf67;

.field public synthetic d0:F

.field public synthetic e0:Lmo;

.field public synthetic f0:J


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luzd;->X:Lz07;

    .line 4
    .line 5
    iget-boolean v2, v0, Luzd;->Y:Z

    .line 6
    .line 7
    iget-object v3, v0, Luzd;->Z:Lf67;

    .line 8
    .line 9
    iget-object v4, v0, Luzd;->c0:Lf67;

    .line 10
    .line 11
    iget v5, v0, Luzd;->d0:F

    .line 12
    .line 13
    iget-object v6, v0, Luzd;->e0:Lmo;

    .line 14
    .line 15
    iget-wide v7, v0, Luzd;->f0:J

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lzi;

    .line 20
    .line 21
    move-object/from16 v9, p2

    .line 22
    .line 23
    check-cast v9, Laa4;

    .line 24
    .line 25
    move-object/from16 v10, p3

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v11, v10, 0x6

    .line 37
    .line 38
    if-nez v11, :cond_2

    .line 39
    .line 40
    and-int/lit8 v11, v10, 0x8

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v9, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    :goto_0
    if-eqz v11, :cond_1

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v11, 0x2

    .line 58
    :goto_1
    or-int/2addr v10, v11

    .line 59
    :cond_2
    and-int/lit8 v11, v10, 0x13

    .line 60
    .line 61
    const/16 v12, 0x12

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x1

    .line 65
    if-eq v11, v12, :cond_3

    .line 66
    .line 67
    move v11, v14

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v11, v13

    .line 70
    :goto_2
    and-int/2addr v10, v14

    .line 71
    invoke-virtual {v9, v10, v11}, Laa4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_b

    .line 76
    .line 77
    iget-boolean v0, v0, Lzi;->c:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    long-to-double v10, v10

    .line 88
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double/2addr v10, v15

    .line 94
    sget-object v0, Ltt;->j:Ltt;

    .line 95
    .line 96
    invoke-virtual {v0, v10, v11}, Ltt;->a(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    const-wide v14, 0x4010cccccccccccdL    # 4.2

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    move-wide/from16 p1, v10

    .line 106
    .line 107
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    rem-double v14, p1, v10

    .line 117
    .line 118
    div-double/2addr v14, v10

    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    cmpg-double v0, v14, v10

    .line 122
    .line 123
    if-gez v0, :cond_5

    .line 124
    .line 125
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 126
    .line 127
    add-double/2addr v14, v10

    .line 128
    :cond_5
    double-to-float v0, v14

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    const/high16 v10, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-static {v10}, Lcm9;->a(F)Lbm9;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v1, v10}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v10, 0x18

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    const v12, 0x3d23d70a    # 0.04f

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-static {v12, v12, v12, v11, v10}, Ls86;->b(FFFFI)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const v12, 0x3f770a3d    # 0.965f

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    sget-object v12, Lx90;->m:Ljy4;

    .line 161
    .line 162
    invoke-static {v1, v10, v11, v12}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v11, Lkr1;->a:Llhb;

    .line 171
    .line 172
    if-ne v10, v11, :cond_7

    .line 173
    .line 174
    new-instance v10, Lywa;

    .line 175
    .line 176
    const/16 v12, 0x10

    .line 177
    .line 178
    invoke-direct {v10, v12}, Lywa;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v3, v10, Lywa;->Y:Lf67;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    check-cast v10, Li84;

    .line 190
    .line 191
    invoke-static {v1, v10}, Lzia;->Z(Lz07;Li84;)Lz07;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v3, Lil4;->Y:Lbo0;

    .line 196
    .line 197
    invoke-static {v3, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-wide v12, v9, Laa4;->U:J

    .line 202
    .line 203
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v9, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v13, Ler1;->h:Lkq6;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Laa4;->m0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v13, v9, Laa4;->T:Z

    .line 224
    .line 225
    if-eqz v13, :cond_8

    .line 226
    .line 227
    sget-object v13, Lzm5;->S0:Lr95;

    .line 228
    .line 229
    invoke-virtual {v9, v13}, Laa4;->m(Lg84;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    invoke-virtual {v9}, Laa4;->v0()V

    .line 234
    .line 235
    .line 236
    :goto_6
    sget-object v13, Lkq6;->i0:Llq1;

    .line 237
    .line 238
    invoke-static {v13, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lkq6;->h0:Llq1;

    .line 242
    .line 243
    invoke-static {v3, v9, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v10, Lkq6;->j0:Llq1;

    .line 251
    .line 252
    invoke-static {v10, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lkq6;->g0:Llq1;

    .line 259
    .line 260
    invoke-static {v3, v9, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lw07;->X:Lw07;

    .line 264
    .line 265
    const/high16 v3, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v1, v3}, Llfb;->d(Lz07;F)Lz07;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v9, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v9, v2}, Laa4;->i(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    or-int/2addr v3, v10

    .line 280
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    or-int/2addr v3, v10

    .line 285
    invoke-virtual {v9, v5}, Laa4;->e(F)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    or-int/2addr v3, v10

    .line 290
    invoke-virtual {v9, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    or-int/2addr v3, v10

    .line 295
    invoke-virtual {v9, v7, v8}, Laa4;->g(J)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    or-int/2addr v3, v10

    .line 300
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-nez v3, :cond_9

    .line 305
    .line 306
    if-ne v10, v11, :cond_a

    .line 307
    .line 308
    :cond_9
    new-instance v10, Lvzd;

    .line 309
    .line 310
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-boolean v2, v10, Lvzd;->X:Z

    .line 314
    .line 315
    iput-object v0, v10, Lvzd;->Y:Ljava/lang/Float;

    .line 316
    .line 317
    iput v5, v10, Lvzd;->Z:F

    .line 318
    .line 319
    iput-object v4, v10, Lvzd;->c0:Lf67;

    .line 320
    .line 321
    iput-object v6, v10, Lvzd;->d0:Lmo;

    .line 322
    .line 323
    iput-wide v7, v10, Lvzd;->e0:J

    .line 324
    .line 325

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    check-cast v10, Li84;

    .line 332
    .line 333
    const/4 v0, 0x6

    .line 334
    invoke-static {v1, v10, v9, v0}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_b
    invoke-virtual {v9}, Laa4;->b0()V

    .line 343
    .line 344
    .line 345
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 346
    .line 347
    return-object v0
.end method
