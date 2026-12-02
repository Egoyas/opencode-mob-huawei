.class public final synthetic Lpma;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Z

.field public synthetic d0:Lo74;

.field public synthetic e0:Z

.field public synthetic f0:Lfr3;

.field public synthetic g0:Lal2;

.field public synthetic h0:F

.field public synthetic i0:Lo74;

.field public synthetic j0:F

.field public synthetic k0:Lwv7;

.field public synthetic l0:Lo74;

.field public synthetic m0:Lo74;

.field public synthetic n0:Z

.field public synthetic o0:Lo74;

.field public synthetic p0:Lo74;

.field public synthetic q0:Lxr;

.field public synthetic r0:Lo74;

.field public synthetic s0:Lj1b;

.field public synthetic t0:Z

.field public synthetic u0:Lm74;

.field public synthetic v0:Lo74;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpma;->X:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lpma;->Y:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lpma;->Z:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, v0, Lpma;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lpma;->d0:Lo74;

    .line 12
    .line 13
    iget-boolean v6, v0, Lpma;->e0:Z

    .line 14
    .line 15
    iget-object v7, v0, Lpma;->f0:Lfr3;

    .line 16
    .line 17
    iget-object v8, v0, Lpma;->g0:Lal2;

    .line 18
    .line 19
    iget v9, v0, Lpma;->h0:F

    .line 20
    .line 21
    iget-object v10, v0, Lpma;->i0:Lo74;

    .line 22
    .line 23
    iget v11, v0, Lpma;->j0:F

    .line 24
    .line 25
    iget-object v12, v0, Lpma;->k0:Lwv7;

    .line 26
    .line 27
    iget-object v13, v0, Lpma;->l0:Lo74;

    .line 28
    .line 29
    iget-object v14, v0, Lpma;->m0:Lo74;

    .line 30
    .line 31
    iget-boolean v15, v0, Lpma;->n0:Z

    .line 32
    .line 33
    move/from16 v16, v4

    .line 34
    .line 35
    iget-object v4, v0, Lpma;->o0:Lo74;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    iget-object v3, v0, Lpma;->p0:Lo74;

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    iget-object v3, v0, Lpma;->q0:Lxr;

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    iget-object v3, v0, Lpma;->r0:Lo74;

    .line 48
    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    iget-object v3, v0, Lpma;->s0:Lj1b;

    .line 52
    .line 53
    move-object/from16 v21, v3

    .line 54
    .line 55
    iget-boolean v3, v0, Lpma;->t0:Z

    .line 56
    .line 57
    move/from16 v22, v3

    .line 58
    .line 59
    iget-object v3, v0, Lpma;->u0:Lm74;

    .line 60
    .line 61
    iget-object v0, v0, Lpma;->v0:Lo74;

    .line 62
    .line 63
    move-object/from16 p0, v0

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lnq5;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object/from16 v23, v3

    .line 73
    .line 74
    new-instance v3, Lmt9;

    .line 75
    .line 76
    move-object/from16 v24, v4

    .line 77
    .line 78
    const/16 v4, 0x14

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lmt9;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    move/from16 v25, v15

    .line 88
    .line 89
    new-instance v15, Laia;

    .line 90
    .line 91
    move-object/from16 v26, v14

    .line 92
    .line 93
    const/4 v14, 0x3

    .line 94
    invoke-direct {v15, v14}, Laia;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v15, Laia;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, v15, Laia;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    new-instance v3, La30;

    .line 105
    .line 106
    const/16 v14, 0x10

    .line 107
    .line 108
    invoke-direct {v3, v14}, La30;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v3, La30;->Y:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lfna;

    .line 117
    .line 118
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v14, Lfna;->X:Ljava/util/List;

    .line 122
    .line 123
    iput-object v5, v14, Lfna;->Y:Lo74;

    .line 124
    .line 125
    iput-boolean v6, v14, Lfna;->Z:Z

    .line 126
    .line 127
    iput-object v7, v14, Lfna;->c0:Lfr3;

    .line 128
    .line 129
    iput-object v8, v14, Lfna;->d0:Lal2;

    .line 130
    .line 131
    iput v9, v14, Lfna;->e0:F

    .line 132
    .line 133
    iput-object v10, v14, Lfna;->f0:Lo74;

    .line 134
    .line 135
    iput v11, v14, Lfna;->g0:F

    .line 136
    .line 137
    iput-object v12, v14, Lfna;->h0:Lwv7;

    .line 138
    .line 139
    iput-object v13, v14, Lfna;->i0:Lo74;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    new-instance v1, Llp1;

    .line 145
    .line 146
    const v5, 0x799532c4

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    invoke-direct {v1, v5, v11, v14}, Llp1;-><init>(IZLd84;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, v15, v3, v1}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lqka;

    .line 157
    .line 158
    const/16 v3, 0xe

    .line 159
    .line 160
    invoke-direct {v1, v3}, Lqka;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    new-instance v5, Laia;

    .line 168
    .line 169
    invoke-direct {v5, v11}, Laia;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v5, Laia;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v5, Laia;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    new-instance v1, La30;

    .line 180
    .line 181
    invoke-direct {v1, v3}, La30;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v1, La30;->Y:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 187
    .line 188
    .line 189
    new-instance v3, Ldna;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v2, v3, Ldna;->X:Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 v2, v26

    .line 197
    .line 198
    iput-object v2, v3, Ldna;->Y:Lo74;

    .line 199
    .line 200
    iput-boolean v6, v3, Ldna;->Z:Z

    .line 201
    .line 202
    iput-object v8, v3, Ldna;->c0:Lal2;

    .line 203
    .line 204
    iput-object v7, v3, Ldna;->d0:Lfr3;

    .line 205
    .line 206
    move/from16 v2, v25

    .line 207
    .line 208
    iput-boolean v2, v3, Ldna;->e0:Z

    .line 209
    .line 210
    move-object/from16 v2, v24

    .line 211
    .line 212
    iput-object v2, v3, Ldna;->f0:Lo74;

    .line 213
    .line 214
    iput v9, v3, Ldna;->g0:F

    .line 215
    .line 216
    iput-object v10, v3, Ldna;->h0:Lo74;

    .line 217
    .line 218
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 219
    .line 220
    .line 221
    new-instance v2, Llp1;

    .line 222
    .line 223
    const v10, 0x2fd4df92

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v10, v11, v3}, Llp1;-><init>(IZLd84;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v5, v1, v2}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lqka;

    .line 233
    .line 234
    const/16 v2, 0xf

    .line 235
    .line 236
    invoke-direct {v1, v2}, Lqka;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    new-instance v4, Laia;

    .line 244
    .line 245
    const/4 v5, 0x2

    .line 246
    invoke-direct {v4, v5}, Laia;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v4, Laia;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    move-object/from16 v1, v17

    .line 252
    .line 253
    iput-object v1, v4, Laia;->Z:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    new-instance v12, La30;

    .line 259
    .line 260
    invoke-direct {v12, v2}, La30;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v12, La30;->Y:Ljava/util/List;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lena;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, v2, Lena;->X:Ljava/util/List;

    .line 274
    .line 275
    move-object/from16 v1, v18

    .line 276
    .line 277
    iput-object v1, v2, Lena;->Y:Lo74;

    .line 278
    .line 279
    iput-boolean v6, v2, Lena;->Z:Z

    .line 280
    .line 281
    iput-object v8, v2, Lena;->c0:Lal2;

    .line 282
    .line 283
    iput-object v7, v2, Lena;->d0:Lfr3;

    .line 284
    .line 285
    move-object/from16 v1, v19

    .line 286
    .line 287
    iput-object v1, v2, Lena;->e0:Lxr;

    .line 288
    .line 289
    iput v9, v2, Lena;->f0:F

    .line 290
    .line 291
    move-object/from16 v1, v20

    .line 292
    .line 293
    iput-object v1, v2, Lena;->g0:Lo74;

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    new-instance v1, Llp1;

    .line 299
    .line 300
    invoke-direct {v1, v10, v11, v2}, Llp1;-><init>(IZLd84;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3, v4, v12, v1}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 304
    .line 305
    .line 306
    if-eqz v16, :cond_0

    .line 307
    .line 308
    new-instance v1, Lic7;

    .line 309
    .line 310
    invoke-direct {v1, v11}, Lic7;-><init>(B)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, v21

    .line 314
    .line 315
    iput-object v2, v1, Lic7;->Z:Ljava/lang/Object;

    .line 316
    .line 317
    move/from16 v2, v22

    .line 318
    .line 319
    iput-boolean v2, v1, Lic7;->Y:Z

    .line 320
    .line 321
    move-object/from16 v2, v23

    .line 322
    .line 323
    iput-object v2, v1, Lic7;->c0:Ljava/lang/Object;

    .line 324
    .line 325
    move-object/from16 v2, p0

    .line 326
    .line 327
    iput-object v2, v1, Lic7;->d0:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v7, v1, Lic7;->e0:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 332
    .line 333
    .line 334
    new-instance v2, Llp1;

    .line 335
    .line 336
    const v3, 0x5ba59a29

    .line 337
    .line 338
    .line 339
    invoke-direct {v2, v3, v11, v1}, Llp1;-><init>(IZLd84;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "location"

    .line 343
    .line 344
    invoke-static {v0, v1, v2, v5}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 345
    .line 346
    .line 347
    :cond_0
    sget-object v0, Lelc;->a:Lelc;

    .line 348
    .line 349
    return-object v0
.end method
