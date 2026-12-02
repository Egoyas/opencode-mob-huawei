.class public final synthetic Ljc8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Ljc8;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljc8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljc8;->a:Ljc8;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.composer.PersistedComposerState.PendingPromptRecord"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "messageID"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "text"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "attachments"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "files"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "wasRunning"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "delivery"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "requestEpoch"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "model"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "page"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "mentions"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "chips"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "quotes"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Ljc8;->descriptor:Ldu9;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Ljc8;->descriptor:Ldu9;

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
    sget-object v2, Llc8;->m:[Lkn5;

    .line 10
    .line 11
    move-object/from16 v16, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lvz1;->j(Ldu9;)I

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    packed-switch v17, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v17 .. v17}, Lhz4;->f(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move/from16 v17, v6

    .line 43
    .line 44
    const/16 v6, 0xb

    .line 45
    .line 46
    aget-object v18, v16, v6

    .line 47
    .line 48
    invoke-interface/range {v18 .. v18}, Lkn5;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v18

    .line 52
    move/from16 v19, v14

    .line 53
    .line 54
    move-object/from16 v14, v18

    .line 55
    .line 56
    check-cast v14, Lqi5;

    .line 57
    .line 58
    invoke-interface {v1, v0, v6, v14, v2}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    or-int/lit16 v7, v7, 0x800

    .line 65
    .line 66
    :goto_1
    move/from16 v6, v17

    .line 67
    .line 68
    :goto_2
    move/from16 v14, v19

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    move/from16 v17, v6

    .line 72
    .line 73
    move/from16 v19, v14

    .line 74
    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    aget-object v14, v16, v6

    .line 78
    .line 79
    invoke-interface {v14}, Lkn5;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lqi5;

    .line 84
    .line 85
    invoke-interface {v1, v0, v6, v14, v3}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    or-int/lit16 v7, v7, 0x400

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    move/from16 v17, v6

    .line 95
    .line 96
    move/from16 v19, v14

    .line 97
    .line 98
    const/16 v6, 0x9

    .line 99
    .line 100
    sget-object v14, Lzj7;->a:Lzj7;

    .line 101
    .line 102
    invoke-interface {v1, v0, v6, v14, v4}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lbk7;

    .line 107
    .line 108
    or-int/lit16 v7, v7, 0x200

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    move/from16 v17, v6

    .line 112
    .line 113
    move/from16 v19, v14

    .line 114
    .line 115
    sget-object v6, Ln58;->a:Ln58;

    .line 116
    .line 117
    const/16 v14, 0x8

    .line 118
    .line 119
    invoke-interface {v1, v0, v14, v6, v5}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lj58;

    .line 124
    .line 125
    or-int/lit16 v7, v7, 0x100

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    move/from16 v17, v6

    .line 129
    .line 130
    move/from16 v19, v14

    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    sget-object v14, Lbt7;->a:Lbt7;

    .line 134
    .line 135
    invoke-interface {v1, v0, v6, v14, v15}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v15, v6

    .line 140
    check-cast v15, Ldt7;

    .line 141
    .line 142
    or-int/lit16 v7, v7, 0x80

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    move/from16 v17, v6

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    invoke-interface {v1, v0, v6}, Lvz1;->s(Ldu9;I)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    or-int/lit8 v7, v7, 0x40

    .line 153
    .line 154
    :goto_3
    move/from16 v6, v17

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_6
    move/from16 v17, v6

    .line 158
    .line 159
    move/from16 v19, v14

    .line 160
    .line 161
    const/4 v6, 0x5

    .line 162
    sget-object v14, Lsk2;->a:Lsk2;

    .line 163
    .line 164
    invoke-interface {v1, v0, v6, v14, v13}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v13, v6

    .line 169
    check-cast v13, Luo7;

    .line 170
    .line 171
    or-int/lit8 v7, v7, 0x20

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    move/from16 v17, v6

    .line 175
    .line 176
    move/from16 v19, v14

    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    invoke-interface {v1, v0, v6}, Lvz1;->y(Ldu9;I)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    or-int/lit8 v7, v7, 0x10

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_8
    move/from16 v17, v6

    .line 187
    .line 188
    move/from16 v19, v14

    .line 189
    .line 190
    const/4 v6, 0x3

    .line 191
    aget-object v14, v16, v6

    .line 192
    .line 193
    invoke-interface {v14}, Lkn5;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Lqi5;

    .line 198
    .line 199
    invoke-interface {v1, v0, v6, v14, v11}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object v11, v6

    .line 204
    check-cast v11, Ljava/util/List;

    .line 205
    .line 206
    or-int/lit8 v7, v7, 0x8

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_9
    move/from16 v17, v6

    .line 211
    .line 212
    move/from16 v19, v14

    .line 213
    .line 214
    const/4 v6, 0x2

    .line 215
    aget-object v14, v16, v6

    .line 216
    .line 217
    invoke-interface {v14}, Lkn5;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lqi5;

    .line 222
    .line 223
    invoke-interface {v1, v0, v6, v14, v10}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    move-object v10, v6

    .line 228
    check-cast v10, Ljava/util/List;

    .line 229
    .line 230
    or-int/lit8 v7, v7, 0x4

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_a
    move/from16 v17, v6

    .line 235
    .line 236
    move/from16 v19, v14

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    invoke-interface {v1, v0, v6}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    or-int/lit8 v7, v7, 0x2

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :pswitch_b
    move/from16 v17, v6

    .line 247
    .line 248
    move/from16 v19, v14

    .line 249
    .line 250
    const/4 v6, 0x1

    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-interface {v1, v0, v14}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    or-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_c
    move/from16 v19, v14

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    move v6, v14

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_0
    move/from16 v19, v14

    .line 267
    .line 268
    invoke-interface {v1, v0}, Lvz1;->a(Ldu9;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Llc8;

    .line 272
    .line 273
    and-int/lit8 v1, v7, 0x7f

    .line 274
    .line 275
    const/16 v6, 0x7f

    .line 276
    .line 277
    if-ne v6, v1, :cond_6

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v8, v0, Llc8;->a:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v9, v0, Llc8;->b:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v10, v0, Llc8;->c:Ljava/util/List;

    .line 287
    .line 288
    iput-object v11, v0, Llc8;->d:Ljava/util/List;

    .line 289
    .line 290
    iput-boolean v12, v0, Llc8;->e:Z

    .line 291
    .line 292
    iput-object v13, v0, Llc8;->f:Luo7;

    .line 293
    .line 294
    move/from16 v14, v19

    .line 295
    .line 296
    iput v14, v0, Llc8;->g:I

    .line 297
    .line 298
    and-int/lit16 v1, v7, 0x80

    .line 299
    .line 300
    if-nez v1, :cond_1

    .line 301
    .line 302
    move-object/from16 v1, p0

    .line 303
    .line 304
    iput-object v1, v0, Llc8;->h:Ldt7;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_1
    move-object/from16 v1, p0

    .line 308
    .line 309
    iput-object v15, v0, Llc8;->h:Ldt7;

    .line 310
    .line 311
    :goto_4
    and-int/lit16 v6, v7, 0x100

    .line 312
    .line 313
    if-nez v6, :cond_2

    .line 314
    .line 315
    iput-object v1, v0, Llc8;->i:Lj58;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_2
    iput-object v5, v0, Llc8;->i:Lj58;

    .line 319
    .line 320
    :goto_5
    and-int/lit16 v5, v7, 0x200

    .line 321
    .line 322
    if-nez v5, :cond_3

    .line 323
    .line 324
    iput-object v1, v0, Llc8;->j:Lbk7;

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_3
    iput-object v4, v0, Llc8;->j:Lbk7;

    .line 328
    .line 329
    :goto_6
    and-int/lit16 v1, v7, 0x400

    .line 330
    .line 331
    sget-object v4, Ljg3;->X:Ljg3;

    .line 332
    .line 333
    if-nez v1, :cond_4

    .line 334
    .line 335
    iput-object v4, v0, Llc8;->k:Ljava/util/List;

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_4
    iput-object v3, v0, Llc8;->k:Ljava/util/List;

    .line 339
    .line 340
    :goto_7
    and-int/lit16 v1, v7, 0x800

    .line 341
    .line 342
    if-nez v1, :cond_5

    .line 343
    .line 344
    iput-object v4, v0, Llc8;->l:Ljava/util/List;

    .line 345
    .line 346
    :goto_8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_5
    iput-object v2, v0, Llc8;->l:Ljava/util/List;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_6
    sget-object v0, Ljc8;->descriptor:Ldu9;

    .line 354
    .line 355
    invoke-static {v7, v6, v0}, Lqoc;->q0(IILdu9;)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    throw v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .locals 3

    .line 1
    sget-object p0, Llc8;->m:[Lkn5;

    .line 2
    .line 3
    const/16 v0, 0xc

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
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    sget-object v2, Lgp0;->a:Lgp0;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    sget-object v2, Lsk2;->a:Lsk2;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    sget-object v2, Lvb5;->a:Lvb5;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    sget-object v1, Lbt7;->a:Lbt7;

    .line 49
    .line 50
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x7

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Ln58;->a:Ln58;

    .line 58
    .line 59
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    sget-object v1, Lzj7;->a:Lzj7;

    .line 68
    .line 69
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    aget-object v2, p0, v1

    .line 80
    .line 81
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    aget-object p0, p0, v1

    .line 90
    .line 91
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    aput-object p0, v0, v1

    .line 96
    .line 97
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Llc8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljc8;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Llc8;->m:[Lkn5;

    .line 13
    .line 14
    iget-object v1, p2, Llc8;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Llc8;->l:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Llc8;->k:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Llc8;->j:Lbk7;

    .line 21
    .line 22
    iget-object v5, p2, Llc8;->i:Lj58;

    .line 23
    .line 24
    iget-object v6, p2, Llc8;->h:Ldt7;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v1}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object v7, p2, Llc8;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v7}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    aget-object v7, v0, v1

    .line 38
    .line 39
    invoke-interface {v7}, Lkn5;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lqi5;

    .line 44
    .line 45
    iget-object v8, p2, Llc8;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v7, v8}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aget-object v7, v0, v1

    .line 52
    .line 53
    invoke-interface {v7}, Lkn5;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lqi5;

    .line 58
    .line 59
    iget-object v8, p2, Llc8;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v7, v8}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    iget-boolean v7, p2, Llc8;->e:Z

    .line 66
    .line 67
    invoke-interface {p1, p0, v1, v7}, Lwz1;->m(Ldu9;IZ)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lsk2;->a:Lsk2;

    .line 71
    .line 72
    iget-object v7, p2, Llc8;->f:Luo7;

    .line 73
    .line 74
    const/4 v8, 0x5

    .line 75
    invoke-interface {p1, p0, v8, v1, v7}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    iget p2, p2, Llc8;->g:I

    .line 80
    .line 81
    invoke-interface {p1, v1, p2, p0}, Lwz1;->u(IILdu9;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    if-eqz v6, :cond_1

    .line 92
    .line 93
    :goto_0
    sget-object p2, Lbt7;->a:Lbt7;

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-interface {p1, p0, v1, p2, v6}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-eqz v5, :cond_3

    .line 107
    .line 108
    :goto_1
    sget-object p2, Ln58;->a:Ln58;

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-interface {p1, p0, v1, p2, v5}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    if-eqz v4, :cond_5

    .line 123
    .line 124
    :goto_2
    sget-object p2, Lzj7;->a:Lzj7;

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-interface {p1, p0, v1, p2, v4}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sget-object v1, Ljg3;->X:Ljg3;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {v3, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_7

    .line 145
    .line 146
    :goto_3
    const/16 p2, 0xa

    .line 147
    .line 148
    aget-object v4, v0, p2

    .line 149
    .line 150
    invoke-interface {v4}, Lkn5;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lqi5;

    .line 155
    .line 156
    invoke-interface {p1, p0, p2, v4, v3}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_9

    .line 171
    .line 172
    :goto_4
    const/16 p2, 0xb

    .line 173
    .line 174
    aget-object v0, v0, p2

    .line 175
    .line 176
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lqi5;

    .line 181
    .line 182
    invoke-interface {p1, p0, p2, v0, v2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Ljc8;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
