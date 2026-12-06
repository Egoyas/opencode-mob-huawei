.class public final synthetic Lesd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lesd;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lesd;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrwd;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lt67;

    .line 17
    .line 18
    invoke-direct {v4}, Lt67;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lrwd;->a:Lt67;

    .line 22
    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lrwd;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v4, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Lrwd;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lrx2;->a:Lhh2;

    .line 42
    .line 43
    invoke-static {v4, v5}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lfj6;->n(Lo82;)Lg72;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v0, Lrwd;->e:Lg72;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    new-instance v5, Lgwd;

    .line 57
    .line 58
    new-instance v6, Lawd;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v6, v4, v1}, Lgtb;-><init>(ILi72;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lbwd;

    .line 65
    .line 66
    invoke-direct {v7, v0, v1}, Lbwd;-><init>(Lrwd;Li72;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lcwd;

    .line 70
    .line 71
    invoke-direct {v8, v0, v1, v3}, Lcwd;-><init>(Lrwd;Li72;B)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lh8;

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    invoke-direct {v9, v0, v1, v3}, Lh8;-><init>(Ljava/lang/Object;Li72;B)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lvvd;

    .line 81
    .line 82
    const/4 v11, 0x4

    .line 83
    invoke-direct {v10, v11, v1, v2}, Lvvd;-><init>(ILi72;B)V

    .line 84
    .line 85
    .line 86
    new-instance v12, Ldwd;

    .line 87
    .line 88
    invoke-direct {v12, v3, v1}, Lgtb;-><init>(ILi72;)V

    .line 89
    .line 90
    .line 91
    move-object v3, v12

    .line 92
    new-instance v12, Lrj;

    .line 93
    .line 94
    invoke-direct {v12, v4, v1}, Lrj;-><init>(ILi72;)V

    .line 95
    .line 96
    .line 97
    new-instance v13, Lewd;

    .line 98
    .line 99
    invoke-direct {v13, v0, v1}, Lewd;-><init>(Lrwd;Li72;)V

    .line 100
    .line 101
    .line 102
    new-instance v15, Lcwd;

    .line 103
    .line 104
    invoke-direct {v15, v0, v1, v2}, Lcwd;-><init>(Lrwd;Li72;B)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lrj;

    .line 108
    .line 109
    const/16 v4, 0x9

    .line 110
    .line 111
    invoke-direct {v2, v0, v1, v4}, Lrj;-><init>(Ljava/lang/Object;Li72;B)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lzvd;

    .line 115
    .line 116
    invoke-direct {v0, v11, v1}, Lgtb;-><init>(ILi72;)V

    .line 117
    .line 118
    .line 119
    const/16 v18, 0x300

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    move-object/from16 v17, v0

    .line 123
    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    move-object v11, v3

    .line 127
    invoke-direct/range {v5 .. v18}, Lgwd;-><init>(Ly84;Lz84;Lcwd;Lh8;Lvvd;Ldwd;Lrj;Lewd;Lrjd;Lcwd;Lrj;Lz84;I)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :pswitch_0
    invoke-static {}, Levd;->values()[Levd;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "user"

    .line 136
    .line 137
    const-string v3, "assistant"

    .line 138
    .line 139
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v3, "ai.opencode.feature.voice.VoiceTranscriptTail.Role"

    .line 148
    .line 149
    invoke-static {v3, v0, v2, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_1
    new-instance v0, Lq30;

    .line 155
    .line 156
    sget-object v1, Lapb;->a:Lapb;

    .line 157
    .line 158
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_2
    new-instance v0, Lq30;

    .line 163
    .line 164
    sget-object v1, Lapb;->a:Lapb;

    .line 165
    .line 166
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_3
    const/16 v0, 0xd20

    .line 171
    .line 172
    new-array v1, v0, [F

    .line 173
    .line 174
    sget-object v4, Lnud;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const v5, 0x5eed1108

    .line 181
    .line 182
    .line 183
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_1

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lu68;

    .line 194
    .line 195
    iget-object v7, v6, Lu68;->X:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    iget-object v6, v6, Lu68;->Y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const-wide v9, 0x40d7700000000000L    # 24000.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-double/2addr v7, v9

    .line 217
    double-to-int v7, v7

    .line 218
    rsub-int v8, v7, 0xd20

    .line 219
    .line 220
    const/16 v11, 0x2d0

    .line 221
    .line 222
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    const/4 v11, 0x0

    .line 227
    move v13, v3

    .line 228
    move v12, v11

    .line 229
    :goto_0
    if-ge v13, v8, :cond_0

    .line 230
    .line 231
    int-to-double v14, v13

    .line 232
    div-double/2addr v14, v9

    .line 233
    move/from16 p0, v3

    .line 234
    .line 235
    neg-double v2, v14

    .line 236
    const-wide v17, 0x3f3a36e2eb1c432dL    # 4.0E-4

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    div-double v17, v2, v17

    .line 242
    .line 243
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v17

    .line 247
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 248
    .line 249
    sub-double v19, v19, v17

    .line 250
    .line 251
    const-wide v17, 0x3f70624dd2f1a9fcL    # 0.004

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    div-double v17, v2, v17

    .line 257
    .line 258
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    .line 259
    .line 260
    .line 261
    move-result-wide v17

    .line 262
    mul-double v9, v17, v19

    .line 263
    .line 264
    double-to-float v9, v9

    .line 265
    const v10, 0x19660d

    .line 266
    .line 267
    .line 268
    mul-int/2addr v5, v10

    .line 269
    const v10, 0x3c6ef35f

    .line 270
    .line 271
    .line 272
    add-int/2addr v5, v10

    .line 273
    ushr-int/lit8 v10, v5, 0x8

    .line 274
    .line 275
    int-to-float v10, v10

    .line 276
    const/high16 v17, 0x4b000000    # 8388608.0f

    .line 277
    .line 278
    div-float v10, v10, v17

    .line 279
    .line 280
    const/high16 v17, 0x3f800000    # 1.0f

    .line 281
    .line 282
    sub-float v10, v10, v17

    .line 283
    .line 284
    sub-float v11, v10, v11

    .line 285
    .line 286
    const v17, 0x3f6b851f    # 0.92f

    .line 287
    .line 288
    .line 289
    mul-float v12, v12, v17

    .line 290
    .line 291
    add-float/2addr v12, v11

    .line 292
    const-wide v17, 0x40c75106aaad3fd6L    # 11938.052083641214

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    mul-double v14, v14, v17

    .line 298
    .line 299
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    const-wide v17, 0x3f789374bc6a7efaL    # 0.006

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    div-double v2, v2, v17

    .line 309
    .line 310
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    mul-double/2addr v2, v14

    .line 315
    double-to-float v2, v2

    .line 316
    add-int v3, v7, v13

    .line 317
    .line 318
    aget v11, v1, v3

    .line 319
    .line 320
    mul-float/2addr v9, v6

    .line 321
    const v14, 0x3f333333    # 0.7f

    .line 322
    .line 323
    .line 324
    mul-float/2addr v14, v12

    .line 325
    const/high16 v15, 0x3f000000    # 0.5f

    .line 326
    .line 327
    mul-float/2addr v2, v15

    .line 328
    add-float/2addr v2, v14

    .line 329
    mul-float/2addr v2, v9

    .line 330
    add-float/2addr v2, v11

    .line 331
    aput v2, v1, v3

    .line 332
    .line 333
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    move v11, v10

    .line 336
    const/4 v2, 0x1

    .line 337
    const-wide v9, 0x40d7700000000000L    # 24000.0

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    move/from16 v3, p0

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_1
    move/from16 p0, v3

    .line 346
    .line 347
    aget v2, v1, p0

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    move v3, v2

    .line 354
    const/4 v2, 0x1

    .line 355
    :goto_1
    aget v4, v1, v2

    .line 356
    .line 357
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/16 v4, 0xd1f

    .line 366
    .line 367
    if-eq v2, v4, :cond_2

    .line 368
    .line 369
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_2
    new-array v2, v0, [F

    .line 373
    .line 374
    move/from16 v4, p0

    .line 375
    .line 376
    :goto_2
    if-ge v4, v0, :cond_3

    .line 377
    .line 378
    aget v5, v1, v4

    .line 379
    .line 380
    div-float/2addr v5, v3

    .line 381
    const v6, 0x3d4ccccd    # 0.05f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v5, v6

    .line 385
    aput v5, v2, v4

    .line 386
    .line 387
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_3
    return-object v2

    .line 391
    :pswitch_4
    sget-object v0, Lfsd;->b:Lwt9;

    .line 392
    .line 393
    invoke-static {}, Lwt9;->c()Lfsd;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
