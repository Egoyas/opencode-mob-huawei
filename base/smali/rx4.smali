.class public final synthetic Lrx4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:I

.field public synthetic Z:Ljava/io/Serializable;

.field public synthetic c0:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrx4;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrx4;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lrx4;->Z:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v6, v0, Lrx4;->Y:I

    .line 19
    .line 20
    iget-object v0, v0, Lrx4;->c0:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    check-cast v7, Ldn1;

    .line 27
    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    check-cast v12, Laa4;

    .line 31
    .line 32
    move-object/from16 v8, p3

    .line 33
    .line 34
    check-cast v8, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v7, v8, 0x11

    .line 44
    .line 45
    if-eq v7, v3, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v12, v4, v3}, Laa4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    sget-object v3, Lrf4;->a:Lrf4;

    .line 58
    .line 59
    invoke-static {v3}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v4, Lwa;

    .line 64
    .line 65
    const/16 v7, 0x16

    .line 66
    .line 67
    invoke-direct {v4, v7}, Lwa;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v4, Lwa;->Y:Ljava/lang/Object;

    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    const v0, 0x77d569e8

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    move-object v11, v12

    .line 83
    const/16 v12, 0xc00

    .line 84
    .line 85
    const/4 v13, 0x6

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v8 .. v13}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x40c00000    # 6.0f

    .line 91
    .line 92
    invoke-static {v3, v0}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v11, v5}, Lh66;->i(Ltf4;Laa4;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lu68;

    .line 104
    .line 105
    iget-object v0, v0, Lu68;->X:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v8, v0

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lu68;

    .line 115
    .line 116
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v9, v0

    .line 119
    check-cast v9, Lb4;

    .line 120
    .line 121
    invoke-static {v3}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/16 v13, 0xc00

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    move-object v12, v11

    .line 129
    const/4 v11, 0x1

    .line 130
    invoke-static/range {v8 .. v14}, Lux4;->a(Ljava/lang/String;Lb4;Ltf4;ZLaa4;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-object v11, v12

    .line 135
    invoke-virtual {v11}, Laa4;->b0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v2

    .line 139
    :pswitch_0
    iget-object v1, v0, Lrx4;->Z:Ljava/io/Serializable;

    .line 140
    .line 141
    move-object v6, v1

    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v0, Lrx4;->c0:Ljava/io/Serializable;

    .line 145
    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    iget v0, v0, Lrx4;->Y:I

    .line 149
    .line 150
    move-object/from16 v7, p1

    .line 151
    .line 152
    check-cast v7, Lwm9;

    .line 153
    .line 154
    move-object/from16 v10, p2

    .line 155
    .line 156
    check-cast v10, Laa4;

    .line 157
    .line 158
    move-object/from16 v8, p3

    .line 159
    .line 160
    check-cast v8, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    and-int/lit8 v7, v8, 0x11

    .line 170
    .line 171
    if-eq v7, v3, :cond_2

    .line 172
    .line 173
    move v3, v4

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    move v3, v5

    .line 176
    :goto_2
    and-int/2addr v4, v8

    .line 177
    invoke-virtual {v10, v4, v3}, Laa4;->Y(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/16 v4, 0xc

    .line 185
    .line 186
    if-eqz v6, :cond_7

    .line 187
    .line 188
    const v7, -0x6d4c1105

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v7}, Laa4;->i0(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Lux4;->n(Laa4;)Lyw4;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v12, v7, Lyw4;->f:Lrm1;

    .line 199
    .line 200
    invoke-static {v4}, Ls42;->O(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-static {v7, v8}, Lv5c;->a(J)Lv5c;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v8, Lqpd;->j0:Lqpd;

    .line 209
    .line 210
    const/16 v9, 0x7c

    .line 211
    .line 212
    and-int/lit8 v9, v9, 0x2

    .line 213
    .line 214
    if-eqz v9, :cond_3

    .line 215
    .line 216
    move-object v7, v3

    .line 217
    :cond_3
    const/16 v9, 0x7c

    .line 218
    .line 219
    and-int/lit8 v9, v9, 0x40

    .line 220
    .line 221
    if-eqz v9, :cond_4

    .line 222
    .line 223
    move-object/from16 v16, v3

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    move-object/from16 v16, v8

    .line 227
    .line 228
    :goto_3
    const/16 v8, 0x1f4

    .line 229
    .line 230
    invoke-static {v8}, Lg34;->a(I)Lg34;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/16 v9, 0x7b

    .line 235
    .line 236
    and-int/lit8 v11, v9, 0x2

    .line 237
    .line 238
    if-eqz v11, :cond_5

    .line 239
    .line 240
    move-object v13, v7

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    move-object v13, v3

    .line 243
    :goto_4
    and-int/lit8 v7, v9, 0x4

    .line 244
    .line 245
    if-eqz v7, :cond_6

    .line 246
    .line 247
    move-object v14, v3

    .line 248
    goto :goto_5

    .line 249
    :cond_6
    move-object v14, v8

    .line 250
    :goto_5
    new-instance v8, Ln5c;

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    move-object v11, v8

    .line 254
    invoke-direct/range {v11 .. v16}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;Lryb;Lqpd;)V

    .line 255
    .line 256
    .line 257
    const/16 v11, 0xc00

    .line 258
    .line 259
    const/4 v12, 0x2

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v9, 0x1

    .line 262
    invoke-static/range {v6 .. v12}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 263
    .line 264
    .line 265
    const/high16 v6, 0x41000000    # 8.0f

    .line 266
    .line 267
    invoke-static {v6}, Lrq0;->O0(F)Ltf4;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6, v10, v5}, Lh66;->i(Ltf4;Laa4;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v5}, Laa4;->s(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    const v6, -0x6d49223d

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v6}, Laa4;->i0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v5}, Laa4;->s(Z)V

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-static {v10}, Lux4;->n(Laa4;)Lyw4;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iget-object v5, v5, Lyw4;->g:Lrm1;

    .line 292
    .line 293
    new-instance v9, Ln5c;

    .line 294
    .line 295
    invoke-static {v4}, Ls42;->O(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-static {v6, v7}, Lv5c;->a(J)Lv5c;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/16 v6, 0x3c

    .line 304
    .line 305
    invoke-direct {v9, v5, v4, v3, v6}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 306
    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v13, 0x2

    .line 310
    const/4 v8, 0x0

    .line 311
    move-object v7, v1

    .line 312
    move-object v11, v10

    .line 313
    move v10, v0

    .line 314
    invoke-static/range {v7 .. v13}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_8
    invoke-virtual {v10}, Laa4;->b0()V

    .line 319
    .line 320
    .line 321
    :goto_7
    return-object v2

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
