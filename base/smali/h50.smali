.class public final synthetic Lh50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lkx4;

.field public synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh50;->X:B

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh50;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x7c

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lisc;->a:Lisc;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lh50;->Y:Lkx4;

    .line 20
    .line 21
    iget-object v10, v0, Lh50;->Z:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lwm9;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    check-cast v14, Laa4;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v2, 0x11

    .line 43
    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    if-eq v0, v3, :cond_0

    .line 47
    .line 48
    move v0, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v8

    .line 51
    :goto_0
    and-int/2addr v2, v9

    .line 52
    invoke-virtual {v14, v2, v0}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Lkx4;->Companion:Ljx4;

    .line 59
    .line 60
    const/high16 v0, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/16 v2, 0x30

    .line 63
    .line 64
    invoke-static {v1, v0, v14, v2, v8}, Lux4;->h(Lkx4;FLaa4;II)V

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0}, Lrq0;->O0(F)Ltf4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v14, v8}, Lh66;->i(Ltf4;Laa4;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v14}, Lux4;->n(Laa4;)Lyw4;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lyw4;->g:Lrm1;

    .line 81
    .line 82
    new-instance v12, Ln5c;

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-static {v1}, Ls42;->O(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v1, v2}, Lv5c;->a(J)Lv5c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v12, v0, v1, v6, v5}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 95
    .line 96
    .line 97
    const/16 v15, 0xc00

    .line 98
    .line 99
    const/16 v16, 0x2

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v13, 0x1

    .line 103
    invoke-static/range {v10 .. v16}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v14}, Laa4;->b0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v7

    .line 111
    :pswitch_0
    iget-object v1, v0, Lh50;->Y:Lkx4;

    .line 112
    .line 113
    iget-object v0, v0, Lh50;->Z:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v5, p1

    .line 116
    .line 117
    check-cast v5, Lwm9;

    .line 118
    .line 119
    move-object/from16 v13, p2

    .line 120
    .line 121
    check-cast v13, Laa4;

    .line 122
    .line 123
    move-object/from16 v6, p3

    .line 124
    .line 125
    check-cast v6, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v10, v6, 0x6

    .line 135
    .line 136
    if-nez v10, :cond_4

    .line 137
    .line 138
    and-int/lit8 v10, v6, 0x8

    .line 139
    .line 140
    if-nez v10, :cond_2

    .line 141
    .line 142
    invoke-virtual {v13, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v13, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :goto_2
    if-eqz v5, :cond_3

    .line 152
    .line 153
    move v3, v4

    .line 154
    :cond_3
    or-int/2addr v6, v3

    .line 155
    :cond_4
    and-int/lit8 v3, v6, 0x13

    .line 156
    .line 157
    if-eq v3, v2, :cond_5

    .line 158
    .line 159
    move v2, v9

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move v2, v8

    .line 162
    :goto_3
    and-int/lit8 v3, v6, 0x1

    .line 163
    .line 164
    invoke-virtual {v13, v3, v2}, Laa4;->Y(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lwm9;->a()Ltf4;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0xe

    .line 177
    .line 178
    const/high16 v15, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-static/range {v14 .. v19}, Lyja;->b0(Ltf4;FFFFI)Ltf4;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    new-instance v2, Lm50;

    .line 189
    .line 190
    invoke-direct {v2, v9}, Lm50;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v2, Lm50;->Y:Lkx4;

    .line 194
    .line 195
    iput-object v0, v2, Lm50;->Z:Ljava/lang/String;

    .line 196
    .line 197

    .line 198
    .line 199
    .line 200
    const v0, -0x655ea55e

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const/16 v14, 0x180

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-static/range {v10 .. v15}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v13}, Lob2;->l(ILaa4;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v13}, Lob2;->s(ILaa4;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-virtual {v13}, Laa4;->b0()V

    .line 222
    .line 223
    .line 224
    :goto_4
    return-object v7

    .line 225
    :pswitch_1
    iget-object v1, v0, Lh50;->Y:Lkx4;

    .line 226
    .line 227
    iget-object v10, v0, Lh50;->Z:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lwm9;

    .line 232
    .line 233
    move-object/from16 v14, p2

    .line 234
    .line 235
    check-cast v14, Laa4;

    .line 236
    .line 237
    move-object/from16 v11, p3

    .line 238
    .line 239
    check-cast v11, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    and-int/lit8 v12, v11, 0x6

    .line 249
    .line 250
    if-nez v12, :cond_9

    .line 251
    .line 252
    and-int/lit8 v12, v11, 0x8

    .line 253
    .line 254
    if-nez v12, :cond_7

    .line 255
    .line 256
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    goto :goto_5

    .line 261
    :cond_7
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    :goto_5
    if-eqz v0, :cond_8

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move v4, v3

    .line 269
    :goto_6
    or-int/2addr v11, v4

    .line 270
    :cond_9
    and-int/lit8 v0, v11, 0x13

    .line 271
    .line 272
    if-eq v0, v2, :cond_a

    .line 273
    .line 274
    move v0, v9

    .line 275
    goto :goto_7

    .line 276
    :cond_a
    move v0, v8

    .line 277
    :goto_7
    and-int/lit8 v2, v11, 0x1

    .line 278
    .line 279
    invoke-virtual {v14, v2, v0}, Laa4;->Y(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    sget-object v0, Lkx4;->Companion:Ljx4;

    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-static {v1, v0, v14, v8, v3}, Lux4;->h(Lkx4;FLaa4;II)V

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x41200000    # 10.0f

    .line 292
    .line 293
    invoke-static {v0}, Lrq0;->O0(F)Ltf4;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v14, v8}, Lh66;->i(Ltf4;Laa4;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lwm9;->a()Ltf4;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v14}, Lux4;->n(Laa4;)Lyw4;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Lyw4;->f:Lrm1;

    .line 309
    .line 310
    new-instance v12, Ln5c;

    .line 311
    .line 312
    const/16 v1, 0xd

    .line 313
    .line 314
    invoke-static {v1}, Ls42;->O(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    invoke-static {v1, v2}, Lv5c;->a(J)Lv5c;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v12, v0, v1, v6, v5}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 323
    .line 324
    .line 325
    const/16 v15, 0xc00

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/4 v13, 0x1

    .line 330
    invoke-static/range {v10 .. v16}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_b
    invoke-virtual {v14}, Laa4;->b0()V

    .line 335
    .line 336
    .line 337
    :goto_8
    return-object v7

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
