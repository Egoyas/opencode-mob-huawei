.class public final synthetic Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqz1;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqz1;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lqz1;->Z:Z

    .line 14
    .line 15
    iget-object v6, v0, Lqz1;->Y:Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Laa4;

    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit8 v7, v0, 0x3

    .line 30
    .line 31
    if-eq v7, v2, :cond_0

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    and-int/2addr v0, v5

    .line 37
    invoke-virtual {v11, v0, v2}, Laa4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    invoke-static {v11}, Lob2;->p0(Laa4;)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v0, Lu17;->X:Lu17;

    .line 50
    .line 51
    :goto_1
    move-object v13, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object v0, Lu17;->Y:Lu17;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    :goto_3
    move v7, v0

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    goto :goto_3

    .line 64
    :goto_4
    sget-object v12, Lh27;->d0:Lh27;

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0xc

    .line 69
    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    invoke-static/range {v12 .. v18}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/16 v12, 0xc00

    .line 77
    .line 78
    const/16 v13, 0x14

    .line 79
    .line 80
    const-string v9, "settings-title"

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v7 .. v13}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v7, Lkr1;->a:Llhb;

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    if-ne v5, v7, :cond_4

    .line 100
    .line 101
    :cond_3
    new-instance v5, Lbc1;

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    invoke-direct {v5, v2}, Lbc1;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v5, Lbc1;->Y:Les;

    .line 109
    .line 110

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v5, Li84;

    .line 117
    .line 118
    sget-object v0, Lw07;->X:Lw07;

    .line 119
    .line 120
    invoke-static {v0, v5}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    const v1, 0x53f69c1c

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v7, :cond_5

    .line 137
    .line 138
    new-instance v1, Ld1b;

    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    invoke-direct {v1, v5}, Ld1b;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v1, Li84;

    .line 148
    .line 149
    invoke-static {v0, v3, v1}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_5
    invoke-virtual {v11, v3}, Laa4;->s(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    const v1, 0x53f6a0dc

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v7, :cond_7

    .line 168
    .line 169
    new-instance v1, Ld1b;

    .line 170
    .line 171
    const/4 v5, 0x7

    .line 172
    invoke-direct {v1, v5}, Ld1b;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v1, Li84;

    .line 179
    .line 180
    invoke-static {v0, v1}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    invoke-interface {v2, v0}, Lz07;->H(Lz07;)Lz07;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const/16 v26, 0x6180

    .line 190
    .line 191
    const v27, 0x3affc

    .line 192
    .line 193
    .line 194
    const-wide/16 v8, 0x0

    .line 195
    .line 196
    move-object/from16 v24, v11

    .line 197
    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const-wide/16 v16, 0x0

    .line 205
    .line 206
    const/16 v18, 0x2

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x1

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    invoke-static/range {v6 .. v27}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move-object/from16 v24, v11

    .line 225
    .line 226
    invoke-virtual/range {v24 .. v24}, Laa4;->b0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    return-object v4

    .line 230
    :pswitch_0
    iget-object v1, v0, Lqz1;->Y:Ljava/lang/String;

    .line 231
    .line 232
    iget-boolean v0, v0, Lqz1;->Z:Z

    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    check-cast v2, Laa4;

    .line 237
    .line 238
    move-object/from16 v3, p2

    .line 239
    .line 240
    check-cast v3, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Ls86;->c0(I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v1, v0, v2, v3}, Lcf;->e(Ljava/lang/String;ZLaa4;I)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :pswitch_1
    iget-object v1, v0, Lqz1;->Y:Ljava/lang/String;

    .line 254
    .line 255
    iget-boolean v0, v0, Lqz1;->Z:Z

    .line 256
    .line 257
    move-object/from16 v2, p1

    .line 258
    .line 259
    check-cast v2, Laa4;

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    check-cast v3, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v5}, Ls86;->c0(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v1, v0, v2, v3}, Lf02;->e(Ljava/lang/String;ZLaa4;I)V

    .line 273
    .line 274
    .line 275
    return-object v4

    .line 276
    :pswitch_2
    iget-object v1, v0, Lqz1;->Y:Ljava/lang/String;

    .line 277
    .line 278
    iget-boolean v0, v0, Lqz1;->Z:Z

    .line 279
    .line 280
    move-object/from16 v6, p1

    .line 281
    .line 282
    check-cast v6, Laa4;

    .line 283
    .line 284
    move-object/from16 v7, p2

    .line 285
    .line 286
    check-cast v7, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    and-int/lit8 v8, v7, 0x3

    .line 293
    .line 294
    if-eq v8, v2, :cond_9

    .line 295
    .line 296
    move v2, v5

    .line 297
    goto :goto_8

    .line 298
    :cond_9
    move v2, v3

    .line 299
    :goto_8
    and-int/2addr v5, v7

    .line 300
    invoke-virtual {v6, v5, v2}, Laa4;->Y(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    invoke-static {v1, v0, v6, v3}, Lf02;->e(Ljava/lang/String;ZLaa4;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_a
    invoke-virtual {v6}, Laa4;->b0()V

    .line 311
    .line 312
    .line 313
    :goto_9
    return-object v4

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
