.class public final synthetic Lto7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lto7;->X:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lto7;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    sget-object v4, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lto7;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lto7;->Z:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    check-cast v8, Lhg9;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lg94;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v10, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_1

    .line 42
    .line 43
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v6

    .line 51
    :goto_0
    or-int/2addr v10, v3

    .line 52
    :cond_1
    and-int/lit8 v3, v10, 0x13

    .line 53
    .line 54
    if-eq v3, v2, :cond_2

    .line 55
    .line 56
    move v5, v7

    .line 57
    :cond_2
    and-int/lit8 v2, v10, 0x1

    .line 58
    .line 59
    invoke-virtual {v9, v2, v5}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    and-int/lit8 v2, v10, 0xe

    .line 66
    .line 67
    invoke-static {v8, v1, v0, v9, v2}, Lfua;->p(Lhg9;Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v9}, Lg94;->a0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v4

    .line 75
    :pswitch_0
    iget-object v1, v0, Lto7;->Y:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Lto7;->Z:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    check-cast v8, Lhg9;

    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    check-cast v9, Lg94;

    .line 86
    .line 87
    move-object/from16 v10, p3

    .line 88
    .line 89
    check-cast v10, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    and-int/lit8 v11, v10, 0x6

    .line 99
    .line 100
    if-nez v11, :cond_5

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v3, v6

    .line 110
    :goto_2
    or-int/2addr v10, v3

    .line 111
    :cond_5
    and-int/lit8 v3, v10, 0x13

    .line 112
    .line 113
    if-eq v3, v2, :cond_6

    .line 114
    .line 115
    move v5, v7

    .line 116
    :cond_6
    and-int/lit8 v2, v10, 0x1

    .line 117
    .line 118
    invoke-virtual {v9, v2, v5}, Lg94;->X(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    and-int/lit8 v2, v10, 0xe

    .line 125
    .line 126
    invoke-static {v8, v1, v0, v9, v2}, Lfua;->p(Lhg9;Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {v9}, Lg94;->a0()V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-object v4

    .line 134
    :pswitch_1
    iget-object v14, v0, Lto7;->Y:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v15, v0, Lto7;->Z:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lhg9;

    .line 141
    .line 142
    move-object/from16 v12, p2

    .line 143
    .line 144
    check-cast v12, Lg94;

    .line 145
    .line 146
    move-object/from16 v1, p3

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    and-int/lit8 v8, v1, 0x6

    .line 158
    .line 159
    if-nez v8, :cond_9

    .line 160
    .line 161
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move v3, v6

    .line 169
    :goto_4
    or-int/2addr v1, v3

    .line 170
    :cond_9
    and-int/lit8 v3, v1, 0x13

    .line 171
    .line 172
    if-eq v3, v2, :cond_a

    .line 173
    .line 174
    move v5, v7

    .line 175
    :cond_a
    and-int/2addr v1, v7

    .line 176
    invoke-virtual {v12, v1, v5}, Lg94;->X(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    sget-object v1, Lez6;->X:Lez6;

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-interface {v0, v1, v2, v7}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static/range {v10 .. v15}, Lfua;->m(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-virtual {v12}, Lg94;->a0()V

    .line 197
    .line 198
    .line 199
    :goto_5
    return-object v4

    .line 200
    :pswitch_2
    move v1, v6

    .line 201
    iget-object v6, v0, Lto7;->Y:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v8, v0, Lto7;->Z:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Lrm1;

    .line 208
    .line 209
    move-object/from16 v12, p2

    .line 210
    .line 211
    check-cast v12, Lg94;

    .line 212
    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v0, v2, 0x11

    .line 225
    .line 226
    const/16 v3, 0x10

    .line 227
    .line 228
    if-eq v0, v3, :cond_c

    .line 229
    .line 230
    move v0, v7

    .line 231
    goto :goto_6

    .line 232
    :cond_c
    move v0, v5

    .line 233
    :goto_6
    and-int/2addr v2, v7

    .line 234
    invoke-virtual {v12, v2, v0}, Lg94;->X(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_11

    .line 239
    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_d

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    move v11, v7

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    :goto_7
    move v11, v1

    .line 252
    :goto_8
    new-instance v10, Llyb;

    .line 253
    .line 254
    sget-object v0, Ls02;->e:Lagb;

    .line 255
    .line 256
    invoke-virtual {v12, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lem1;

    .line 261
    .line 262
    iget-object v1, v1, Lem1;->h:Ldm1;

    .line 263
    .line 264
    const/16 v2, 0xf

    .line 265
    .line 266
    invoke-static {v2}, Ldda;->i0(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    invoke-static {v2, v3}, Ltyb;->a(J)Ltyb;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Ll24;

    .line 275
    .line 276
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 280
    .line 281
    .line 282
    const/16 v7, 0x78

    .line 283
    .line 284
    invoke-direct {v10, v1, v2, v3, v7}, Llyb;-><init>(Ldm1;Ltyb;Ll24;I)V

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-static/range {v8 .. v13}, Lkk6;->f(Ljava/lang/String;Laf4;Llyb;ILg94;I)V

    .line 290
    .line 291
    .line 292
    if-eqz v6, :cond_10

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_f

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    const v1, -0x4d254066

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 305
    .line 306
    .line 307
    new-instance v8, Llyb;

    .line 308
    .line 309
    invoke-virtual {v12, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lem1;

    .line 314
    .line 315
    iget-object v0, v0, Lem1;->h:Ldm1;

    .line 316
    .line 317
    const/16 v1, 0xd

    .line 318
    .line 319
    invoke-static {v1}, Ldda;->i0(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    invoke-static {v1, v2}, Ltyb;->a(J)Ltyb;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/4 v2, 0x0

    .line 328
    const/16 v3, 0x7c

    .line 329
    .line 330
    invoke-direct {v8, v0, v1, v2, v3}, Llyb;-><init>(Ldm1;Ltyb;Ll24;I)V

    .line 331
    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    const/16 v11, 0xc00

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v10, v12

    .line 338
    invoke-static/range {v6 .. v11}, Lkk6;->f(Ljava/lang/String;Laf4;Llyb;ILg94;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v5}, Lg94;->s(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    :goto_9
    const v0, -0x4d223d27

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v5}, Lg94;->s(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_11
    invoke-virtual {v12}, Lg94;->a0()V

    .line 356
    .line 357
    .line 358
    :goto_a
    return-object v4

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
