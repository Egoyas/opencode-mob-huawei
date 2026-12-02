.class public final synthetic Lnb1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:I

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnb1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnb1;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lnb1;->Y:Z

    .line 12
    .line 13
    iget-object v4, v0, Lnb1;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Le3;

    .line 16
    .line 17
    iget v0, v0, Lnb1;->Z:I

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    check-cast v5, Lg94;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    or-int/2addr v0, v3

    .line 31
    invoke-static {v0}, Lqd5;->V(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v4, v5, v0}, Luda;->f(ZLe3;Lg94;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-boolean v1, v0, Lnb1;->Y:Z

    .line 40
    .line 41
    iget-object v4, v0, Lnb1;->c0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lc84;

    .line 44
    .line 45
    iget v0, v0, Lnb1;->Z:I

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    check-cast v5, Lg94;

    .line 50
    .line 51
    move-object/from16 v6, p2

    .line 52
    .line 53
    check-cast v6, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/2addr v0, v3

    .line 59
    invoke-static {v0}, Lqd5;->V(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, v4, v5, v1}, Lph6;->g(ILc84;Lg94;Z)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_1
    iget v1, v0, Lnb1;->Z:I

    .line 68
    .line 69
    iget-boolean v4, v0, Lnb1;->Y:Z

    .line 70
    .line 71
    iget-object v0, v0, Lnb1;->c0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lhz6;

    .line 74
    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    check-cast v5, Lg94;

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    check-cast v6, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lqd5;->V(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v1, v3, v5, v0, v4}, Lo63;->a(IILg94;Lhz6;Z)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_2
    iget-object v1, v0, Lnb1;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Laz2;

    .line 97
    .line 98
    iget-boolean v4, v0, Lnb1;->Y:Z

    .line 99
    .line 100
    iget v0, v0, Lnb1;->Z:I

    .line 101
    .line 102
    move-object/from16 v5, p1

    .line 103
    .line 104
    check-cast v5, Lg94;

    .line 105
    .line 106
    move-object/from16 v6, p2

    .line 107
    .line 108
    check-cast v6, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    or-int/2addr v0, v3

    .line 114
    invoke-static {v0}, Lqd5;->V(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v1, v0, v5, v4}, Laz2;->b(ILg94;Z)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_3
    iget-object v1, v0, Lnb1;->c0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Li32;

    .line 125
    .line 126
    iget-boolean v4, v0, Lnb1;->Y:Z

    .line 127
    .line 128
    iget v0, v0, Lnb1;->Z:I

    .line 129
    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    check-cast v5, Lg94;

    .line 133
    .line 134
    move-object/from16 v6, p2

    .line 135
    .line 136
    check-cast v6, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    or-int/2addr v0, v3

    .line 142
    invoke-static {v0}, Lqd5;->V(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v1, v4, v5, v0}, Ll22;->a(Li32;ZLg94;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_4
    iget v1, v0, Lnb1;->Z:I

    .line 151
    .line 152
    iget-object v4, v0, Lnb1;->c0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lxr;

    .line 155
    .line 156
    iget-boolean v0, v0, Lnb1;->Y:Z

    .line 157
    .line 158
    move-object/from16 v14, p1

    .line 159
    .line 160
    check-cast v14, Lg94;

    .line 161
    .line 162
    move-object/from16 v5, p2

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    and-int/lit8 v6, v5, 0x3

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    const/4 v8, 0x0

    .line 174
    if-eq v6, v7, :cond_0

    .line 175
    .line 176
    move v6, v3

    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move v6, v8

    .line 179
    :goto_0
    and-int/2addr v3, v5

    .line 180
    invoke-virtual {v14, v3, v6}, Lg94;->X(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const v5, 0x7f0e0008

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v1, v3, v14}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v15, Lcy7;->e:Lmyb;

    .line 202
    .line 203
    sget-object v20, Lm24;->g0:Lm24;

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const v30, 0xfffffb

    .line 208
    .line 209
    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const-wide/16 v23, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const-wide/16 v26, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    invoke-static/range {v15 .. v30}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v11, Lwd9;->X:Lwd9;

    .line 231
    .line 232
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v6, Lyq1;->a:Llab;

    .line 241
    .line 242
    if-nez v1, :cond_1

    .line 243
    .line 244
    if-ne v3, v6, :cond_2

    .line 245
    .line 246
    :cond_1
    new-instance v3, Lmb1;

    .line 247
    .line 248
    invoke-direct {v3, v8}, Lmb1;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-object v4, v3, Lmb1;->Y:Lxr;

    .line 252
    .line 253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_2
    check-cast v3, Lo74;

    .line 260
    .line 261
    sget-object v1, Lez6;->X:Lez6;

    .line 262
    .line 263
    invoke-static {v1, v3}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    const v0, -0x4a795140

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v6, :cond_3

    .line 280
    .line 281
    new-instance v0, Ldj0;

    .line 282
    .line 283
    const/16 v4, 0x1a

    .line 284
    .line 285
    invoke-direct {v0, v4}, Ldj0;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    check-cast v0, Lo74;

    .line 292
    .line 293
    invoke-static {v1, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_4
    const v0, -0x4a794880

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v6, :cond_5

    .line 312
    .line 313
    new-instance v0, Ldj0;

    .line 314
    .line 315
    const/16 v4, 0x1b

    .line 316
    .line 317
    invoke-direct {v0, v4}, Ldj0;-><init>(B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    check-cast v0, Lo74;

    .line 324
    .line 325
    invoke-static {v1, v8, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 330
    .line 331
    .line 332
    :goto_1
    invoke-interface {v3, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/high16 v15, 0x30000

    .line 337
    .line 338
    const/16 v16, 0xd8

    .line 339
    .line 340
    const-wide/16 v8, 0x0

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-static/range {v5 .. v16}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_6
    invoke-virtual {v14}, Lg94;->a0()V

    .line 350
    .line 351
    .line 352
    :goto_2
    return-object v2

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
