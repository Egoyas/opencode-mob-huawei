.class public final synthetic Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lmyb;

.field public synthetic Y:Lwr5;

.field public synthetic Z:B

.field public synthetic c0:I

.field public synthetic d0:Z

.field public synthetic e0:Lnvb;

.field public synthetic f0:Lxwb;

.field public synthetic g0:Lauc;

.field public synthetic h0:Lhz6;

.field public synthetic i0:Lhz6;

.field public synthetic j0:Lhz6;

.field public synthetic k0:Lhz6;

.field public synthetic l0:Lor0;

.field public synthetic m0:Luvb;

.field public synthetic n0:Z

.field public synthetic o0:Lhvd;

.field public synthetic p0:Ll82;

.field public synthetic q0:Lo74;

.field public synthetic r0:Lae7;

.field public synthetic s0:Luk2;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh72;->X:Lmyb;

    .line 4
    .line 5
    iget-object v2, v0, Lh72;->Y:Lwr5;

    .line 6
    .line 7
    iget-byte v3, v0, Lh72;->Z:B

    .line 8
    .line 9
    iget v4, v0, Lh72;->c0:I

    .line 10
    .line 11
    iget-boolean v5, v0, Lh72;->d0:Z

    .line 12
    .line 13
    iget-object v6, v0, Lh72;->e0:Lnvb;

    .line 14
    .line 15
    iget-object v7, v0, Lh72;->f0:Lxwb;

    .line 16
    .line 17
    iget-object v8, v0, Lh72;->g0:Lauc;

    .line 18
    .line 19
    iget-object v9, v0, Lh72;->h0:Lhz6;

    .line 20
    .line 21
    iget-object v10, v0, Lh72;->i0:Lhz6;

    .line 22
    .line 23
    iget-object v11, v0, Lh72;->j0:Lhz6;

    .line 24
    .line 25
    iget-object v12, v0, Lh72;->k0:Lhz6;

    .line 26
    .line 27
    iget-object v13, v0, Lh72;->l0:Lor0;

    .line 28
    .line 29
    iget-object v14, v0, Lh72;->m0:Luvb;

    .line 30
    .line 31
    iget-boolean v15, v0, Lh72;->n0:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lh72;->o0:Lhvd;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lh72;->p0:Ll82;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lh72;->q0:Lo74;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lh72;->r0:Lae7;

    .line 48
    .line 49
    iget-object v0, v0, Lh72;->s0:Luk2;

    .line 50
    .line 51
    move-object/from16 p0, v0

    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lg94;

    .line 56
    .line 57
    move-object/from16 v20, p2

    .line 58
    .line 59
    check-cast v20, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v20

    .line 65
    move-object/from16 v21, v15

    .line 66
    .line 67
    and-int/lit8 v15, v20, 0x3

    .line 68
    .line 69
    move-object/from16 v22, v14

    .line 70
    .line 71
    const/4 v14, 0x2

    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    move-object/from16 v24, v13

    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    if-eq v15, v14, :cond_0

    .line 78
    .line 79
    move v14, v13

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move/from16 v14, v23

    .line 82
    .line 83
    :goto_0
    and-int/lit8 v15, v20, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v15, v14}, Lg94;->X(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_8

    .line 90
    .line 91
    if-ne v4, v13, :cond_1

    .line 92
    .line 93
    move v14, v13

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move/from16 v14, v23

    .line 96
    .line 97
    :goto_1
    invoke-static {v3, v4}, Lpca;->y0(II)V

    .line 98
    .line 99
    .line 100
    new-instance v15, Lqwb;

    .line 101
    .line 102
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v15, Lqwb;->X:Lmyb;

    .line 106
    .line 107
    iput v3, v15, Lqwb;->Y:I

    .line 108
    .line 109
    iput v4, v15, Lqwb;->Z:I

    .line 110
    .line 111
    iput-boolean v14, v15, Lqwb;->c0:Z

    .line 112
    .line 113
    iput-boolean v5, v15, Lqwb;->d0:Z

    .line 114
    .line 115
    iput-object v2, v15, Lqwb;->e0:Ltk4;

    .line 116
    .line 117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    sget-object v1, Lyq1;->a:Llab;

    .line 131
    .line 132
    if-ne v3, v1, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance v3, Lut0;

    .line 135
    .line 136
    const/16 v1, 0x13

    .line 137
    .line 138
    invoke-direct {v3, v1}, Lut0;-><init>(B)V

    .line 139
    .line 140
    .line 141
    iput-object v2, v3, Lut0;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    check-cast v3, Lm74;

    .line 150
    .line 151
    iget-object v1, v6, Lnvb;->f:Lu78;

    .line 152
    .line 153
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ls28;

    .line 158
    .line 159
    iget-wide v13, v7, Lxwb;->b:J

    .line 160
    .line 161
    sget v5, Lzxb;->c:I

    .line 162
    .line 163
    const/16 v5, 0x20

    .line 164
    .line 165
    move-wide/from16 v25, v13

    .line 166
    .line 167
    shr-long v13, v25, v5

    .line 168
    .line 169
    long-to-int v13, v13

    .line 170
    move-object/from16 p2, v15

    .line 171
    .line 172
    iget-wide v14, v6, Lnvb;->e:J

    .line 173
    .line 174
    move-wide/from16 v27, v14

    .line 175
    .line 176
    shr-long v14, v27, v5

    .line 177
    .line 178
    long-to-int v5, v14

    .line 179
    if-eq v13, v5, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const-wide v29, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long v13, v25, v29

    .line 188
    .line 189
    long-to-int v13, v13

    .line 190
    and-long v14, v27, v29

    .line 191
    .line 192
    long-to-int v5, v14

    .line 193
    if-eq v13, v5, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    invoke-static/range {v25 .. v26}, Lzxb;->h(J)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    :goto_2
    iget-wide v14, v7, Lxwb;->b:J

    .line 201
    .line 202
    iput-wide v14, v6, Lnvb;->e:J

    .line 203
    .line 204
    iget-object v5, v7, Lxwb;->a:Lyt;

    .line 205
    .line 206
    invoke-static {v8, v5}, Llpc;->a(Lauc;Lyt;)Lkdc;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    if-ne v1, v8, :cond_6

    .line 218
    .line 219
    new-instance v1, Lpw4;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v6, v1, Lpw4;->X:Lnvb;

    .line 225
    .line 226
    iput v13, v1, Lpw4;->Y:I

    .line 227
    .line 228
    iput-object v5, v1, Lpw4;->Z:Lkdc;

    .line 229
    .line 230
    iput-object v3, v1, Lpw4;->c0:Lm74;

    .line 231
    .line 232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    return-object v0

    .line 241
    :cond_7
    new-instance v1, Ldrc;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v6, v1, Ldrc;->X:Lnvb;

    .line 247
    .line 248
    iput v13, v1, Ldrc;->Y:I

    .line 249
    .line 250
    iput-object v5, v1, Ldrc;->Z:Lkdc;

    .line 251
    .line 252
    iput-object v3, v1, Ldrc;->c0:Lm74;

    .line 253
    .line 254
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-static/range {p2 .. p2}, Lh48;->a(Lhz6;)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lel2;->s(Lhz6;)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1, v9}, Lhz6;->I(Lhz6;)Lhz6;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v3, Lez6;->X:Lez6;

    .line 278
    .line 279
    invoke-interface {v1, v3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1, v11}, Lhz6;->I(Lhz6;)Lhz6;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object/from16 v3, v24

    .line 292
    .line 293
    invoke-static {v1, v3}, Lkk6;->j(Lhz6;Lor0;)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v5, Li72;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    move-object/from16 v6, v22

    .line 303
    .line 304
    iput-object v6, v5, Li72;->X:Luvb;

    .line 305
    .line 306
    iput-object v2, v5, Li72;->Y:Lwr5;

    .line 307
    .line 308
    move/from16 v2, v16

    .line 309
    .line 310
    iput-boolean v2, v5, Li72;->Z:Z

    .line 311
    .line 312
    move-object/from16 v2, v17

    .line 313
    .line 314
    iput-object v2, v5, Li72;->c0:Lhvd;

    .line 315
    .line 316
    move-object/from16 v2, v18

    .line 317
    .line 318
    iput-object v2, v5, Li72;->d0:Ll82;

    .line 319
    .line 320
    move-object/from16 v2, v19

    .line 321
    .line 322
    iput-object v2, v5, Li72;->e0:Lo74;

    .line 323
    .line 324
    iput-object v7, v5, Li72;->f0:Lxwb;

    .line 325
    .line 326
    move-object/from16 v2, v21

    .line 327
    .line 328
    iput-object v2, v5, Li72;->g0:Lae7;

    .line 329
    .line 330
    move-object/from16 v2, p0

    .line 331
    .line 332
    iput-object v2, v5, Li72;->h0:Luk2;

    .line 333
    .line 334
    iput-object v3, v5, Li72;->i0:Lor0;

    .line 335
    .line 336
    iput v4, v5, Li72;->j0:I

    .line 337
    .line 338
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 339
    .line 340
    .line 341
    const v2, 0x54340ce8

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v5, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/16 v3, 0x30

    .line 349
    .line 350
    invoke-static {v1, v2, v0, v3}, Lmca;->n(Lhz6;Llp1;Lg94;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    invoke-virtual {v0}, Lg94;->a0()V

    .line 355
    .line 356
    .line 357
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 358
    .line 359
    return-object v0
.end method
