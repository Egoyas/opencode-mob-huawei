.class public final synthetic Lbp5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbp5;->X:B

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
    iget-byte v1, v0, Lbp5;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lbp5;->Y:Z

    .line 11
    .line 12
    iget-object v1, v0, Lbp5;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Lfi3;

    .line 16
    .line 17
    iget-object v1, v0, Lbp5;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Lul3;

    .line 21
    .line 22
    iget-object v1, v0, Lbp5;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfi3;

    .line 25
    .line 26
    iget-object v4, v0, Lbp5;->e0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v12, v4

    .line 29
    check-cast v12, Lul3;

    .line 30
    .line 31
    iget-object v4, v0, Lbp5;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v13, v4

    .line 34
    check-cast v13, Lrm3;

    .line 35
    .line 36
    iget-object v4, v0, Lbp5;->g0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v14, v4

    .line 39
    check-cast v14, Lfi3;

    .line 40
    .line 41
    iget-object v4, v0, Lbp5;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v15, v4

    .line 44
    check-cast v15, Lul3;

    .line 45
    .line 46
    iget-object v4, v0, Lbp5;->i0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lc0d;

    .line 49
    .line 50
    iget-object v7, v0, Lbp5;->j0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lfsc;

    .line 53
    .line 54
    iget-object v0, v0, Lbp5;->k0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lp78;

    .line 57
    .line 58
    move-object/from16 v9, p1

    .line 59
    .line 60
    check-cast v9, Laa4;

    .line 61
    .line 62
    move-object/from16 v8, p2

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    and-int/lit8 v10, v8, 0x3

    .line 71
    .line 72
    const/4 v11, 0x2

    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    if-eq v10, v11, :cond_0

    .line 78
    .line 79
    move/from16 v10, v17

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v10, 0x0

    .line 83
    :goto_0
    and-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    invoke-virtual {v9, v8, v10}, Laa4;->Y(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    sget-object v8, Lil4;->Z:Lbo0;

    .line 92
    .line 93
    sget-object v10, Lpr0;->a:Lpr0;

    .line 94
    .line 95
    sget-object v11, Lw07;->X:Lw07;

    .line 96
    .line 97
    invoke-virtual {v10, v11, v8}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v1, Lrua;

    .line 102
    .line 103
    move-object/from16 v17, v2

    .line 104
    .line 105
    const/16 v2, 0xf

    .line 106
    .line 107
    invoke-direct {v1, v2}, Lrua;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v1, Lrua;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v7, v1, Lrua;->Z:Ljava/lang/Object;

    .line 113
    .line 114

    .line 115
    .line 116
    .line 117
    const v2, 0x2ca8be24

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v2, v10

    .line 125
    const/high16 v10, 0x30000

    .line 126
    .line 127
    move-object/from16 v18, v11

    .line 128
    .line 129
    const/16 v11, 0x10

    .line 130
    .line 131
    move-object/from16 v19, v7

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    move-object/from16 v20, v8

    .line 135
    .line 136
    move-object v8, v1

    .line 137
    move-object v1, v4

    .line 138
    move-object/from16 v4, v20

    .line 139
    .line 140
    move-object/from16 v20, v12

    .line 141
    .line 142
    move-object v12, v2

    .line 143
    move-object/from16 v2, v19

    .line 144
    .line 145
    move-object/from16 v19, v14

    .line 146
    .line 147
    move-object/from16 v14, v18

    .line 148
    .line 149
    move-object/from16 v18, v20

    .line 150
    .line 151
    invoke-static/range {v3 .. v11}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lil4;->h0:Lbo0;

    .line 155
    .line 156
    invoke-virtual {v12, v14, v4}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Ljh;

    .line 161
    .line 162
    const/16 v6, 0x19

    .line 163
    .line 164
    invoke-direct {v5, v6}, Ljh;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v5, Ljh;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, v5, Ljh;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v0, v5, Ljh;->c0:Ljava/lang/Object;

    .line 172
    .line 173

    .line 174
    .line 175
    .line 176
    const v1, -0x5d79c5f3

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object/from16 v5, v16

    .line 184
    .line 185
    move-object/from16 v6, v18

    .line 186
    .line 187
    invoke-static/range {v3 .. v11}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 188
    .line 189
    .line 190
    if-eqz v13, :cond_1

    .line 191
    .line 192
    const v1, 0x429e9f96

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v1}, Laa4;->i0(I)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lil4;->e0:Lbo0;

    .line 199
    .line 200
    invoke-virtual {v12, v14, v1}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    new-instance v1, Lrua;

    .line 205
    .line 206
    const/16 v2, 0x10

    .line 207
    .line 208
    invoke-direct {v1, v2}, Lrua;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object v13, v1, Lrua;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v0, v1, Lrua;->Z:Ljava/lang/Object;

    .line 214
    .line 215

    .line 216
    .line 217
    .line 218
    const v0, -0x28c17e97

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const/high16 v10, 0x30000

    .line 226
    .line 227
    const/16 v11, 0x10

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v6, v15

    .line 231
    move-object/from16 v5, v19

    .line 232
    .line 233
    invoke-static/range {v3 .. v11}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    const/4 v0, 0x0

    .line 242
    const v1, 0x42a15b06

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v1}, Laa4;->i0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    move-object/from16 v17, v2

    .line 253
    .line 254
    invoke-virtual {v9}, Laa4;->b0()V

    .line 255
    .line 256
    .line 257
    :goto_1
    return-object v17

    .line 258
    :pswitch_0
    move-object/from16 v17, v2

    .line 259
    .line 260
    iget-object v1, v0, Lbp5;->Z:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Lki4;

    .line 264
    .line 265
    iget-object v1, v0, Lbp5;->c0:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v3, v1

    .line 268
    check-cast v3, Lz07;

    .line 269
    .line 270
    iget-object v1, v0, Lbp5;->d0:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v4, v1

    .line 273
    check-cast v4, Lzp5;

    .line 274
    .line 275
    iget-object v1, v0, Lbp5;->e0:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v5, v1

    .line 278
    check-cast v5, Lf58;

    .line 279
    .line 280
    iget-object v1, v0, Lbp5;->f0:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v6, v1

    .line 283
    check-cast v6, Ll30;

    .line 284
    .line 285
    iget-object v1, v0, Lbp5;->g0:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v7, v1

    .line 288
    check-cast v7, Li30;

    .line 289
    .line 290
    iget-object v1, v0, Lbp5;->h0:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v8, v1

    .line 293
    check-cast v8, Llt3;

    .line 294
    .line 295
    iget-boolean v9, v0, Lbp5;->Y:Z

    .line 296
    .line 297
    iget-object v1, v0, Lbp5;->i0:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v10, v1

    .line 300
    check-cast v10, Lan;

    .line 301
    .line 302
    iget-object v1, v0, Lbp5;->j0:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v11, v1

    .line 305
    check-cast v11, Lmq5;

    .line 306
    .line 307
    iget-object v0, v0, Lbp5;->k0:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v12, v0

    .line 310
    check-cast v12, Li84;

    .line 311
    .line 312
    move-object/from16 v13, p1

    .line 313
    .line 314
    check-cast v13, Laa4;

    .line 315
    .line 316
    move-object/from16 v0, p2

    .line 317
    .line 318
    check-cast v0, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const v0, 0x1b0001

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ls86;->c0(I)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    invoke-static/range {v2 .. v14}, Ldka;->d(Lki4;Lz07;Lzp5;Lf58;Ll30;Li30;Llt3;ZLan;Lmq5;Li84;Laa4;I)V

    .line 331
    .line 332
    .line 333
    return-object v17

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
