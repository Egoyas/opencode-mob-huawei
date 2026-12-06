.class public final synthetic Llra;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lhl2;

.field public synthetic Z:Lara;

.field public synthetic c0:Z


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llra;->X:Z

    .line 4
    .line 5
    iget-object v2, v0, Llra;->Y:Lhl2;

    .line 6
    .line 7
    iget-object v3, v0, Llra;->Z:Lara;

    .line 8
    .line 9
    iget-boolean v0, v0, Llra;->c0:Z

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move-object/from16 v11, p3

    .line 24
    .line 25
    check-cast v11, Laa4;

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v7, v6, 0x6

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v11, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int/2addr v7, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v7, v6

    .line 54
    :goto_1
    and-int/lit8 v6, v6, 0x30

    .line 55
    .line 56
    const/16 v9, 0x20

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v11, v5}, Laa4;->i(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v7, v6

    .line 71
    :cond_3
    and-int/lit16 v6, v7, 0x93

    .line 72
    .line 73
    const/16 v10, 0x92

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    if-eq v6, v10, :cond_4

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v6, v15

    .line 81
    :goto_3
    and-int/lit8 v10, v7, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v10, v6}, Laa4;->Y(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_a

    .line 88
    .line 89
    const/high16 v6, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-static {v6}, Lef5;->K0(F)Lj30;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v10, Lil4;->k0:Lao0;

    .line 96
    .line 97
    const/16 v12, 0x36

    .line 98
    .line 99
    invoke-static {v6, v10, v11, v12}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v12, v11, Laa4;->U:J

    .line 104
    .line 105
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v11}, Laa4;->n()Lkd8;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v13, Lw07;->X:Lw07;

    .line 114
    .line 115
    invoke-static {v11, v13}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    sget-object v16, Ler1;->h:Lkq6;

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Laa4;->m0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v8, v11, Laa4;->T:Z

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    sget-object v8, Lzm5;->S0:Lr95;

    .line 132
    .line 133
    invoke-virtual {v11, v8}, Laa4;->m(Lg84;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v11}, Laa4;->v0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v8, Lkq6;->i0:Llq1;

    .line 141
    .line 142
    invoke-static {v8, v11, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lkq6;->h0:Llq1;

    .line 146
    .line 147
    invoke-static {v6, v11, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v8, Lkq6;->j0:Llq1;

    .line 155
    .line 156
    invoke-static {v8, v11, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Lef5;->F0(Laa4;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lkq6;->g0:Llq1;

    .line 163
    .line 164
    const/high16 v8, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v11, v14, v6, v8, v15}, Lv31;->i(Laa4;Lz07;Llq1;FZ)Lto5;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    and-int/lit8 v8, v7, 0x70

    .line 171
    .line 172
    if-ne v8, v9, :cond_6

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v8, v15

    .line 177
    :goto_5
    invoke-virtual {v11, v1}, Laa4;->i(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    or-int/2addr v8, v9

    .line 182
    invoke-virtual {v11, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    or-int/2addr v8, v9

    .line 187
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-nez v8, :cond_7

    .line 192
    .line 193
    sget-object v8, Lkr1;->a:Llhb;

    .line 194
    .line 195
    if-ne v9, v8, :cond_8

    .line 196
    .line 197
    :cond_7
    new-instance v9, Lk13;

    .line 198
    .line 199
    const/4 v8, 0x2

    .line 200
    invoke-direct {v9, v8}, Lk13;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-boolean v5, v9, Lk13;->Y:Z

    .line 204
    .line 205
    iput-boolean v1, v9, Lk13;->Z:Z

    .line 206
    .line 207
    iput-object v2, v9, Lk13;->c0:Lhl2;

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    check-cast v9, Li84;

    .line 216
    .line 217
    new-instance v1, Lnra;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-boolean v0, v1, Lnra;->X:Z

    .line 223
    .line 224

    .line 225
    .line 226
    .line 227
    const v0, 0x77abdb76

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1, v11}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    and-int/lit8 v0, v7, 0xe

    .line 235
    .line 236
    const v1, 0x186000

    .line 237
    .line 238
    .line 239
    or-int v12, v0, v1

    .line 240
    .line 241
    move-object v0, v13

    .line 242
    const/16 v13, 0x28

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const-string v8, "sessionSheetTitle"

    .line 246
    .line 247
    move-object v5, v6

    .line 248
    move-object v6, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static/range {v4 .. v13}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v3, Lara;->f:Lzqa;

    .line 254
    .line 255
    sget-object v2, Lyqa;->a:Lyqa;

    .line 256
    .line 257
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    const v1, 0x564f4ef3

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 267
    .line 268
    .line 269
    const/high16 v1, 0x41800000    # 16.0f

    .line 270
    .line 271
    invoke-static {v0, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/16 v13, 0x186

    .line 276
    .line 277
    const/16 v14, 0x3a

    .line 278
    .line 279
    const-wide/16 v7, 0x0

    .line 280
    .line 281
    const/high16 v9, 0x40000000    # 2.0f

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    move-object v12, v11

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-static/range {v6 .. v14}, Lrn8;->a(Lz07;JFIFLaa4;II)V

    .line 288
    .line 289
    .line 290
    move-object v11, v12

    .line 291
    invoke-virtual {v11, v15}, Laa4;->s(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    const/4 v0, 0x1

    .line 296
    const v1, 0x56513ab6

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v1}, Laa4;->i0(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v15}, Laa4;->s(Z)V

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-virtual {v11, v0}, Laa4;->s(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    invoke-virtual {v11}, Laa4;->b0()V

    .line 310
    .line 311
    .line 312
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 313
    .line 314
    return-object v0
.end method
