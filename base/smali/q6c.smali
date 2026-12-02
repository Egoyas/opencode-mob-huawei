.class public final synthetic Lq6c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq6c;->X:B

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lq6c;->X:B

    .line 4
    .line 5
    sget-object v1, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v2, Ljg3;->X:Ljg3;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "Typography"

    .line 11
    .line 12
    const/high16 v5, 0x40a00000    # 5.0f

    .line 13
    .line 14
    const/high16 v6, 0x40800000    # 4.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "?"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    :try_start_0
    sget-object v0, Lvo6;->c0:Lvo6;

    .line 25
    .line 26
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    instance-of v1, v0, Lma9;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v8, v0

    .line 48
    :goto_1
    check-cast v8, Landroid/content/Context;

    .line 49
    .line 50
    new-instance v0, Llic;

    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    invoke-direct {v0}, Llic;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance v1, Lgi8;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "tuning"

    .line 64
    .line 65
    invoke-virtual {v8, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lgi8;->X:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lbz;

    .line 78
    .line 79
    const/16 v3, 0xd

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lbz;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v8, v2, Lbz;->Y:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Llic;-><init>(Lgi8;Lm74;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-object v0

    .line 93
    :pswitch_1
    invoke-static {}, Lbic;->values()[Lbic;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "leading"

    .line 98
    .line 99
    const-string v2, "trailing"

    .line 100
    .line 101
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, "ai.opencode.devtools.tuning.TuningPlacement.Stored.Side"

    .line 110
    .line 111
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_2
    sget-object v0, Lbic;->Companion:Laic;

    .line 117
    .line 118
    invoke-virtual {v0}, Laic;->serializer()Lqi5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    new-instance v0, Ln30;

    .line 124
    .line 125
    sget-object v1, Lyhb;->a:Lyhb;

    .line 126
    .line 127
    invoke-direct {v0, v1, v7}, Ln30;-><init>(Lqi5;B)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_4
    invoke-static {}, Lufc;->values()[Lufc;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "bool"

    .line 136
    .line 137
    const-string v2, "choice"

    .line 138
    .line 139
    const-string v3, "number"

    .line 140
    .line 141
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "ai.opencode.core.tuning.TuneKind"

    .line 150
    .line 151
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_6
    new-instance v0, Lhh;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroid/graphics/RuntimeShader;

    .line 165
    .line 166
    const-string v2, "\nuniform float2 size;\nuniform float4 radii;\nuniform float density;\nlayout(color) uniform half4 liftIn;\nlayout(color) uniform half4 glowIn;\nuniform float fillLift;\nuniform float innerGlow;\n\nhalf4 main(float2 position) {\n  if ((fillLift <= 1e-4 && innerGlow <= 1e-4) || size.x <= 0.0 || size.y <= 0.0) {\n    return half4(0.0);\n  }\n  // The Metal shader works in points; do the same so the 7 pt falloff matches.\n  float2 sizePt = size / density;\n  float2 halfSize = sizePt * 0.5;\n  float2 p = position / density - halfSize;\n  float r = p.x > 0.0 ? (p.y > 0.0 ? radii.w : radii.z) : (p.y > 0.0 ? radii.y : radii.x);\n  r = min(r, min(halfSize.x, halfSize.y));\n  float2 q = abs(p) - halfSize + r;\n  float2 qPos = max(q, 0.0);\n  float cornerDist = r > 1e-3\n    ? pow(pow(qPos.x / r, 2.4) + pow(qPos.y / r, 2.4), 1.0 / 2.4) * r\n    : length(qPos);\n  float sd = min(max(q.x, q.y), 0.0) + cornerDist - r;\n  if (sd >= 0.5) {\n    return half4(0.0);\n  }\n  float edgeMask = clamp(0.5 - sd, 0.0, 1.0);\n  float depth = max(0.0, -sd);\n\n  float aLift = clamp(fillLift, 0.0, 1.0);\n  float3 premul = float3(liftIn.rgb) * aLift;\n  float alpha = aLift;\n\n  float shoulder = 1.0 - 0.24 * exp(-depth * depth / 5.5);\n  float aGlow = clamp(innerGlow * shoulder * exp(-depth / 7.0), 0.0, 1.0);\n  premul = premul * (1.0 - aGlow) + float3(glowIn.rgb) * aGlow;\n  alpha = alpha * (1.0 - aGlow) + aGlow;\n\n  return half4(half3(premul * edgeMask), half(alpha * edgeMask));\n}\n"

    .line 167
    .line 168
    invoke-direct {v1, v2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lhh;->a:Landroid/graphics/RuntimeShader;

    .line 172
    .line 173
    new-instance v2, Lpu0;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Lpu0;-><init>(Landroid/graphics/Shader;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v0, Lhh;->b:Lpu0;

    .line 179
    .line 180
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_7
    new-instance v0, Le8c;

    .line 185
    .line 186
    invoke-direct {v0}, Le8c;-><init>()V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_8
    sget-object v0, Ljcc;->a:Lnfc;

    .line 191
    .line 192
    new-instance v0, Lfic;

    .line 193
    .line 194
    new-array v1, v7, [Lqfc;

    .line 195
    .line 196
    const-string v2, "Native"

    .line 197
    .line 198
    invoke-direct {v0, v2, v1}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lfic;

    .line 202
    .line 203
    sget-object v8, Ljcc;->a:Lnfc;

    .line 204
    .line 205
    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v8, v9}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    filled-new-array {v9}, [Lqfc;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const-string v10, "Snappy"

    .line 223
    .line 224
    invoke-direct {v1, v10, v9}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Lfic;

    .line 228
    .line 229
    const-wide v11, 0x3fd0a3d70a3d70a4L    # 0.26

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v8, v11}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    filled-new-array {v11}, [Lqfc;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const-string v12, "Gentle"

    .line 247
    .line 248
    invoke-direct {v9, v12, v11}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v0, v1, v9}, [Lfic;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v8}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v8, Ljava/util/ArrayList;

    .line 264
    .line 265
    const/16 v9, 0xa

    .line 266
    .line 267
    invoke-static {v1, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_2

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lnfc;

    .line 289
    .line 290
    invoke-virtual {v9}, Lnfc;->a()Lpfc;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_2
    new-instance v1, Lgic;

    .line 299
    .line 300
    const-string v9, "transcript.arrivals.presets"

    .line 301
    .line 302
    const-string v11, "Arrivals"

    .line 303
    .line 304
    invoke-direct {v1, v9, v11, v0, v8}, Lgic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lgic;

    .line 308
    .line 309
    new-instance v8, Lfic;

    .line 310
    .line 311
    new-array v9, v7, [Lqfc;

    .line 312
    .line 313
    invoke-direct {v8, v2, v9}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 314
    .line 315
    .line 316
    new-instance v9, Lfic;

    .line 317
    .line 318
    sget-object v11, Ljcc;->b:Lnfc;

    .line 319
    .line 320
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v11, v6}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    filled-new-array {v6}, [Lqfc;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-direct {v9, v10, v6}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Lfic;

    .line 336
    .line 337
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v11, v5}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    filled-new-array {v5}, [Lqfc;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-direct {v6, v12, v5}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 350
    .line 351
    .line 352
    filled-new-array {v8, v9, v6}, [Lfic;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v11}, Lnfc;->a()Lpfc;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {v6}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    const-string v8, "transcript.promotion.presets"

    .line 369
    .line 370
    const-string v9, "Steering"

    .line 371
    .line 372
    invoke-direct {v0, v8, v9, v5, v6}, Lgic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    new-instance v5, Lgic;

    .line 376
    .line 377
    new-instance v6, Lfic;

    .line 378
    .line 379
    new-array v8, v7, [Lqfc;

    .line 380
    .line 381
    invoke-direct {v6, v2, v8}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 382
    .line 383
    .line 384
    new-instance v8, Lfic;

    .line 385
    .line 386
    sget-object v9, Ljcc;->c:Lnfc;

    .line 387
    .line 388
    const-wide v13, 0x3fa999999999999aL    # 0.05

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v9, v11}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    sget-object v13, Ljcc;->d:Lnfc;

    .line 402
    .line 403
    const-wide v14, 0x3ff0cccccccccccdL    # 1.05

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v13, v14}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    filled-new-array {v11, v14}, [Lqfc;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-direct {v8, v10, v11}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 421
    .line 422
    .line 423
    new-instance v10, Lfic;

    .line 424
    .line 425
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v9, v11}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    const-wide v14, 0x3ffb333333333333L    # 1.7

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-virtual {v13, v14}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    filled-new-array {v11, v14}, [Lqfc;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-direct {v10, v12, v11}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 456
    .line 457
    .line 458
    filled-new-array {v6, v8, v10}, [Lfic;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-static {v6}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v9}, Lnfc;->a()Lpfc;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v13}, Lnfc;->a()Lpfc;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    filled-new-array {v8, v9}, [Lpfc;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-static {v8}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    const-string v9, "transcript.reveal.presets"

    .line 483
    .line 484
    const-string v10, "Return & Glow"

    .line 485
    .line 486
    invoke-direct {v5, v9, v10, v6, v8}, Lgic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    new-instance v6, Lgic;

    .line 490
    .line 491
    new-instance v8, Lfic;

    .line 492
    .line 493
    new-array v7, v7, [Lqfc;

    .line 494
    .line 495
    invoke-direct {v8, v2, v7}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v8}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v7, Lkcc;->a:Lfnb;

    .line 503
    .line 504
    invoke-virtual {v7}, Lfnb;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Lgic;

    .line 509
    .line 510
    iget-object v7, v7, Lgic;->c:Ljava/util/List;

    .line 511
    .line 512
    invoke-static {v7, v3}, Lol1;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v2, v3}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v3, Ljcc;->o:Lnfc;

    .line 521
    .line 522
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    sget-object v3, Ljcc;->p:Lnfc;

    .line 527
    .line 528
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    sget-object v3, Ljcc;->q:Lnfc;

    .line 533
    .line 534
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    sget-object v3, Ljcc;->r:Lnfc;

    .line 539
    .line 540
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    sget-object v3, Ljcc;->s:Lnfc;

    .line 545
    .line 546
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    sget-object v3, Ljcc;->t:Lnfc;

    .line 551
    .line 552
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    sget-object v3, Ljcc;->u:Lnfc;

    .line 557
    .line 558
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    sget-object v3, Ljcc;->v:Lnfc;

    .line 563
    .line 564
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    sget-object v3, Ljcc;->w:Lnfc;

    .line 569
    .line 570
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    sget-object v3, Ljcc;->x:Lnfc;

    .line 575
    .line 576
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 577
    .line 578
    .line 579
    move-result-object v16

    .line 580
    sget-object v3, Ljcc;->y:Lnfc;

    .line 581
    .line 582
    invoke-virtual {v3}, Lnfc;->a()Lpfc;

    .line 583
    .line 584
    .line 585
    move-result-object v17

    .line 586
    filled-new-array/range {v7 .. v17}, [Lpfc;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const-string v7, "transcript.typography.presets"

    .line 595
    .line 596
    invoke-direct {v6, v7, v4, v2, v3}, Lgic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    filled-new-array {v1, v0, v5, v6}, [Lgic;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_9
    sget-object v0, Ljcc;->a:Lnfc;

    .line 609
    .line 610
    new-instance v0, Lgic;

    .line 611
    .line 612
    new-instance v1, Lfic;

    .line 613
    .line 614
    const-string v3, "Today"

    .line 615
    .line 616
    new-array v7, v7, [Lqfc;

    .line 617
    .line 618
    invoke-direct {v1, v3, v7}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 619
    .line 620
    .line 621
    new-instance v3, Lfic;

    .line 622
    .line 623
    sget-object v7, Ljcc;->p:Lnfc;

    .line 624
    .line 625
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v7, v6}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    sget-object v9, Ljcc;->q:Lnfc;

    .line 634
    .line 635
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 636
    .line 637
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v9, v10}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    sget-object v11, Ljcc;->t:Lnfc;

    .line 646
    .line 647
    const/high16 v12, 0x41880000    # 17.0f

    .line 648
    .line 649
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v11, v12}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    sget-object v14, Ljcc;->u:Lnfc;

    .line 658
    .line 659
    sget-object v15, Ls7c;->Z:Ls7c;

    .line 660
    .line 661
    move/from16 p0, v5

    .line 662
    .line 663
    invoke-virtual {v14, v15}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    move-object/from16 v16, v0

    .line 668
    .line 669
    sget-object v0, Ljcc;->x:Lnfc;

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    move-object/from16 v18, v2

    .line 674
    .line 675
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v0, v2}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    filled-new-array {v8, v10, v13, v5, v2}, [Lqfc;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const-string v5, "Before D-52"

    .line 688
    .line 689
    invoke-direct {v3, v5, v2}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 690
    .line 691
    .line 692
    new-instance v2, Lfic;

    .line 693
    .line 694
    sget-object v5, Ljcc;->o:Lnfc;

    .line 695
    .line 696
    const/high16 v8, 0x41800000    # 16.0f

    .line 697
    .line 698
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v5, v8}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 703
    .line 704
    .line 705
    move-result-object v19

    .line 706
    const/high16 v5, 0x40600000    # 3.5f

    .line 707
    .line 708
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v7, v5}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 713
    .line 714
    .line 715
    move-result-object v20

    .line 716
    const-wide v21, 0x3fec28f5c28f5c29L    # 0.88

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v9, v5}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 726
    .line 727
    .line 728
    move-result-object v21

    .line 729
    sget-object v5, Ljcc;->r:Lnfc;

    .line 730
    .line 731
    const/high16 v8, 0x41a00000    # 20.0f

    .line 732
    .line 733
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v5, v8}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 738
    .line 739
    .line 740
    move-result-object v22

    .line 741
    sget-object v8, Ljcc;->s:Lnfc;

    .line 742
    .line 743
    invoke-virtual {v8, v12}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 744
    .line 745
    .line 746
    move-result-object v23

    .line 747
    const/high16 v8, 0x41500000    # 13.0f

    .line 748
    .line 749
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v11, v8}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 754
    .line 755
    .line 756
    move-result-object v24

    .line 757
    invoke-virtual {v14, v15}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 758
    .line 759
    .line 760
    move-result-object v25

    .line 761
    sget-object v10, Ljcc;->v:Lnfc;

    .line 762
    .line 763
    const/high16 v12, 0x41400000    # 12.0f

    .line 764
    .line 765
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    invoke-virtual {v10, v12}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 770
    .line 771
    .line 772
    move-result-object v26

    .line 773
    invoke-virtual {v0, v6}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 774
    .line 775
    .line 776
    move-result-object v27

    .line 777
    sget-object v0, Ljcc;->y:Lnfc;

    .line 778
    .line 779
    const/high16 v6, 0x41600000    # 14.0f

    .line 780
    .line 781
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-virtual {v0, v6}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 786
    .line 787
    .line 788
    move-result-object v28

    .line 789
    filled-new-array/range {v19 .. v28}, [Lqfc;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    const-string v12, "Crisp Technical"

    .line 794
    .line 795
    invoke-direct {v2, v12, v6}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 796
    .line 797
    .line 798
    new-instance v6, Lfic;

    .line 799
    .line 800
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    invoke-virtual {v7, v12}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 805
    .line 806
    .line 807
    move-result-object v19

    .line 808
    const-wide v12, 0x3feccccccccccccdL    # 0.9

    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v9, v7}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 818
    .line 819
    .line 820
    move-result-object v20

    .line 821
    const/high16 v7, 0x41b80000    # 23.0f

    .line 822
    .line 823
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v5, v7}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 828
    .line 829
    .line 830
    move-result-object v21

    .line 831
    invoke-virtual {v11, v8}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 832
    .line 833
    .line 834
    move-result-object v22

    .line 835
    invoke-virtual {v14, v15}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 836
    .line 837
    .line 838
    move-result-object v23

    .line 839
    invoke-virtual {v10, v8}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 840
    .line 841
    .line 842
    move-result-object v24

    .line 843
    const/high16 v5, 0x41900000    # 18.0f

    .line 844
    .line 845
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v0, v5}, Lnfc;->c(Ljava/lang/Object;)Lqfc;

    .line 850
    .line 851
    .line 852
    move-result-object v25

    .line 853
    filled-new-array/range {v19 .. v25}, [Lqfc;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const-string v5, "Editorial"

    .line 858
    .line 859
    invoke-direct {v6, v5, v0}, Lfic;-><init>(Ljava/lang/String;[Lqfc;)V

    .line 860
    .line 861
    .line 862
    filled-new-array {v1, v3, v2, v6}, [Lfic;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const-string v1, "transcript.typography"

    .line 871
    .line 872
    move-object/from16 v2, v16

    .line 873
    .line 874
    move-object/from16 v3, v18

    .line 875
    .line 876
    invoke-direct {v2, v1, v4, v0, v3}, Lgic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 877
    .line 878
    .line 879
    return-object v2

    .line 880
    :pswitch_a
    return-object v8

    .line 881
    :pswitch_b
    sget-object v0, Ldyb;->a:Lnfc;

    .line 882
    .line 883
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 890
    .line 891
    .line 892
    move-result-wide v0

    .line 893
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    :pswitch_c
    sget-object v0, Lkcc;->a:Lfnb;

    .line 899
    .line 900
    sget-object v0, Ljcc;->a:Lnfc;

    .line 901
    .line 902
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Ljava/lang/Number;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 909
    .line 910
    .line 911
    move-result-wide v0

    .line 912
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    return-object v0

    .line 917
    :pswitch_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 918
    .line 919
    .line 920
    move-result-wide v0

    .line 921
    long-to-double v0, v0

    .line 922
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    div-double/2addr v0, v2

    .line 928
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0

    .line 933
    :pswitch_e
    new-instance v0, Lcbc;

    .line 934
    .line 935
    invoke-direct {v0, v8, v8}, Lcbc;-><init>(Llp1;Llp1;)V

    .line 936
    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_f
    new-instance v1, Lxac;

    .line 940
    .line 941
    new-instance v4, Lo6c;

    .line 942
    .line 943
    invoke-direct {v4}, Lo6c;-><init>()V

    .line 944
    .line 945
    .line 946
    new-instance v5, Ldac;

    .line 947
    .line 948
    const/4 v0, 0x5

    .line 949
    invoke-direct {v5, v0}, Ldac;-><init>(B)V

    .line 950
    .line 951
    .line 952
    const/4 v6, 0x1

    .line 953
    const/4 v2, 0x0

    .line 954
    const/4 v3, 0x0

    .line 955
    invoke-direct/range {v1 .. v6}, Lxac;-><init>(Lwv7;Ljava/lang/String;Lo6c;Lo74;Z)V

    .line 956
    .line 957
    .line 958
    return-object v1

    .line 959
    :pswitch_10
    return-object v8

    .line 960
    :pswitch_11
    invoke-static {}, Ly9c;->values()[Ly9c;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const-string v1, "shell"

    .line 965
    .line 966
    const-string v2, "subagent"

    .line 967
    .line 968
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    filled-new-array {v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const-string v3, "ai.opencode.server.model.TranscriptNoticeKind.Source"

    .line 977
    .line 978
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_12
    invoke-static {}, Lv9c;->values()[Lv9c;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const-string v1, "failed"

    .line 988
    .line 989
    const-string v2, "cancelled"

    .line 990
    .line 991
    const-string v3, "finished"

    .line 992
    .line 993
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    const-string v3, "ai.opencode.server.model.TranscriptNoticeKind.Outcome"

    .line 1002
    .line 1003
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    return-object v0

    .line 1008
    :pswitch_13
    sget-object v0, Lv9c;->Companion:Lu9c;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lu9c;->serializer()Lqi5;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    return-object v0

    .line 1015
    :pswitch_14
    sget-object v0, Ly9c;->Companion:Lw9c;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lw9c;->serializer()Lqi5;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_15
    move-object v3, v2

    .line 1023
    return-object v3

    .line 1024
    :pswitch_16
    new-instance v11, Lsw5;

    .line 1025
    .line 1026
    sget-object v0, Lrw5;->g0:Lrw5;

    .line 1027
    .line 1028
    new-instance v1, Lov5;

    .line 1029
    .line 1030
    const/16 v2, 0x8

    .line 1031
    .line 1032
    invoke-direct {v1, v2}, Lov5;-><init>(B)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v2, Ljr6;->b:Lfnb;

    .line 1036
    .line 1037
    invoke-static {}, Lj5;->N()Ljr6;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    iput-object v0, v11, Lsw5;->a:Lm74;

    .line 1048
    .line 1049
    sget-object v0, Ljv5;->f:Lqm3;

    .line 1050
    .line 1051
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Ljv5;

    .line 1056
    .line 1057
    iput-object v0, v11, Lsw5;->c:Ljv5;

    .line 1058
    .line 1059
    invoke-static {}, Ls87;->k()Lbkb;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    sget-object v3, Lex2;->a:Lug2;

    .line 1064
    .line 1065
    sget-object v3, Loh6;->a:Ljj4;

    .line 1066
    .line 1067
    iget-object v3, v3, Ljj4;->e0:Ljj4;

    .line 1068
    .line 1069
    invoke-static {v0, v3}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iput-object v0, v11, Lsw5;->d:Lu62;

    .line 1078
    .line 1079
    new-instance v3, Ljava/util/HashMap;

    .line 1080
    .line 1081
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    iput-object v3, v11, Lsw5;->e:Ljava/util/HashMap;

    .line 1085
    .line 1086
    new-instance v3, Ljava/util/HashMap;

    .line 1087
    .line 1088
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    iput-object v3, v11, Lsw5;->f:Ljava/util/HashMap;

    .line 1092
    .line 1093
    new-instance v3, Ljava/util/HashMap;

    .line 1094
    .line 1095
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    iput-object v3, v11, Lsw5;->g:Ljava/util/HashMap;

    .line 1099
    .line 1100
    new-instance v3, Ljava/util/HashMap;

    .line 1101
    .line 1102
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    iput-object v3, v11, Lsw5;->h:Ljava/util/HashMap;

    .line 1106
    .line 1107
    new-instance v3, Ljava/util/HashMap;

    .line 1108
    .line 1109
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    iput-object v3, v11, Lsw5;->i:Ljava/util/HashMap;

    .line 1113
    .line 1114
    new-instance v3, Ljava/util/HashMap;

    .line 1115
    .line 1116
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    iput-object v3, v11, Lsw5;->j:Ljava/util/HashMap;

    .line 1120
    .line 1121
    new-instance v3, Ljava/util/HashMap;

    .line 1122
    .line 1123
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    iput-object v3, v11, Lsw5;->k:Ljava/util/HashMap;

    .line 1127
    .line 1128
    new-instance v3, Ljava/util/HashMap;

    .line 1129
    .line 1130
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    iput-object v3, v11, Lsw5;->l:Ljava/util/HashMap;

    .line 1134
    .line 1135
    new-instance v3, Laz;

    .line 1136
    .line 1137
    const/16 v4, 0x17

    .line 1138
    .line 1139
    invoke-direct {v3, v4}, Laz;-><init>(B)V

    .line 1140
    .line 1141
    .line 1142
    iput-object v3, v11, Lsw5;->m:Laz;

    .line 1143
    .line 1144
    new-instance v3, Laz;

    .line 1145
    .line 1146
    invoke-direct {v3, v4}, Laz;-><init>(B)V

    .line 1147
    .line 1148
    .line 1149
    iput-object v3, v11, Lsw5;->n:Laz;

    .line 1150
    .line 1151
    new-instance v3, Ljava/util/HashMap;

    .line 1152
    .line 1153
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    iput-object v3, v11, Lsw5;->o:Ljava/util/HashMap;

    .line 1157
    .line 1158
    new-instance v3, Ljava/util/HashMap;

    .line 1159
    .line 1160
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    iput-object v3, v11, Lsw5;->p:Ljava/util/HashMap;

    .line 1164
    .line 1165
    new-instance v3, Ljava/util/HashMap;

    .line 1166
    .line 1167
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    iput-object v3, v11, Lsw5;->q:Ljava/util/HashMap;

    .line 1171
    .line 1172
    new-instance v3, Ljava/util/HashMap;

    .line 1173
    .line 1174
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    iput-object v3, v11, Lsw5;->r:Ljava/util/HashMap;

    .line 1178
    .line 1179
    new-instance v9, Lva;

    .line 1180
    .line 1181
    const/4 v15, 0x0

    .line 1182
    const/16 v16, 0x1c

    .line 1183
    .line 1184
    const/4 v10, 0x0

    .line 1185
    const-class v12, Lsw5;

    .line 1186
    .line 1187
    const-string v13, "purgeMemory"

    .line 1188
    .line 1189
    const-string v14, "purgeMemory()V"

    .line 1190
    .line 1191
    invoke-direct/range {v9 .. v16}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v9}, Ljr6;->a(Lm74;)Lil5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iput-object v2, v11, Lsw5;->s:Lil5;

    .line 1199
    .line 1200
    new-instance v2, Lfs4;

    .line 1201
    .line 1202
    const/16 v3, 0xc

    .line 1203
    .line 1204
    invoke-direct {v2, v1, v11, v8, v3}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1205
    .line 1206
    .line 1207
    const/4 v1, 0x3

    .line 1208
    invoke-static {v0, v8, v8, v2, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1209
    .line 1210
    .line 1211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1212
    .line 1213
    .line 1214
    return-object v11

    .line 1215
    :pswitch_17
    sget-object v0, Lkcc;->a:Lfnb;

    .line 1216
    .line 1217
    sget-object v0, Llic;->j:Lsm9;

    .line 1218
    .line 1219
    invoke-static {}, Lsm9;->g()Llic;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    iget-object v2, v0, Llic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-nez v2, :cond_3

    .line 1233
    .line 1234
    goto/16 :goto_5

    .line 1235
    .line 1236
    :cond_3
    sget-object v2, Ljcc;->a:Lnfc;

    .line 1237
    .line 1238
    filled-new-array {v2}, [Lnfc;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v2, Ljcc;->b:Lnfc;

    .line 1246
    .line 1247
    filled-new-array {v2}, [Lnfc;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v2, Ljcc;->c:Lnfc;

    .line 1255
    .line 1256
    sget-object v3, Ljcc;->d:Lnfc;

    .line 1257
    .line 1258
    filled-new-array {v2, v3}, [Lnfc;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v2, Ljcc;->e:Lnfc;

    .line 1266
    .line 1267
    sget-object v3, Ljcc;->f:Lnfc;

    .line 1268
    .line 1269
    filled-new-array {v2, v3}, [Lnfc;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v2, Lkcc;->a:Lfnb;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    check-cast v2, Lgic;

    .line 1283
    .line 1284
    invoke-virtual {v0, v2}, Llic;->i(Lgic;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v2, Lkcc;->b:Lfnb;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Ljava/util/List;

    .line 1294
    .line 1295
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    if-eqz v3, :cond_4

    .line 1304
    .line 1305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    check-cast v3, Lgic;

    .line 1310
    .line 1311
    invoke-virtual {v0, v3}, Llic;->i(Lgic;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_4

    .line 1315
    :cond_4
    sget-object v2, Ldyb;->a:Lnfc;

    .line 1316
    .line 1317
    sget-object v2, Ljcc;->a:Lnfc;

    .line 1318
    .line 1319
    sget-object v3, Ldyb;->a:Lnfc;

    .line 1320
    .line 1321
    filled-new-array {v2, v3}, [Lnfc;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v2, Luea;->e:Lfnb;

    .line 1329
    .line 1330
    invoke-virtual {v2}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Lgic;

    .line 1335
    .line 1336
    invoke-virtual {v0, v2}, Llic;->i(Lgic;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v2, Luea;->a:Lnfc;

    .line 1340
    .line 1341
    sget-object v3, Luea;->b:Lnfc;

    .line 1342
    .line 1343
    sget-object v4, Luea;->c:Lnfc;

    .line 1344
    .line 1345
    filled-new-array {v2, v3, v4}, [Lnfc;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v2, Luea;->d:Lnfc;

    .line 1353
    .line 1354
    filled-new-array {v2}, [Lnfc;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v0}, Lz07;->a(Llic;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v3, Ljcc;->g:Lnfc;

    .line 1365
    .line 1366
    sget-object v4, Ljcc;->h:Lnfc;

    .line 1367
    .line 1368
    sget-object v5, Ljcc;->i:Lnfc;

    .line 1369
    .line 1370
    sget-object v6, Ljcc;->j:Lnfc;

    .line 1371
    .line 1372
    sget-object v7, Ljcc;->k:Lnfc;

    .line 1373
    .line 1374
    sget-object v8, Ljcc;->l:Lnfc;

    .line 1375
    .line 1376
    sget-object v9, Ljcc;->m:Lnfc;

    .line 1377
    .line 1378
    sget-object v10, Ljcc;->n:Lnfc;

    .line 1379
    .line 1380
    filled-new-array/range {v3 .. v10}, [Lnfc;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v3, Ljcc;->o:Lnfc;

    .line 1388
    .line 1389
    sget-object v4, Ljcc;->p:Lnfc;

    .line 1390
    .line 1391
    sget-object v5, Ljcc;->r:Lnfc;

    .line 1392
    .line 1393
    sget-object v6, Ljcc;->s:Lnfc;

    .line 1394
    .line 1395
    sget-object v7, Ljcc;->t:Lnfc;

    .line 1396
    .line 1397
    sget-object v8, Ljcc;->v:Lnfc;

    .line 1398
    .line 1399
    sget-object v9, Ljcc;->w:Lnfc;

    .line 1400
    .line 1401
    sget-object v10, Ljcc;->x:Lnfc;

    .line 1402
    .line 1403
    sget-object v11, Ljcc;->y:Lnfc;

    .line 1404
    .line 1405
    filled-new-array/range {v3 .. v11}, [Lnfc;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v2, Ljcc;->q:Lnfc;

    .line 1413
    .line 1414
    filled-new-array {v2}, [Lnfc;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v2, Ljcc;->u:Lnfc;

    .line 1422
    .line 1423
    filled-new-array {v2}, [Lnfc;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v0, v2}, Llic;->j([Lnfc;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_5
    return-object v1

    .line 1431
    :pswitch_18
    new-instance v0, La9c;

    .line 1432
    .line 1433
    new-instance v1, Lbr5;

    .line 1434
    .line 1435
    new-instance v2, Lb44;

    .line 1436
    .line 1437
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1441
    .line 1442
    iput v4, v2, Lb44;->X:F

    .line 1443
    .line 1444
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1445
    .line 1446
    iput v4, v2, Lb44;->Y:F

    .line 1447
    .line 1448
    iput-boolean v3, v2, Lb44;->Z:Z

    .line 1449
    .line 1450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1451
    .line 1452
    .line 1453
    new-instance v3, Lkq5;

    .line 1454
    .line 1455
    invoke-direct {v3, v2}, Lkq5;-><init>(Lbp5;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-direct {v1, v3, v7, v7}, Lbr5;-><init>(Lkq5;II)V

    .line 1459
    .line 1460
    .line 1461
    invoke-direct {v0, v1, v8}, La9c;-><init>(Lbr5;Lw68;)V

    .line 1462
    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_19
    new-instance v0, Lpac;

    .line 1466
    .line 1467
    invoke-direct {v0}, Lpac;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :pswitch_1a
    new-instance v0, Lo6c;

    .line 1472
    .line 1473
    invoke-direct {v0}, Lo6c;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    return-object v0

    .line 1477
    :pswitch_1b
    return-object v1

    .line 1478
    :pswitch_1c
    return-object v8

    .line 1479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
