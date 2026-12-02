.class public final synthetic Ldc8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Ldc8;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldc8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldc8;->a:Ldc8;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.composer.PersistedComposerState.DraftRecord"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "serverID"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sessionID"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "project"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "text"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "attachments"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "files"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "location"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "chips"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "undoSnapshot"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "updatedAt"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "quotes"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Ldc8;->descriptor:Ldu9;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Ldc8;->descriptor:Ldu9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lud2;->c(Ldu9;)Lvz1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfc8;->l:[Lkn5;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lvz1;->j(Ldu9;)I

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    packed-switch v16, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v16 .. v16}, Lhz4;->f(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object/from16 v16, v2

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    aget-object v17, v16, v2

    .line 44
    .line 45
    invoke-interface/range {v17 .. v17}, Lkn5;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    move/from16 v18, v6

    .line 50
    .line 51
    move-object/from16 v6, v17

    .line 52
    .line 53
    check-cast v6, Lqi5;

    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v6, v3}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    or-int/lit16 v7, v7, 0x400

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v16

    .line 65
    .line 66
    move/from16 v6, v18

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v16, v2

    .line 70
    .line 71
    move/from16 v18, v6

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    sget-object v6, Leu1;->a:Leu1;

    .line 76
    .line 77
    invoke-interface {v1, v0, v2, v6, v4}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v4, v2

    .line 82
    check-cast v4, Ljava/time/Instant;

    .line 83
    .line 84
    or-int/lit16 v7, v7, 0x200

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_2
    move-object/from16 v16, v2

    .line 88
    .line 89
    move/from16 v18, v6

    .line 90
    .line 91
    sget-object v2, Ltkc;->a:Ltkc;

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    invoke-interface {v1, v0, v6, v2, v5}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Lvkc;

    .line 101
    .line 102
    or-int/lit16 v7, v7, 0x100

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    move-object/from16 v16, v2

    .line 106
    .line 107
    move/from16 v18, v6

    .line 108
    .line 109
    const/4 v2, 0x7

    .line 110
    aget-object v6, v16, v2

    .line 111
    .line 112
    invoke-interface {v6}, Lkn5;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lqi5;

    .line 117
    .line 118
    invoke-interface {v1, v0, v2, v6, v15}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v15, v2

    .line 123
    check-cast v15, Ljava/util/List;

    .line 124
    .line 125
    or-int/lit16 v7, v7, 0x80

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    move-object/from16 v16, v2

    .line 129
    .line 130
    move/from16 v18, v6

    .line 131
    .line 132
    const/4 v2, 0x6

    .line 133
    sget-object v6, Lt1b;->a:Lt1b;

    .line 134
    .line 135
    invoke-interface {v1, v0, v2, v6, v14}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v14, v2

    .line 140
    check-cast v14, Lj1b;

    .line 141
    .line 142
    or-int/lit8 v7, v7, 0x40

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    move-object/from16 v16, v2

    .line 146
    .line 147
    move/from16 v18, v6

    .line 148
    .line 149
    const/4 v2, 0x5

    .line 150
    aget-object v6, v16, v2

    .line 151
    .line 152
    invoke-interface {v6}, Lkn5;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lqi5;

    .line 157
    .line 158
    invoke-interface {v1, v0, v2, v6, v13}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v13, v2

    .line 163
    check-cast v13, Ljava/util/List;

    .line 164
    .line 165
    or-int/lit8 v7, v7, 0x20

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_6
    move-object/from16 v16, v2

    .line 169
    .line 170
    move/from16 v18, v6

    .line 171
    .line 172
    const/4 v2, 0x4

    .line 173
    aget-object v6, v16, v2

    .line 174
    .line 175
    invoke-interface {v6}, Lkn5;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lqi5;

    .line 180
    .line 181
    invoke-interface {v1, v0, v2, v6, v12}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v12, v2

    .line 186
    check-cast v12, Ljava/util/List;

    .line 187
    .line 188
    or-int/lit8 v7, v7, 0x10

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_7
    move-object/from16 v16, v2

    .line 192
    .line 193
    move/from16 v18, v6

    .line 194
    .line 195
    const/4 v2, 0x3

    .line 196
    invoke-interface {v1, v0, v2}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    or-int/lit8 v7, v7, 0x8

    .line 201
    .line 202
    :goto_2
    move-object/from16 v2, v16

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_8
    move-object/from16 v16, v2

    .line 207
    .line 208
    move/from16 v18, v6

    .line 209
    .line 210
    sget-object v2, Liu7;->a:Liu7;

    .line 211
    .line 212
    const/4 v6, 0x2

    .line 213
    invoke-interface {v1, v0, v6, v2, v10}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v10, v2

    .line 218
    check-cast v10, Lku7;

    .line 219
    .line 220
    or-int/lit8 v7, v7, 0x4

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_9
    move-object/from16 v16, v2

    .line 225
    .line 226
    move/from16 v18, v6

    .line 227
    .line 228
    sget-object v2, Lyhb;->a:Lyhb;

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    invoke-interface {v1, v0, v6, v2, v9}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v9, v2

    .line 236
    check-cast v9, Ljava/lang/String;

    .line 237
    .line 238
    or-int/lit8 v7, v7, 0x2

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_a
    move-object/from16 v16, v2

    .line 243
    .line 244
    move/from16 v18, v6

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v6, 0x1

    .line 248
    invoke-interface {v1, v0, v2}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    or-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    move-object/from16 v16, v2

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    move v6, v2

    .line 260
    goto :goto_2

    .line 261
    :cond_0
    invoke-interface {v1, v0}, Lvz1;->a(Ldu9;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lfc8;

    .line 265
    .line 266
    and-int/lit16 v1, v7, 0x219

    .line 267
    .line 268
    const/16 v2, 0x219

    .line 269
    .line 270
    if-ne v2, v1, :cond_8

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v8, v0, Lfc8;->a:Ljava/lang/String;

    .line 276
    .line 277
    and-int/lit8 v1, v7, 0x2

    .line 278
    .line 279
    if-nez v1, :cond_1

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    iput-object v1, v0, Lfc8;->b:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_1
    move-object/from16 v1, p0

    .line 287
    .line 288
    iput-object v9, v0, Lfc8;->b:Ljava/lang/String;

    .line 289
    .line 290
    :goto_3
    and-int/lit8 v2, v7, 0x4

    .line 291
    .line 292
    if-nez v2, :cond_2

    .line 293
    .line 294
    iput-object v1, v0, Lfc8;->c:Lku7;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_2
    iput-object v10, v0, Lfc8;->c:Lku7;

    .line 298
    .line 299
    :goto_4
    iput-object v11, v0, Lfc8;->d:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v12, v0, Lfc8;->e:Ljava/util/List;

    .line 302
    .line 303
    and-int/lit8 v1, v7, 0x20

    .line 304
    .line 305
    sget-object v2, Ljg3;->X:Ljg3;

    .line 306
    .line 307
    if-nez v1, :cond_3

    .line 308
    .line 309
    iput-object v2, v0, Lfc8;->f:Ljava/util/List;

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_3
    iput-object v13, v0, Lfc8;->f:Ljava/util/List;

    .line 313
    .line 314
    :goto_5
    and-int/lit8 v1, v7, 0x40

    .line 315
    .line 316
    if-nez v1, :cond_4

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    iput-object v1, v0, Lfc8;->g:Lj1b;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_4
    iput-object v14, v0, Lfc8;->g:Lj1b;

    .line 323
    .line 324
    :goto_6
    and-int/lit16 v1, v7, 0x80

    .line 325
    .line 326
    if-nez v1, :cond_5

    .line 327
    .line 328
    iput-object v2, v0, Lfc8;->h:Ljava/util/List;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_5
    iput-object v15, v0, Lfc8;->h:Ljava/util/List;

    .line 332
    .line 333
    :goto_7
    and-int/lit16 v1, v7, 0x100

    .line 334
    .line 335
    if-nez v1, :cond_6

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    iput-object v1, v0, Lfc8;->i:Lvkc;

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_6
    iput-object v5, v0, Lfc8;->i:Lvkc;

    .line 342
    .line 343
    :goto_8
    iput-object v4, v0, Lfc8;->j:Ljava/time/Instant;

    .line 344
    .line 345
    and-int/lit16 v1, v7, 0x400

    .line 346
    .line 347
    if-nez v1, :cond_7

    .line 348
    .line 349
    iput-object v2, v0, Lfc8;->k:Ljava/util/List;

    .line 350
    .line 351
    :goto_9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_7
    iput-object v3, v0, Lfc8;->k:Ljava/util/List;

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_8
    sget-object v0, Ldc8;->descriptor:Ldu9;

    .line 359
    .line 360
    invoke-static {v7, v2, v0}, Lqoc;->q0(IILdu9;)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    throw v1

    .line 365
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lqi5;
    .locals 4

    .line 1
    sget-object p0, Lfc8;->l:[Lkn5;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Lqi5;

    .line 6
    .line 7
    sget-object v1, Lyhb;->a:Lyhb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    sget-object v2, Liu7;->a:Liu7;

    .line 20
    .line 21
    invoke-static {v2}, Ly40;->H(Lqi5;)Lqi5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    aget-object v2, p0, v1

    .line 42
    .line 43
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    sget-object v1, Lt1b;->a:Lt1b;

    .line 50
    .line 51
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x6

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aget-object v2, p0, v1

    .line 60
    .line 61
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v0, v1

    .line 66
    .line 67
    sget-object v1, Ltkc;->a:Ltkc;

    .line 68
    .line 69
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    sget-object v2, Leu1;->a:Leu1;

    .line 80
    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    aget-object p0, p0, v1

    .line 86
    .line 87
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    aput-object p0, v0, v1

    .line 92
    .line 93
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lfc8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldc8;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lfc8;->l:[Lkn5;

    .line 13
    .line 14
    iget-object v1, p2, Lfc8;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lfc8;->k:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lfc8;->i:Lvkc;

    .line 19
    .line 20
    iget-object v4, p2, Lfc8;->h:Ljava/util/List;

    .line 21
    .line 22
    iget-object v5, p2, Lfc8;->g:Lj1b;

    .line 23
    .line 24
    iget-object v6, p2, Lfc8;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v7, p2, Lfc8;->c:Lku7;

    .line 27
    .line 28
    iget-object v8, p2, Lfc8;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-interface {p1, p0, v9, v1}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v8, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v1, Lyhb;->a:Lyhb;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-interface {p1, p0, v9, v1, v8}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v7, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object v1, Liu7;->a:Liu7;

    .line 59
    .line 60
    const/4 v8, 0x2

    .line 61
    invoke-interface {p1, p0, v8, v1, v7}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/4 v1, 0x3

    .line 65
    iget-object v7, p2, Lfc8;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p0, v1, v7}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aget-object v7, v0, v1

    .line 72
    .line 73
    invoke-interface {v7}, Lkn5;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lqi5;

    .line 78
    .line 79
    iget-object v8, p2, Lfc8;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, p0, v1, v7, v8}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sget-object v7, Ljg3;->X:Ljg3;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    :goto_2
    const/4 v1, 0x5

    .line 100
    aget-object v8, v0, v1

    .line 101
    .line 102
    invoke-interface {v8}, Lkn5;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lqi5;

    .line 107
    .line 108
    invoke-interface {p1, p0, v1, v8, v6}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-eqz v5, :cond_7

    .line 119
    .line 120
    :goto_3
    sget-object v1, Lt1b;->a:Lt1b;

    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    invoke-interface {p1, p0, v6, v1, v5}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-static {v4, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_9

    .line 138
    .line 139
    :goto_4
    const/4 v1, 0x7

    .line 140
    aget-object v5, v0, v1

    .line 141
    .line 142
    invoke-interface {v5}, Lkn5;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lqi5;

    .line 147
    .line 148
    invoke-interface {p1, p0, v1, v5, v4}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    if-eqz v3, :cond_b

    .line 159
    .line 160
    :goto_5
    sget-object v1, Ltkc;->a:Ltkc;

    .line 161
    .line 162
    const/16 v4, 0x8

    .line 163
    .line 164
    invoke-interface {p1, p0, v4, v1, v3}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    sget-object v1, Leu1;->a:Leu1;

    .line 168
    .line 169
    iget-object p2, p2, Lfc8;->j:Ljava/time/Instant;

    .line 170
    .line 171
    const/16 v3, 0x9

    .line 172
    .line 173
    invoke-interface {p1, p0, v3, v1, p2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    invoke-static {v2, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_d

    .line 188
    .line 189
    :goto_6
    const/16 p2, 0xa

    .line 190
    .line 191
    aget-object v0, v0, p2

    .line 192
    .line 193
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lqi5;

    .line 198
    .line 199
    invoke-interface {p1, p0, p2, v0, v2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Ldc8;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
