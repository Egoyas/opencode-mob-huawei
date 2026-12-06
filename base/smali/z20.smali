.class public final synthetic Lz20;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Lf67;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz20;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz20;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lz20;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lbnd;

    .line 15
    .line 16
    iget-object v5, v0, Lz20;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lz20;->e0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, Lz20;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Leud;

    .line 28
    .line 29
    iget-object v7, v0, Lz20;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Lg84;

    .line 32
    .line 33
    iget-object v8, v0, Lz20;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Lumd;

    .line 36
    .line 37
    iget-object v10, v0, Lz20;->Y:Li84;

    .line 38
    .line 39
    iget-object v0, v0, Lz20;->Z:Lf67;

    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    check-cast v11, Lyr5;

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v12, Lvs9;

    .line 49
    .line 50
    const/16 v13, 0x12

    .line 51
    .line 52
    invoke-direct {v12, v13}, Lvs9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v12, Lvs9;->Y:Ljava/lang/Object;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    new-instance v13, Lxp1;

    .line 61
    .line 62
    const v14, 0x211cfee9

    .line 63
    .line 64
    .line 65
    invoke-direct {v13, v14, v4, v12}, Lxp1;-><init>(IZLx84;)V

    .line 66
    .line 67
    .line 68
    const-string v12, "header"

    .line 69
    .line 70
    invoke-static {v11, v12, v13, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lbnd;->a:Lzmd;

    .line 74
    .line 75
    sget-object v12, Lxmd;->a:Lxmd;

    .line 76
    .line 77
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    new-instance v3, Lrua;

    .line 84
    .line 85
    const/16 v12, 0x14

    .line 86
    .line 87
    invoke-direct {v3, v12}, Lrua;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v6, v3, Lrua;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v7, v3, Lrua;->Z:Ljava/lang/Object;

    .line 93
    .line 94

    .line 95
    .line 96
    .line 97
    new-instance v12, Lxp1;

    .line 98
    .line 99
    const v13, 0x47b44846

    .line 100
    .line 101
    .line 102
    invoke-direct {v12, v13, v4, v3}, Lxp1;-><init>(IZLx84;)V

    .line 103
    .line 104
    .line 105
    const/16 v17, 0xe

    .line 106
    .line 107
    move-object/from16 v16, v12

    .line 108
    .line 109
    const-string v12, "account"

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-static/range {v11 .. v17}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {v5}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-instance v3, Lzq5;

    .line 122
    .line 123
    const/16 v5, 0x1c

    .line 124
    .line 125
    invoke-direct {v3, v5}, Lzq5;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object v8, v3, Lzq5;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v6, v3, Lzq5;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v10, v3, Lzq5;->c0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v3, Lzq5;->d0:Ljava/lang/Object;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    new-instance v5, Lxp1;

    .line 140
    .line 141
    const v12, 0x2d78af6b

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v12, v4, v3}, Lxp1;-><init>(IZLx84;)V

    .line 145
    .line 146
    .line 147
    const/16 v17, 0x6

    .line 148
    .line 149
    const-string v12, "automatic"

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    move-object/from16 v16, v5

    .line 154
    .line 155
    invoke-static/range {v11 .. v17}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lh22;

    .line 159
    .line 160
    const/4 v5, 0x7

    .line 161
    invoke-direct {v3, v5}, Lh22;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v3, Lh22;->Z:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v3, Lh22;->c0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v3, Lh22;->e0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v0, v3, Lh22;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v6, v3, Lh22;->f0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v10, v3, Lh22;->d0:Ljava/lang/Object;

    .line 175
    .line 176

    .line 177
    .line 178
    .line 179
    new-instance v12, Lxp1;

    .line 180
    .line 181
    const v0, 0x4ab2d822    # 5860369.0f

    .line 182
    .line 183
    .line 184
    invoke-direct {v12, v0, v4, v3}, Lxp1;-><init>(IZLx84;)V

    .line 185
    .line 186
    .line 187
    const/16 v13, 0xc

    .line 188
    .line 189
    const-string v8, "others"

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    move-object v7, v11

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static/range {v7 .. v13}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :pswitch_0
    iget-object v1, v0, Lz20;->c0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lwnb;

    .line 201
    .line 202
    iget-object v5, v0, Lz20;->Z:Lf67;

    .line 203
    .line 204
    iget-object v6, v0, Lz20;->e0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Lco7;

    .line 207
    .line 208
    iget-object v7, v0, Lz20;->d0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v7, Lf67;

    .line 211
    .line 212
    iget-object v8, v0, Lz20;->f0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Ljava/time/Instant;

    .line 215
    .line 216
    iget-object v9, v0, Lz20;->g0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v9, Ljava/util/Set;

    .line 219
    .line 220
    iget-object v10, v0, Lz20;->Y:Li84;

    .line 221
    .line 222
    iget-object v0, v0, Lz20;->h0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Li84;

    .line 225
    .line 226
    move-object/from16 v11, p1

    .line 227
    .line 228
    check-cast v11, Lyr5;

    .line 229
    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v12, Ljh;

    .line 234
    .line 235
    invoke-direct {v12, v3}, Ljh;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v12, Ljh;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v5, v12, Ljh;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, v12, Ljh;->c0:Ljava/lang/Object;

    .line 243
    .line 244

    .line 245
    .line 246
    .line 247
    new-instance v1, Lxp1;

    .line 248
    .line 249
    const v13, 0x28dcced4

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, v13, v4, v12}, Lxp1;-><init>(IZLx84;)V

    .line 253
    .line 254
    .line 255
    const-string v12, "archived-search"

    .line 256
    .line 257
    invoke-static {v11, v12, v1, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v7}, Lgmb;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/util/List;

    .line 265
    .line 266
    new-instance v12, Lr00;

    .line 267
    .line 268
    const/16 v13, 0xa

    .line 269
    .line 270
    invoke-direct {v12, v13}, Lr00;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    new-instance v14, Lz2;

    .line 278
    .line 279
    const/4 v15, 0x4

    .line 280
    invoke-direct {v14, v15}, Lz2;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v12, v14, Lz2;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v1, v14, Lz2;->Z:Ljava/lang/Object;

    .line 286
    .line 287

    .line 288
    .line 289
    .line 290
    new-instance v12, Ld30;

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-direct {v12, v15}, Ld30;-><init>(B)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v12, Ld30;->Y:Ljava/util/List;

    .line 297
    .line 298

    .line 299
    .line 300
    .line 301
    new-instance v3, Le30;

    .line 302
    .line 303
    invoke-direct {v3, v15}, Le30;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v3, Le30;->Y:Ljava/util/List;

    .line 307
    .line 308
    iput-object v8, v3, Le30;->c0:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v9, v3, Le30;->d0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v10, v3, Le30;->Z:Li84;

    .line 313
    .line 314
    iput-object v0, v3, Le30;->e0:Ljava/lang/Object;

    .line 315
    .line 316

    .line 317
    .line 318
    .line 319
    new-instance v0, Lxp1;

    .line 320
    .line 321
    const v1, 0x2fd4df92

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v1, v4, v3}, Lxp1;-><init>(IZLx84;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v13, v14, v12, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v7}, Lgmb;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_1

    .line 341
    .line 342
    new-instance v0, Lxz;

    .line 343
    .line 344
    invoke-direct {v0, v4}, Lxz;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v6, v0, Lxz;->Y:Lco7;

    .line 348
    .line 349
    iput-object v5, v0, Lxz;->Z:Lf67;

    .line 350
    .line 351

    .line 352
    .line 353
    .line 354
    new-instance v1, Lxp1;

    .line 355
    .line 356
    const v3, 0x67ff7d99

    .line 357
    .line 358
    .line 359
    invoke-direct {v1, v3, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 360
    .line 361
    .line 362
    const-string v0, "archived-empty"

    .line 363
    .line 364
    const/4 v3, 0x2

    .line 365
    invoke-static {v11, v0, v1, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 366
    .line 367
    .line 368
    :cond_1
    return-object v2

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
