.class public final synthetic Lmz2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Z

.field public synthetic d0:F

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmz2;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmz2;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmz2;->Y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lmz2;->Z:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, v0, Lmz2;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Let7;

    .line 20
    .line 21
    iget-object v8, v0, Lmz2;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lln9;

    .line 24
    .line 25
    iget-object v9, v0, Lmz2;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v10, v0, Lmz2;->c0:Z

    .line 30
    .line 31
    iget v0, v0, Lmz2;->d0:F

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    check-cast v11, Laa4;

    .line 36
    .line 37
    move-object/from16 v12, p2

    .line 38
    .line 39
    check-cast v12, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    and-int/lit8 v13, v12, 0x3

    .line 46
    .line 47
    if-eq v13, v3, :cond_0

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v5

    .line 52
    :goto_0
    and-int/2addr v4, v12

    .line 53
    invoke-virtual {v11, v4, v3}, Laa4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    new-instance v3, Lbt7;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, v3, Lbt7;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v6, v3, Lbt7;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v7, v3, Lbt7;->c:Let7;

    .line 78
    .line 79
    iput-object v8, v3, Lbt7;->d:Lln9;

    .line 80
    .line 81
    iput-object v9, v3, Lbt7;->e:Ljava/lang/String;

    .line 82
    .line 83

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v10}, Laa4;->i(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    sget-object v1, Lkr1;->a:Llhb;

    .line 97
    .line 98
    if-ne v4, v1, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance v4, Lbh;

    .line 101
    .line 102
    const/16 v1, 0x11

    .line 103
    .line 104
    invoke-direct {v4, v1}, Lbh;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-boolean v10, v4, Lbh;->Y:Z

    .line 108
    .line 109

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v13, v4

    .line 116
    check-cast v13, Li84;

    .line 117
    .line 118
    sget-object v14, Lil4;->d0:Lbo0;

    .line 119
    .line 120
    new-instance v1, Ldt7;

    .line 121
    .line 122
    invoke-direct {v1, v5}, Ldt7;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput v0, v1, Ldt7;->Y:F

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    const v0, 0x58793825

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    const v19, 0x186c00

    .line 138
    .line 139
    .line 140
    const/16 v20, 0x22

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const-string v15, "openCodeNotice"

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move-object/from16 v18, v11

    .line 148
    .line 149
    move-object v11, v3

    .line 150
    invoke-static/range {v11 .. v20}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object/from16 v18, v11

    .line 155
    .line 156
    invoke-virtual/range {v18 .. v18}, Laa4;->b0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-object v2

    .line 160
    :pswitch_0
    iget-object v1, v0, Lmz2;->e0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, v1

    .line 163
    check-cast v6, Lnz2;

    .line 164
    .line 165
    iget-object v1, v0, Lmz2;->f0:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v7, v1

    .line 168
    check-cast v7, Lfu;

    .line 169
    .line 170
    iget-object v8, v0, Lmz2;->Y:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, v0, Lmz2;->g0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lcu7;

    .line 175
    .line 176
    iget-object v9, v0, Lmz2;->Z:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v10, v0, Lmz2;->c0:Z

    .line 179
    .line 180
    iget v0, v0, Lmz2;->d0:F

    .line 181
    .line 182
    move-object/from16 v14, p1

    .line 183
    .line 184
    check-cast v14, Laa4;

    .line 185
    .line 186
    move-object/from16 v11, p2

    .line 187
    .line 188
    check-cast v11, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    and-int/lit8 v12, v11, 0x3

    .line 195
    .line 196
    if-eq v12, v3, :cond_4

    .line 197
    .line 198
    move v3, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move v3, v5

    .line 201
    :goto_2
    and-int/2addr v11, v4

    .line 202
    invoke-virtual {v14, v11, v3}, Laa4;->Y(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    const/16 v15, 0x180

    .line 209
    .line 210
    const/16 v16, 0x78

    .line 211
    .line 212
    move-object v3, v9

    .line 213
    const/4 v9, 0x0

    .line 214
    move v11, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    move v12, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    move v13, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    move/from16 v17, v13

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-virtual/range {v6 .. v16}, Lnz2;->h(Lfu;Ljava/lang/String;ZLu68;Lg84;ZLg84;Laa4;II)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lcu7;->Companion:Lyt7;

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object v7, v1

    .line 230
    move-object v8, v3

    .line 231
    move-object v10, v14

    .line 232
    move/from16 v9, v17

    .line 233
    .line 234
    invoke-virtual/range {v6 .. v11}, Lnz2;->o(Lcu7;Ljava/lang/String;ZLaa4;I)V

    .line 235
    .line 236
    .line 237
    if-eqz v17, :cond_6

    .line 238
    .line 239
    const v1, 0x31239a4f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v1}, Laa4;->i0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v4, v5, v14}, Lnz2;->q(ZZLaa4;)Lz07;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    const/high16 v1, 0x43960000    # 300.0f

    .line 250
    .line 251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    mul-float/2addr v0, v1

    .line 258
    const/4 v1, 0x0

    .line 259
    add-float/2addr v0, v1

    .line 260
    iget-boolean v8, v6, Lnz2;->c:Z

    .line 261
    .line 262
    if-eqz v8, :cond_5

    .line 263
    .line 264
    const v4, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    :cond_5
    mul-float/2addr v0, v4

    .line 268
    add-float v11, v0, v1

    .line 269
    .line 270
    new-instance v0, Lxa;

    .line 271
    .line 272
    const/16 v1, 0x1d

    .line 273
    .line 274
    invoke-direct {v0, v1}, Lxa;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object v7, v0, Lxa;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v3, v0, Lxa;->Z:Ljava/lang/Object;

    .line 280
    .line 281

    .line 282
    .line 283
    .line 284
    const v1, 0x47dff3b8

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v0, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    const v19, 0x30db0

    .line 292
    .line 293
    .line 294
    const/high16 v12, 0x42800000    # 64.0f

    .line 295
    .line 296
    move-object/from16 v18, v14

    .line 297
    .line 298
    const-wide/high16 v13, -0x4000000000000000L    # -2.0

    .line 299
    .line 300
    const-string v15, "request-command"

    .line 301
    .line 302
    invoke-static/range {v11 .. v19}, Lvwa;->r(FFDLjava/lang/String;Lz07;Lxp1;Laa4;I)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v14, v18

    .line 306
    .line 307
    invoke-virtual {v14, v5}, Laa4;->s(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    const v0, 0x312bb277

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v5}, Laa4;->s(Z)V

    .line 318
    .line 319
    .line 320
    :goto_3
    iget-object v10, v7, Lcu7;->a:Ljava/lang/String;

    .line 321
    .line 322
    const/16 v7, 0x30

    .line 323
    .line 324
    const/4 v8, 0x4

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    move-object v9, v14

    .line 328
    invoke-virtual/range {v6 .. v12}, Lnz2;->e(IILaa4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_7
    invoke-virtual {v14}, Laa4;->b0()V

    .line 333
    .line 334
    .line 335
    :goto_4
    return-object v2

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
