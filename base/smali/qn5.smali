.class public final synthetic Lqn5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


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
    iput-byte p1, p0, Lqn5;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqn5;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lqn5;->Y:Z

    .line 11
    .line 12
    iget-object v1, v0, Lqn5;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Lth3;

    .line 16
    .line 17
    iget-object v1, v0, Lqn5;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Lel3;

    .line 21
    .line 22
    iget-object v1, v0, Lqn5;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lth3;

    .line 25
    .line 26
    iget-object v4, v0, Lqn5;->e0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v12, v4

    .line 29
    check-cast v12, Lel3;

    .line 30
    .line 31
    iget-object v4, v0, Lqn5;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v13, v4

    .line 34
    check-cast v13, Lbm3;

    .line 35
    .line 36
    iget-object v4, v0, Lqn5;->g0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v14, v4

    .line 39
    check-cast v14, Lth3;

    .line 40
    .line 41
    iget-object v4, v0, Lqn5;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v15, v4

    .line 44
    check-cast v15, Lel3;

    .line 45
    .line 46
    iget-object v4, v0, Lqn5;->i0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lysc;

    .line 49
    .line 50
    iget-object v7, v0, Lqn5;->j0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lblc;

    .line 53
    .line 54
    iget-object v0, v0, Lqn5;->k0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lr78;

    .line 57
    .line 58
    move-object/from16 v9, p1

    .line 59
    .line 60
    check-cast v9, Lg94;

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
    invoke-virtual {v9, v8, v10}, Lg94;->X(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    sget-object v8, Lnk4;->Z:Lpn0;

    .line 92
    .line 93
    sget-object v10, Ldr0;->a:Ldr0;

    .line 94
    .line 95
    sget-object v11, Lez6;->X:Lez6;

    .line 96
    .line 97
    invoke-virtual {v10, v11, v8}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v1, Ldoa;

    .line 102
    .line 103
    move-object/from16 v17, v2

    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ldoa;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v1, Ldoa;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v7, v1, Ldoa;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    const v2, 0x2ca8be24

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    invoke-static/range {v3 .. v11}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lnk4;->h0:Lpn0;

    .line 155
    .line 156
    invoke-virtual {v12, v14, v4}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Leh;

    .line 161
    .line 162
    const/16 v6, 0x1a

    .line 163
    .line 164
    invoke-direct {v5, v6}, Leh;-><init>(B)V

    .line 165
    .line 166
    .line 167
    iput-object v1, v5, Leh;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, v5, Leh;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v0, v5, Leh;->c0:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 174
    .line 175
    .line 176
    const v1, -0x5d79c5f3

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    invoke-static/range {v3 .. v11}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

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
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 199
    .line 200
    invoke-virtual {v12, v14, v1}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    new-instance v1, Ldoa;

    .line 205
    .line 206
    const/16 v2, 0xf

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ldoa;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object v13, v1, Ldoa;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v0, v1, Ldoa;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 216
    .line 217
    .line 218
    const v0, -0x28c17e97

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    invoke-static/range {v3 .. v11}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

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
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v0}, Lg94;->s(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    move-object/from16 v17, v2

    .line 253
    .line 254
    invoke-virtual {v9}, Lg94;->a0()V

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
    iget-object v1, v0, Lqn5;->Z:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Lrh4;

    .line 264
    .line 265
    iget-object v1, v0, Lqn5;->c0:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v3, v1

    .line 268
    check-cast v3, Lhz6;

    .line 269
    .line 270
    iget-object v1, v0, Lqn5;->d0:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v4, v1

    .line 273
    check-cast v4, Loo5;

    .line 274
    .line 275
    iget-object v1, v0, Lqn5;->e0:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v5, v1

    .line 278
    check-cast v5, Le58;

    .line 279
    .line 280
    iget-object v1, v0, Lqn5;->f0:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v6, v1

    .line 283
    check-cast v6, Li30;

    .line 284
    .line 285
    iget-object v1, v0, Lqn5;->g0:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v7, v1

    .line 288
    check-cast v7, Lf30;

    .line 289
    .line 290
    iget-object v1, v0, Lqn5;->h0:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v8, v1

    .line 293
    check-cast v8, Lus3;

    .line 294
    .line 295
    iget-boolean v9, v0, Lqn5;->Y:Z

    .line 296
    .line 297
    iget-object v1, v0, Lqn5;->i0:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v10, v1

    .line 300
    check-cast v10, Lum;

    .line 301
    .line 302
    iget-object v1, v0, Lqn5;->j0:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v11, v1

    .line 305
    check-cast v11, Lbp5;

    .line 306
    .line 307
    iget-object v0, v0, Lqn5;->k0:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v12, v0

    .line 310
    check-cast v12, Lo74;

    .line 311
    .line 312
    move-object/from16 v13, p1

    .line 313
    .line 314
    check-cast v13, Lg94;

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
    invoke-static {v0}, Lqd5;->V(I)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    invoke-static/range {v2 .. v14}, Lcba;->b(Lrh4;Lhz6;Loo5;Le58;Li30;Lf30;Lus3;ZLum;Lbp5;Lo74;Lg94;I)V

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
