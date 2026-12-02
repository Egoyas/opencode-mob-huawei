.class public final synthetic Luh7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luh7;->X:B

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luh7;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    sget-object v4, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v1, v0, Luh7;->Y:I

    .line 17
    .line 18
    iget-object v0, v0, Luh7;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvz9;

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    check-cast v7, Lct;

    .line 25
    .line 26
    move-object/from16 v14, p2

    .line 27
    .line 28
    check-cast v14, Lg94;

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v7, v8, 0x11

    .line 42
    .line 43
    if-eq v7, v3, :cond_0

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v6

    .line 48
    :goto_0
    and-int/lit8 v7, v8, 0x1

    .line 49
    .line 50
    invoke-virtual {v14, v7, v3}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v7, 0x7f0e0023

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v1, v3, v14}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const v3, 0x7f10039a

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v7, 0x7f0e0024

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v1, v3, v14}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iget-object v1, v0, Lvz9;->b:Lxz9;

    .line 94
    .line 95
    iget-object v1, v1, Lxz9;->g:Lu78;

    .line 96
    .line 97
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lf6c;

    .line 102
    .line 103
    invoke-static {v1, v5}, Loda;->P(Lf6c;Z)Lhz6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v3, Lfk0;->a:Lz02;

    .line 108
    .line 109
    new-instance v3, Lr3;

    .line 110
    .line 111
    const/16 v5, 0xd

    .line 112
    .line 113
    invoke-direct {v3, v5}, Lr3;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, Lyq1;->a:Llab;

    .line 125
    .line 126
    if-ne v3, v5, :cond_1

    .line 127
    .line 128
    new-instance v3, Luna;

    .line 129
    .line 130
    invoke-direct {v3, v6}, Luna;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    check-cast v3, Lo74;

    .line 137
    .line 138
    invoke-static {v1, v6, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    if-ne v3, v5, :cond_3

    .line 153
    .line 154
    :cond_2
    new-instance v3, Lnna;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Lnna;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v3, Lnna;->Y:Lvz9;

    .line 160
    .line 161
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    move-object v11, v3

    .line 168
    check-cast v11, Lm74;

    .line 169
    .line 170
    const v15, 0x180180

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    invoke-static/range {v8 .. v15}, Lsz1;->f(Ljava/lang/String;Lhz6;ZLm74;Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-virtual {v14}, Lg94;->a0()V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v4

    .line 182
    :pswitch_0
    iget v1, v0, Luh7;->Y:I

    .line 183
    .line 184
    iget-object v0, v0, Luh7;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v32, v0

    .line 187
    .line 188
    check-cast v32, Lmyb;

    .line 189
    .line 190
    move-object/from16 v15, p1

    .line 191
    .line 192
    check-cast v15, Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v0, p2

    .line 195
    .line 196
    check-cast v0, Lg94;

    .line 197
    .line 198
    move-object/from16 v3, p3

    .line 199
    .line 200
    check-cast v3, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v7, v3, 0x6

    .line 210
    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    invoke-virtual {v0, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_5

    .line 218
    .line 219
    const/4 v7, 0x4

    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const/4 v7, 0x2

    .line 222
    :goto_2
    or-int/2addr v3, v7

    .line 223
    :cond_6
    and-int/lit8 v7, v3, 0x13

    .line 224
    .line 225
    if-eq v7, v2, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    move v5, v6

    .line 229
    :goto_3
    and-int/lit8 v2, v3, 0x1

    .line 230
    .line 231
    invoke-virtual {v0, v2, v5}, Lg94;->X(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    and-int/lit8 v34, v3, 0xe

    .line 238
    .line 239
    const/16 v35, 0x0

    .line 240
    .line 241
    const v36, 0x1bffe

    .line 242
    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    const-wide/16 v19, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const-wide/16 v22, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const-wide/16 v25, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    move-object/from16 v33, v0

    .line 267
    .line 268
    move/from16 v29, v1

    .line 269
    .line 270
    invoke-static/range {v15 .. v36}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move-object/from16 v33, v0

    .line 275
    .line 276
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 277
    .line 278
    .line 279
    :goto_4
    return-object v4

    .line 280
    :pswitch_1
    iget-object v1, v0, Luh7;->Z:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lci7;

    .line 283
    .line 284
    iget v0, v0, Luh7;->Y:I

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    check-cast v2, Lso5;

    .line 289
    .line 290
    move-object/from16 v7, p2

    .line 291
    .line 292
    check-cast v7, Lg94;

    .line 293
    .line 294
    move-object/from16 v8, p3

    .line 295
    .line 296
    check-cast v8, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 v2, v8, 0x11

    .line 306
    .line 307
    if-eq v2, v3, :cond_9

    .line 308
    .line 309
    move v2, v5

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    move v2, v6

    .line 312
    :goto_5
    and-int/lit8 v3, v8, 0x1

    .line 313
    .line 314
    invoke-virtual {v7, v3, v2}, Lg94;->X(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    iget-object v1, v1, Lci7;->b:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v0, :cond_a

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move v5, v6

    .line 326
    :goto_6
    invoke-static {v1, v5, v7, v6}, Lx5b;->h(Ljava/lang/String;ZLg94;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    invoke-virtual {v7}, Lg94;->a0()V

    .line 331
    .line 332
    .line 333
    :goto_7
    return-object v4

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
