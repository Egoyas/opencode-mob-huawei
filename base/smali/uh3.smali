.class public final Luh3;
.super Lla9;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic Z:B

.field public c0:[J

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:J

.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh3;->Z:B

    .line 2
    .line 3
    iput-object p1, p0, Luh3;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lla9;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luh3;->Z:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Lxt9;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Luh3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luh3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luh3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luh3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luh3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luh3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luh3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luh3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luh3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Luh3;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luh3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Luh3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 2

    .line 1
    iget-byte v0, p0, Luh3;->Z:B

    .line 2
    .line 3
    iget-object p0, p0, Luh3;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Luh3;

    .line 9
    .line 10
    check-cast p0, Ljjb;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Luh3;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Luh3;->j0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Luh3;

    .line 20
    .line 21
    check-cast p0, Lgm9;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Luh3;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Luh3;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Luh3;

    .line 31
    .line 32
    check-cast p0, Lvh3;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Luh3;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Luh3;->j0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Luh3;

    .line 42
    .line 43
    check-cast p0, Lvh3;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Luh3;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Luh3;->j0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luh3;->Z:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    iget-object v8, v0, Luh3;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    const/16 v12, 0x8

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lm82;->X:Lm82;

    .line 19
    .line 20
    const-wide/16 v16, 0x80

    .line 21
    .line 22
    iget-boolean v3, v0, Luh3;->i0:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v3, v11, :cond_0

    .line 27
    .line 28
    iget v3, v0, Luh3;->g0:I

    .line 29
    .line 30
    iget v4, v0, Luh3;->f0:I

    .line 31
    .line 32
    iget-wide v8, v0, Luh3;->h0:J

    .line 33
    .line 34
    iget v10, v0, Luh3;->e0:I

    .line 35
    .line 36
    const-wide/16 v18, 0xff

    .line 37
    .line 38
    iget v5, v0, Luh3;->d0:I

    .line 39
    .line 40
    iget-object v6, v0, Luh3;->c0:[J

    .line 41
    .line 42
    const/16 v20, 0x7

    .line 43
    .line 44
    iget-object v7, v0, Luh3;->k0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v13, v0, Luh3;->j0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v13, Lxt9;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v9

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    const-wide/16 v18, 0xff

    .line 69
    .line 70
    const/16 v20, 0x7

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Luh3;->j0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lxt9;

    .line 78
    .line 79
    check-cast v8, Ljjb;

    .line 80
    .line 81
    iget-object v4, v8, Ljjb;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Li47;

    .line 84
    .line 85
    iget-object v5, v4, Li47;->c:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v4, v4, Li47;->a:[J

    .line 88
    .line 89
    array-length v6, v4

    .line 90
    add-int/lit8 v6, v6, -0x2

    .line 91
    .line 92
    if-ltz v6, :cond_5

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_0
    aget-wide v8, v4, v7

    .line 96
    .line 97
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    not-long v14, v8

    .line 103
    shl-long v13, v14, v20

    .line 104
    .line 105
    and-long/2addr v13, v8

    .line 106
    and-long v13, v13, v21

    .line 107
    .line 108
    cmp-long v10, v13, v21

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    sub-int v10, v7, v6

    .line 113
    .line 114
    not-int v10, v10

    .line 115
    ushr-int/lit8 v10, v10, 0x1f

    .line 116
    .line 117
    rsub-int/lit8 v10, v10, 0x8

    .line 118
    .line 119
    move v13, v6

    .line 120
    move-object v6, v4

    .line 121
    move v4, v10

    .line 122
    move v10, v7

    .line 123
    move-object v7, v5

    .line 124
    move v5, v13

    .line 125
    move-object v13, v3

    .line 126
    const/4 v3, 0x0

    .line 127
    :goto_1
    if-ge v3, v4, :cond_3

    .line 128
    .line 129
    and-long v14, v8, v18

    .line 130
    .line 131
    cmp-long v14, v14, v16

    .line 132
    .line 133
    if-gez v14, :cond_2

    .line 134
    .line 135
    shl-int/lit8 v2, v10, 0x3

    .line 136
    .line 137
    add-int/2addr v2, v3

    .line 138
    aget-object v2, v7, v2

    .line 139
    .line 140
    iput-object v13, v0, Luh3;->j0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v7, v0, Luh3;->k0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v6, v0, Luh3;->c0:[J

    .line 145
    .line 146
    iput v5, v0, Luh3;->d0:I

    .line 147
    .line 148
    iput v10, v0, Luh3;->e0:I

    .line 149
    .line 150
    iput-wide v8, v0, Luh3;->h0:J

    .line 151
    .line 152
    iput v4, v0, Luh3;->f0:I

    .line 153
    .line 154
    iput v3, v0, Luh3;->g0:I

    .line 155
    .line 156
    iput-boolean v11, v0, Luh3;->i0:Z

    .line 157
    .line 158
    invoke-virtual {v13, v0, v2}, Lxt9;->b(Lw62;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lm82;->X:Lm82;

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    :goto_2
    shr-long/2addr v8, v12

    .line 166
    add-int/2addr v3, v11

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    if-ne v4, v12, :cond_5

    .line 169
    .line 170
    move-object v4, v6

    .line 171
    move-object v3, v13

    .line 172
    move v6, v5

    .line 173
    move-object v5, v7

    .line 174
    move v7, v10

    .line 175
    :cond_4
    if-eq v7, v6, :cond_5

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    :goto_3
    return-object v2

    .line 181
    :pswitch_0
    const-wide/16 v16, 0x80

    .line 182
    .line 183
    const-wide/16 v18, 0xff

    .line 184
    .line 185
    const/16 v20, 0x7

    .line 186
    .line 187
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Luh3;->j0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lxt9;

    .line 195
    .line 196
    sget-object v3, Lm82;->X:Lm82;

    .line 197
    .line 198
    iget-boolean v4, v0, Luh3;->i0:Z

    .line 199
    .line 200
    if-eqz v4, :cond_7

    .line 201
    .line 202
    if-ne v4, v11, :cond_6

    .line 203
    .line 204
    iget v4, v0, Luh3;->g0:I

    .line 205
    .line 206
    iget v5, v0, Luh3;->f0:I

    .line 207
    .line 208
    iget-wide v6, v0, Luh3;->h0:J

    .line 209
    .line 210
    iget v8, v0, Luh3;->e0:I

    .line 211
    .line 212
    iget v9, v0, Luh3;->d0:I

    .line 213
    .line 214
    iget-object v10, v0, Luh3;->c0:[J

    .line 215
    .line 216
    iget-object v13, v0, Luh3;->k0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v13, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v9

    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    check-cast v8, Lgm9;

    .line 234
    .line 235
    iget-object v4, v8, Lgm9;->X:Lj47;

    .line 236
    .line 237
    iget-object v5, v4, Lj47;->b:[Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v4, v4, Lj47;->a:[J

    .line 240
    .line 241
    array-length v6, v4

    .line 242
    add-int/lit8 v6, v6, -0x2

    .line 243
    .line 244
    if-ltz v6, :cond_b

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    :goto_4
    aget-wide v8, v4, v7

    .line 248
    .line 249
    not-long v13, v8

    .line 250
    shl-long v13, v13, v20

    .line 251
    .line 252
    and-long/2addr v13, v8

    .line 253
    and-long v13, v13, v21

    .line 254
    .line 255
    cmp-long v10, v13, v21

    .line 256
    .line 257
    if-eqz v10, :cond_a

    .line 258
    .line 259
    sub-int v10, v7, v6

    .line 260
    .line 261
    not-int v10, v10

    .line 262
    ushr-int/lit8 v10, v10, 0x1f

    .line 263
    .line 264
    rsub-int/lit8 v10, v10, 0x8

    .line 265
    .line 266
    move-object v13, v5

    .line 267
    move v5, v10

    .line 268
    move-object v10, v4

    .line 269
    const/4 v4, 0x0

    .line 270
    move-wide/from16 v23, v8

    .line 271
    .line 272
    move v9, v6

    .line 273
    move v8, v7

    .line 274
    move-wide/from16 v6, v23

    .line 275
    .line 276
    :goto_5
    if-ge v4, v5, :cond_9

    .line 277
    .line 278
    and-long v14, v6, v18

    .line 279
    .line 280
    cmp-long v14, v14, v16

    .line 281
    .line 282
    if-gez v14, :cond_8

    .line 283
    .line 284
    shl-int/lit8 v2, v8, 0x3

    .line 285
    .line 286
    add-int/2addr v2, v4

    .line 287
    aget-object v2, v13, v2

    .line 288
    .line 289
    iput-object v1, v0, Luh3;->j0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v13, v0, Luh3;->k0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v10, v0, Luh3;->c0:[J

    .line 294
    .line 295
    iput v9, v0, Luh3;->d0:I

    .line 296
    .line 297
    iput v8, v0, Luh3;->e0:I

    .line 298
    .line 299
    iput-wide v6, v0, Luh3;->h0:J

    .line 300
    .line 301
    iput v5, v0, Luh3;->f0:I

    .line 302
    .line 303
    iput v4, v0, Luh3;->g0:I

    .line 304
    .line 305
    iput-boolean v11, v0, Luh3;->i0:Z

    .line 306
    .line 307
    invoke-virtual {v1, v0, v2}, Lxt9;->b(Lw62;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lm82;->X:Lm82;

    .line 311
    .line 312
    move-object v2, v3

    .line 313
    goto :goto_7

    .line 314
    :cond_8
    :goto_6
    shr-long/2addr v6, v12

    .line 315
    add-int/2addr v4, v11

    .line 316
    goto :goto_5

    .line 317
    :cond_9
    if-ne v5, v12, :cond_b

    .line 318
    .line 319
    move v7, v8

    .line 320
    move v6, v9

    .line 321
    move-object v4, v10

    .line 322
    move-object v5, v13

    .line 323
    :cond_a
    if-eq v7, v6, :cond_b

    .line 324
    .line 325
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    :goto_7
    return-object v2

    .line 329
    :pswitch_1
    const-wide/16 v16, 0x80

    .line 330
    .line 331
    const-wide/16 v18, 0xff

    .line 332
    .line 333
    const/16 v20, 0x7

    .line 334
    .line 335
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    sget-object v1, Lm82;->X:Lm82;

    .line 341
    .line 342
    iget-boolean v3, v0, Luh3;->i0:Z

    .line 343
    .line 344
    if-eqz v3, :cond_d

    .line 345
    .line 346
    if-ne v3, v11, :cond_c

    .line 347
    .line 348
    iget v3, v0, Luh3;->g0:I

    .line 349
    .line 350
    iget v4, v0, Luh3;->f0:I

    .line 351
    .line 352
    iget-wide v5, v0, Luh3;->h0:J

    .line 353
    .line 354
    iget v7, v0, Luh3;->e0:I

    .line 355
    .line 356
    iget v8, v0, Luh3;->d0:I

    .line 357
    .line 358
    iget-object v9, v0, Luh3;->c0:[J

    .line 359
    .line 360
    iget-object v10, v0, Luh3;->k0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v10, [Ljava/lang/Object;

    .line 363
    .line 364
    iget-object v13, v0, Luh3;->j0:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v13, Lxt9;

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_c
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v2, v9

    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :cond_d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Luh3;->j0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lxt9;

    .line 384
    .line 385
    check-cast v8, Lvh3;

    .line 386
    .line 387
    iget-object v4, v8, Lvh3;->Y:Li47;

    .line 388
    .line 389
    iget-object v5, v4, Li47;->b:[Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v4, v4, Li47;->a:[J

    .line 392
    .line 393
    array-length v6, v4

    .line 394
    add-int/lit8 v6, v6, -0x2

    .line 395
    .line 396
    if-ltz v6, :cond_11

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    :goto_8
    aget-wide v8, v4, v7

    .line 400
    .line 401
    not-long v13, v8

    .line 402
    shl-long v13, v13, v20

    .line 403
    .line 404
    and-long/2addr v13, v8

    .line 405
    and-long v13, v13, v21

    .line 406
    .line 407
    cmp-long v10, v13, v21

    .line 408
    .line 409
    if-eqz v10, :cond_10

    .line 410
    .line 411
    sub-int v10, v7, v6

    .line 412
    .line 413
    not-int v10, v10

    .line 414
    ushr-int/lit8 v10, v10, 0x1f

    .line 415
    .line 416
    rsub-int/lit8 v10, v10, 0x8

    .line 417
    .line 418
    move-object v13, v3

    .line 419
    const/4 v3, 0x0

    .line 420
    move-wide/from16 v23, v8

    .line 421
    .line 422
    move-object v9, v4

    .line 423
    move v8, v6

    .line 424
    move v4, v10

    .line 425
    move-object v10, v5

    .line 426
    move-wide/from16 v5, v23

    .line 427
    .line 428
    :goto_9
    if-ge v3, v4, :cond_f

    .line 429
    .line 430
    and-long v14, v5, v18

    .line 431
    .line 432
    cmp-long v14, v14, v16

    .line 433
    .line 434
    if-gez v14, :cond_e

    .line 435
    .line 436
    shl-int/lit8 v2, v7, 0x3

    .line 437
    .line 438
    add-int/2addr v2, v3

    .line 439
    aget-object v2, v10, v2

    .line 440
    .line 441
    iput-object v13, v0, Luh3;->j0:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v10, v0, Luh3;->k0:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v9, v0, Luh3;->c0:[J

    .line 446
    .line 447
    iput v8, v0, Luh3;->d0:I

    .line 448
    .line 449
    iput v7, v0, Luh3;->e0:I

    .line 450
    .line 451
    iput-wide v5, v0, Luh3;->h0:J

    .line 452
    .line 453
    iput v4, v0, Luh3;->f0:I

    .line 454
    .line 455
    iput v3, v0, Luh3;->g0:I

    .line 456
    .line 457
    iput-boolean v11, v0, Luh3;->i0:Z

    .line 458
    .line 459
    invoke-virtual {v13, v0, v2}, Lxt9;->b(Lw62;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lm82;->X:Lm82;

    .line 463
    .line 464
    move-object v2, v1

    .line 465
    goto :goto_b

    .line 466
    :cond_e
    :goto_a
    shr-long/2addr v5, v12

    .line 467
    add-int/2addr v3, v11

    .line 468
    goto :goto_9

    .line 469
    :cond_f
    if-ne v4, v12, :cond_11

    .line 470
    .line 471
    move v6, v8

    .line 472
    move-object v4, v9

    .line 473
    move-object v5, v10

    .line 474
    move-object v3, v13

    .line 475
    :cond_10
    if-eq v7, v6, :cond_11

    .line 476
    .line 477
    add-int/lit8 v7, v7, 0x1

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_11
    :goto_b
    return-object v2

    .line 481
    :pswitch_2
    const-wide/16 v16, 0x80

    .line 482
    .line 483
    const-wide/16 v18, 0xff

    .line 484
    .line 485
    const/16 v20, 0x7

    .line 486
    .line 487
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    sget-object v1, Lm82;->X:Lm82;

    .line 493
    .line 494
    iget-boolean v3, v0, Luh3;->i0:Z

    .line 495
    .line 496
    if-eqz v3, :cond_13

    .line 497
    .line 498
    if-ne v3, v11, :cond_12

    .line 499
    .line 500
    iget v3, v0, Luh3;->g0:I

    .line 501
    .line 502
    iget v4, v0, Luh3;->f0:I

    .line 503
    .line 504
    iget-wide v5, v0, Luh3;->h0:J

    .line 505
    .line 506
    iget v7, v0, Luh3;->e0:I

    .line 507
    .line 508
    iget v8, v0, Luh3;->d0:I

    .line 509
    .line 510
    iget-object v9, v0, Luh3;->c0:[J

    .line 511
    .line 512
    iget-object v10, v0, Luh3;->k0:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v10, Lvh3;

    .line 515
    .line 516
    iget-object v13, v0, Luh3;->j0:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v13, Lxt9;

    .line 519
    .line 520
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_e

    .line 524
    .line 525
    :cond_12
    invoke-static {v10}, Lub3;->h(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object v2, v9

    .line 529
    goto/16 :goto_f

    .line 530
    .line 531
    :cond_13
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v3, v0, Luh3;->j0:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v3, Lxt9;

    .line 537
    .line 538
    check-cast v8, Lvh3;

    .line 539
    .line 540
    iget-object v4, v8, Lvh3;->Y:Li47;

    .line 541
    .line 542
    iget-object v4, v4, Li47;->a:[J

    .line 543
    .line 544
    array-length v5, v4

    .line 545
    add-int/lit8 v5, v5, -0x2

    .line 546
    .line 547
    if-ltz v5, :cond_17

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    :goto_c
    aget-wide v9, v4, v6

    .line 551
    .line 552
    not-long v13, v9

    .line 553
    shl-long v13, v13, v20

    .line 554
    .line 555
    and-long/2addr v13, v9

    .line 556
    and-long v13, v13, v21

    .line 557
    .line 558
    cmp-long v7, v13, v21

    .line 559
    .line 560
    if-eqz v7, :cond_16

    .line 561
    .line 562
    sub-int v7, v6, v5

    .line 563
    .line 564
    not-int v7, v7

    .line 565
    ushr-int/lit8 v7, v7, 0x1f

    .line 566
    .line 567
    rsub-int/lit8 v7, v7, 0x8

    .line 568
    .line 569
    move-object v13, v3

    .line 570
    const/4 v3, 0x0

    .line 571
    move-wide/from16 v23, v9

    .line 572
    .line 573
    move-object v9, v4

    .line 574
    move v4, v7

    .line 575
    move-object v10, v8

    .line 576
    move v8, v5

    .line 577
    move v7, v6

    .line 578
    move-wide/from16 v5, v23

    .line 579
    .line 580
    :goto_d
    if-ge v3, v4, :cond_15

    .line 581
    .line 582
    and-long v14, v5, v18

    .line 583
    .line 584
    cmp-long v14, v14, v16

    .line 585
    .line 586
    if-gez v14, :cond_14

    .line 587
    .line 588
    shl-int/lit8 v2, v7, 0x3

    .line 589
    .line 590
    add-int/2addr v2, v3

    .line 591
    new-instance v12, Lbi6;

    .line 592
    .line 593
    iget-object v14, v10, Lvh3;->Y:Li47;

    .line 594
    .line 595
    iget-object v15, v14, Li47;->b:[Ljava/lang/Object;

    .line 596
    .line 597
    aget-object v15, v15, v2

    .line 598
    .line 599
    iget-object v14, v14, Li47;->c:[Ljava/lang/Object;

    .line 600
    .line 601
    aget-object v2, v14, v2

    .line 602
    .line 603
    invoke-direct {v12}, Lbi6;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v15, v12, Lbi6;->Y:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v2, v12, Lbi6;->Z:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 611
    .line 612
    .line 613
    iput-object v13, v0, Luh3;->j0:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v10, v0, Luh3;->k0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v9, v0, Luh3;->c0:[J

    .line 618
    .line 619
    iput v8, v0, Luh3;->d0:I

    .line 620
    .line 621
    iput v7, v0, Luh3;->e0:I

    .line 622
    .line 623
    iput-wide v5, v0, Luh3;->h0:J

    .line 624
    .line 625
    iput v4, v0, Luh3;->f0:I

    .line 626
    .line 627
    iput v3, v0, Luh3;->g0:I

    .line 628
    .line 629
    iput-boolean v11, v0, Luh3;->i0:Z

    .line 630
    .line 631
    invoke-virtual {v13, v0, v12}, Lxt9;->b(Lw62;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lm82;->X:Lm82;

    .line 635
    .line 636
    move-object v2, v1

    .line 637
    goto :goto_f

    .line 638
    :cond_14
    :goto_e
    shr-long/2addr v5, v12

    .line 639
    add-int/2addr v3, v11

    .line 640
    goto :goto_d

    .line 641
    :cond_15
    if-ne v4, v12, :cond_17

    .line 642
    .line 643
    move v6, v7

    .line 644
    move v5, v8

    .line 645
    move-object v4, v9

    .line 646
    move-object v8, v10

    .line 647
    move-object v3, v13

    .line 648
    :cond_16
    if-eq v6, v5, :cond_17

    .line 649
    .line 650
    add-int/lit8 v6, v6, 0x1

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_17
    :goto_f
    return-object v2

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
