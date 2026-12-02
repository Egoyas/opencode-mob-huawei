.class public final synthetic Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Ll89;

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Lxp7;

.field public synthetic d0:Laz2;

.field public synthetic e0:Ljava/util/Map;

.field public synthetic f0:I

.field public synthetic g0:I

.field public synthetic h0:Lnp7;

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Lo58;

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Ljava/lang/String;

.field public synthetic m0:Ljava/lang/Integer;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loy2;->X:Ll89;

    .line 4
    .line 5
    iget-boolean v2, v0, Loy2;->Y:Z

    .line 6
    .line 7
    iget-object v3, v0, Loy2;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Loy2;->c0:Lxp7;

    .line 10
    .line 11
    iget-object v4, v0, Loy2;->d0:Laz2;

    .line 12
    .line 13
    iget-object v6, v0, Loy2;->e0:Ljava/util/Map;

    .line 14
    .line 15
    iget v7, v0, Loy2;->f0:I

    .line 16
    .line 17
    iget v8, v0, Loy2;->g0:I

    .line 18
    .line 19
    iget-object v9, v0, Loy2;->h0:Lnp7;

    .line 20
    .line 21
    iget-object v10, v0, Loy2;->i0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Loy2;->j0:Lo58;

    .line 24
    .line 25
    iget-object v12, v0, Loy2;->k0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Loy2;->l0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Loy2;->m0:Ljava/lang/Integer;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lg94;

    .line 34
    .line 35
    move-object/from16 v15, p2

    .line 36
    .line 37
    check-cast v15, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    move/from16 v16, v2

    .line 44
    .line 45
    and-int/lit8 v2, v15, 0x3

    .line 46
    .line 47
    move-object/from16 v17, v4

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    move-object/from16 v18, v6

    .line 51
    .line 52
    const/16 p0, 0x1

    .line 53
    .line 54
    if-eq v2, v4, :cond_0

    .line 55
    .line 56
    move/from16 v2, p0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :goto_0
    and-int/lit8 v4, v15, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v4, v2}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_a

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v15, Lyq1;->a:Llab;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    if-ne v4, v15, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v4, Lfy2;

    .line 83
    .line 84
    move/from16 v2, p0

    .line 85
    .line 86
    invoke-direct {v4, v2}, Lfy2;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v4, Lfy2;->Y:Ll89;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    check-cast v4, Lo74;

    .line 98
    .line 99
    sget-object v2, Lez6;->X:Lez6;

    .line 100
    .line 101
    invoke-static {v2, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v6, 0x16

    .line 106
    .line 107
    if-eqz v16, :cond_4

    .line 108
    .line 109
    const v3, 0x28ce27e0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lg94;->h0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v3, v15, :cond_3

    .line 120
    .line 121
    new-instance v3, Lsl2;

    .line 122
    .line 123
    invoke-direct {v3, v6}, Lsl2;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    check-cast v3, Lo74;

    .line 130
    .line 131
    invoke-static {v2, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v3}, Lg94;->s(Z)V

    .line 137
    .line 138
    .line 139
    move/from16 v16, v7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const v6, 0x28ce30c3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6}, Lg94;->h0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v0, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int v6, v6, v16

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    or-int v6, v6, v16

    .line 163
    .line 164
    move/from16 v16, v6

    .line 165
    .line 166
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v16, :cond_6

    .line 171
    .line 172
    if-ne v6, v15, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move/from16 v16, v7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    :goto_1
    new-instance v6, Le4;

    .line 179
    .line 180
    move/from16 v16, v7

    .line 181
    .line 182
    const/16 v7, 0x16

    .line 183
    .line 184
    invoke-direct {v6, v7}, Le4;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v3, v6, Le4;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v1, v6, Le4;->Z:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v5, v6, Le4;->c0:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    check-cast v6, Lo74;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static {v2, v3, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v3}, Lg94;->s(Z)V

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-interface {v4, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 214
    .line 215
    invoke-static {v4, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-wide v6, v0, Lg94;->U:J

    .line 220
    .line 221
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v0, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v7, Lsq1;->h:Lvo6;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lg94;->l0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v7, v0, Lg94;->T:Z

    .line 242
    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    sget-object v7, Lol5;->S0:Lh85;

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Lg94;->m(Lm74;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-virtual {v0}, Lg94;->u0()V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 255
    .line 256
    invoke-static {v7, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 260
    .line 261
    invoke-static {v3, v0, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 269
    .line 270
    invoke-static {v4, v0, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 277
    .line 278
    invoke-static {v3, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v2, :cond_9

    .line 290
    .line 291
    if-ne v3, v15, :cond_8

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    const/4 v2, 0x1

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    :goto_5
    new-instance v3, Lgy2;

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-direct {v3, v2}, Lgy2;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v3, Lgy2;->Y:Ll89;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    move-object v15, v3

    .line 311
    check-cast v15, Lm74;

    .line 312
    .line 313
    sget-object v1, Lxp7;->Companion:Lup7;

    .line 314
    .line 315
    sget-object v1, Lnp7;->s:[Lkn5;

    .line 316
    .line 317
    move-object/from16 v4, v17

    .line 318
    .line 319
    const/high16 v17, 0x6000000

    .line 320
    .line 321
    move/from16 v7, v16

    .line 322
    .line 323
    move-object/from16 v6, v18

    .line 324
    .line 325
    move-object/from16 v16, v0

    .line 326
    .line 327
    invoke-virtual/range {v4 .. v17}, Laz2;->j(Lxp7;Ljava/util/Map;IILnp7;Ljava/lang/String;Lo58;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lm74;Lg94;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    invoke-virtual {v0}, Lg94;->a0()V

    .line 335
    .line 336
    .line 337
    :goto_7
    sget-object v0, Lelc;->a:Lelc;

    .line 338
    .line 339
    return-object v0
.end method
