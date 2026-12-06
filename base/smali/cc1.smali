.class public final synthetic Lcc1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:I

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcc1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcc1;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcc1;->Y:Z

    .line 12
    .line 13
    iget-object v4, v0, Lcc1;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ld3;

    .line 16
    .line 17
    iget v0, v0, Lcc1;->Z:I

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    check-cast v5, Laa4;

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
    invoke-static {v0}, Ls86;->c0(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v4, v5, v0}, Lrd2;->m(ZLd3;Laa4;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-boolean v1, v0, Lcc1;->Y:Z

    .line 40
    .line 41
    iget-object v4, v0, Lcc1;->c0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lw84;

    .line 44
    .line 45
    iget v0, v0, Lcc1;->Z:I

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    check-cast v5, Laa4;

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
    invoke-static {v0}, Ls86;->c0(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, v4, v5, v1}, Ld88;->x(ILw84;Laa4;Z)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_1
    iget v1, v0, Lcc1;->Z:I

    .line 68
    .line 69
    iget-boolean v4, v0, Lcc1;->Y:Z

    .line 70
    .line 71
    iget-object v0, v0, Lcc1;->c0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lz07;

    .line 74
    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    check-cast v5, Laa4;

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
    invoke-static {v3}, Ls86;->c0(I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v1, v3, v5, v0, v4}, Lv63;->a(IILaa4;Lz07;Z)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_2
    iget-object v1, v0, Lcc1;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lnz2;

    .line 97
    .line 98
    iget-boolean v4, v0, Lcc1;->Y:Z

    .line 99
    .line 100
    iget v0, v0, Lcc1;->Z:I

    .line 101
    .line 102
    move-object/from16 v5, p1

    .line 103
    .line 104
    check-cast v5, Laa4;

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
    invoke-static {v0}, Ls86;->c0(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v1, v0, v5, v4}, Lnz2;->b(ILaa4;Z)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_3
    iget-object v1, v0, Lcc1;->c0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lu32;

    .line 125
    .line 126
    iget-boolean v4, v0, Lcc1;->Y:Z

    .line 127
    .line 128
    iget v0, v0, Lcc1;->Z:I

    .line 129
    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    check-cast v5, Laa4;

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
    invoke-static {v0}, Ls86;->c0(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v1, v4, v5, v0}, Lw22;->a(Lu32;ZLaa4;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_4
    iget v1, v0, Lcc1;->Z:I

    .line 151
    .line 152
    iget-object v4, v0, Lcc1;->c0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Les;

    .line 155
    .line 156
    iget-boolean v0, v0, Lcc1;->Y:Z

    .line 157
    .line 158
    move-object/from16 v14, p1

    .line 159
    .line 160
    check-cast v14, Laa4;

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
    invoke-virtual {v14, v3, v6}, Laa4;->Y(IZ)Z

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
    invoke-static {v5, v1, v3, v14}, Laf1;->d0(II[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v15, Lyx7;->e:Lo5c;

    .line 202
    .line 203
    sget-object v20, Lh34;->g0:Lh34;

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
    invoke-static/range {v15 .. v30}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v11, Llk9;->X:Llk9;

    .line 231
    .line 232
    invoke-virtual {v14, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v6, Lkr1;->a:Llhb;

    .line 241
    .line 242
    if-nez v1, :cond_1

    .line 243
    .line 244
    if-ne v3, v6, :cond_2

    .line 245
    .line 246
    :cond_1
    new-instance v3, Lbc1;

    .line 247
    .line 248
    invoke-direct {v3, v8}, Lbc1;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-object v4, v3, Lbc1;->Y:Les;

    .line 252
    .line 253

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_2
    check-cast v3, Li84;

    .line 260
    .line 261
    sget-object v1, Lw07;->X:Lw07;

    .line 262
    .line 263
    invoke-static {v1, v3}, Lbm;->W(Lz07;Li84;)Lz07;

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
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v6, :cond_3

    .line 280
    .line 281
    new-instance v0, Lbk0;

    .line 282
    .line 283
    const/16 v4, 0x13

    .line 284
    .line 285
    invoke-direct {v0, v4}, Lbk0;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    check-cast v0, Li84;

    .line 292
    .line 293
    invoke-static {v1, v0}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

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
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v6, :cond_5

    .line 312
    .line 313
    new-instance v0, Lbk0;

    .line 314
    .line 315
    const/16 v4, 0x14

    .line 316
    .line 317
    invoke-direct {v0, v4}, Lbk0;-><init>(B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    check-cast v0, Li84;

    .line 324
    .line 325
    invoke-static {v1, v8, v0}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

    .line 330
    .line 331
    .line 332
    :goto_1
    invoke-interface {v3, v0}, Lz07;->H(Lz07;)Lz07;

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
    invoke-static/range {v5 .. v16}, Ltk9;->a(Ljava/lang/String;Lz07;Lo5c;JLel9;Llk9;ZLjava/lang/String;Laa4;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_6
    invoke-virtual {v14}, Laa4;->b0()V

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
