.class public final synthetic Leta;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public synthetic X:Ljava/util/List;

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Z

.field public synthetic d0:Li84;

.field public synthetic e0:Z

.field public synthetic f0:Lwr3;

.field public synthetic g0:Lnl2;

.field public synthetic h0:F

.field public synthetic i0:Li84;

.field public synthetic j0:F

.field public synthetic k0:Lsv7;

.field public synthetic l0:Li84;

.field public synthetic m0:Li84;

.field public synthetic n0:Z

.field public synthetic o0:Li84;

.field public synthetic p0:Li84;

.field public synthetic q0:Les;

.field public synthetic r0:Li84;

.field public synthetic s0:Lp8b;

.field public synthetic t0:Z

.field public synthetic u0:Lg84;

.field public synthetic v0:Li84;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leta;->X:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Leta;->Y:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Leta;->Z:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, v0, Leta;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Leta;->d0:Li84;

    .line 12
    .line 13
    iget-boolean v6, v0, Leta;->e0:Z

    .line 14
    .line 15
    iget-object v7, v0, Leta;->f0:Lwr3;

    .line 16
    .line 17
    iget-object v8, v0, Leta;->g0:Lnl2;

    .line 18
    .line 19
    iget v9, v0, Leta;->h0:F

    .line 20
    .line 21
    iget-object v10, v0, Leta;->i0:Li84;

    .line 22
    .line 23
    iget v11, v0, Leta;->j0:F

    .line 24
    .line 25
    iget-object v12, v0, Leta;->k0:Lsv7;

    .line 26
    .line 27
    iget-object v13, v0, Leta;->l0:Li84;

    .line 28
    .line 29
    iget-object v14, v0, Leta;->m0:Li84;

    .line 30
    .line 31
    iget-boolean v15, v0, Leta;->n0:Z

    .line 32
    .line 33
    move/from16 v16, v4

    .line 34
    .line 35
    iget-object v4, v0, Leta;->o0:Li84;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    iget-object v3, v0, Leta;->p0:Li84;

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    iget-object v3, v0, Leta;->q0:Les;

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    iget-object v3, v0, Leta;->r0:Li84;

    .line 48
    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    iget-object v3, v0, Leta;->s0:Lp8b;

    .line 52
    .line 53
    move-object/from16 v21, v3

    .line 54
    .line 55
    iget-boolean v3, v0, Leta;->t0:Z

    .line 56
    .line 57
    move/from16 v22, v3

    .line 58
    .line 59
    iget-object v3, v0, Leta;->u0:Lg84;

    .line 60
    .line 61
    iget-object v0, v0, Leta;->v0:Li84;

    .line 62
    .line 63
    move-object/from16 p0, v0

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lyr5;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object/from16 v23, v3

    .line 73
    .line 74
    new-instance v3, Lxoa;

    .line 75
    .line 76
    move-object/from16 v24, v4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct {v3, v4}, Lxoa;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    move/from16 v25, v15

    .line 87
    .line 88
    new-instance v15, Ltoa;

    .line 89
    .line 90
    move-object/from16 v26, v14

    .line 91
    .line 92
    const/4 v14, 0x3

    .line 93
    invoke-direct {v15, v14}, Ltoa;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v15, Ltoa;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, v15, Ltoa;->Z:Ljava/lang/Object;

    .line 99
    .line 100

    .line 101
    .line 102
    .line 103
    new-instance v3, Ld30;

    .line 104
    .line 105
    const/16 v14, 0xf

    .line 106
    .line 107
    invoke-direct {v3, v14}, Ld30;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v3, Ld30;->Y:Ljava/util/List;

    .line 111
    .line 112

    .line 113
    .line 114
    .line 115
    new-instance v14, Luta;

    .line 116
    .line 117
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v14, Luta;->X:Ljava/util/List;

    .line 121
    .line 122
    iput-object v5, v14, Luta;->Y:Li84;

    .line 123
    .line 124
    iput-boolean v6, v14, Luta;->Z:Z

    .line 125
    .line 126
    iput-object v7, v14, Luta;->c0:Lwr3;

    .line 127
    .line 128
    iput-object v8, v14, Luta;->d0:Lnl2;

    .line 129
    .line 130
    iput v9, v14, Luta;->e0:F

    .line 131
    .line 132
    iput-object v10, v14, Luta;->f0:Li84;

    .line 133
    .line 134
    iput v11, v14, Luta;->g0:F

    .line 135
    .line 136
    iput-object v12, v14, Luta;->h0:Lsv7;

    .line 137
    .line 138
    iput-object v13, v14, Luta;->i0:Li84;

    .line 139
    .line 140

    .line 141
    .line 142
    .line 143
    new-instance v1, Lxp1;

    .line 144
    .line 145
    const v5, 0x799532c4

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    invoke-direct {v1, v5, v11, v14}, Lxp1;-><init>(IZLx84;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4, v15, v3, v1}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lyoa;

    .line 156
    .line 157
    const/16 v3, 0x10

    .line 158
    .line 159
    invoke-direct {v1, v3}, Lyoa;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    new-instance v4, Ltoa;

    .line 167
    .line 168
    invoke-direct {v4, v11}, Ltoa;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v4, Ltoa;->Y:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v2, v4, Ltoa;->Z:Ljava/lang/Object;

    .line 174
    .line 175

    .line 176
    .line 177
    .line 178
    new-instance v1, Ld30;

    .line 179
    .line 180
    const/16 v5, 0xd

    .line 181
    .line 182
    invoke-direct {v1, v5}, Ld30;-><init>(B)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v1, Ld30;->Y:Ljava/util/List;

    .line 186
    .line 187

    .line 188
    .line 189
    .line 190
    new-instance v5, Lsta;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v2, v5, Lsta;->X:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v2, v26

    .line 198
    .line 199
    iput-object v2, v5, Lsta;->Y:Li84;

    .line 200
    .line 201
    iput-boolean v6, v5, Lsta;->Z:Z

    .line 202
    .line 203
    iput-object v8, v5, Lsta;->c0:Lnl2;

    .line 204
    .line 205
    iput-object v7, v5, Lsta;->d0:Lwr3;

    .line 206
    .line 207
    move/from16 v2, v25

    .line 208
    .line 209
    iput-boolean v2, v5, Lsta;->e0:Z

    .line 210
    .line 211
    move-object/from16 v2, v24

    .line 212
    .line 213
    iput-object v2, v5, Lsta;->f0:Li84;

    .line 214
    .line 215
    iput v9, v5, Lsta;->g0:F

    .line 216
    .line 217
    iput-object v10, v5, Lsta;->h0:Li84;

    .line 218
    .line 219

    .line 220
    .line 221
    .line 222
    new-instance v2, Lxp1;

    .line 223
    .line 224
    const v10, 0x2fd4df92

    .line 225
    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    invoke-direct {v2, v10, v11, v5}, Lxp1;-><init>(IZLx84;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3, v4, v1, v2}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lyoa;

    .line 235
    .line 236
    const/16 v2, 0x11

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lyoa;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    new-instance v3, Ltoa;

    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    invoke-direct {v3, v4}, Ltoa;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-object v1, v3, Ltoa;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    move-object/from16 v1, v17

    .line 254
    .line 255
    iput-object v1, v3, Ltoa;->Z:Ljava/lang/Object;

    .line 256
    .line 257

    .line 258
    .line 259
    .line 260
    new-instance v5, Ld30;

    .line 261
    .line 262
    const/16 v11, 0xe

    .line 263
    .line 264
    invoke-direct {v5, v11}, Ld30;-><init>(B)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v5, Ld30;->Y:Ljava/util/List;

    .line 268
    .line 269

    .line 270
    .line 271
    .line 272
    new-instance v11, Ltta;

    .line 273
    .line 274
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v1, v11, Ltta;->X:Ljava/util/List;

    .line 278
    .line 279
    move-object/from16 v1, v18

    .line 280
    .line 281
    iput-object v1, v11, Ltta;->Y:Li84;

    .line 282
    .line 283
    iput-boolean v6, v11, Ltta;->Z:Z

    .line 284
    .line 285
    iput-object v8, v11, Ltta;->c0:Lnl2;

    .line 286
    .line 287
    iput-object v7, v11, Ltta;->d0:Lwr3;

    .line 288
    .line 289
    move-object/from16 v1, v19

    .line 290
    .line 291
    iput-object v1, v11, Ltta;->e0:Les;

    .line 292
    .line 293
    iput v9, v11, Ltta;->f0:F

    .line 294
    .line 295
    move-object/from16 v1, v20

    .line 296
    .line 297
    iput-object v1, v11, Ltta;->g0:Li84;

    .line 298
    .line 299

    .line 300
    .line 301
    .line 302
    new-instance v1, Lxp1;

    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    invoke-direct {v1, v10, v6, v11}, Lxp1;-><init>(IZLx84;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v3, v5, v1}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 309
    .line 310
    .line 311
    if-eqz v16, :cond_0

    .line 312
    .line 313
    new-instance v1, Lzsa;

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-direct {v1, v2}, Lzsa;-><init>(B)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v21

    .line 320
    .line 321
    iput-object v2, v1, Lzsa;->c0:Ljava/lang/Object;

    .line 322
    .line 323
    move/from16 v2, v22

    .line 324
    .line 325
    iput-boolean v2, v1, Lzsa;->Y:Z

    .line 326
    .line 327
    move-object/from16 v2, v23

    .line 328
    .line 329
    iput-object v2, v1, Lzsa;->d0:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v2, p0

    .line 332
    .line 333
    iput-object v2, v1, Lzsa;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v7, v1, Lzsa;->e0:Ljava/lang/Object;

    .line 336
    .line 337

    .line 338
    .line 339
    .line 340
    new-instance v2, Lxp1;

    .line 341
    .line 342
    const v3, 0x5ba59a29

    .line 343
    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    invoke-direct {v2, v3, v11, v1}, Lxp1;-><init>(IZLx84;)V

    .line 347
    .line 348
    .line 349
    const-string v1, "location"

    .line 350
    .line 351
    invoke-static {v0, v1, v2, v4}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 352
    .line 353
    .line 354
    :cond_0
    sget-object v0, Lisc;->a:Lisc;

    .line 355
    .line 356
    return-object v0
.end method
