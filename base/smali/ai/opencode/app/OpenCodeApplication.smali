.class public Lai/opencode/app/OpenCodeApplication;
.super Landroid/app/Application;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final X:Lu62;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ls87;->k()Lbkb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lex2;->a:Lug2;

    .line 9
    .line 10
    sget-object v1, Loh6;->a:Ljj4;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lk46;->a(Lc82;)Lu62;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lai/opencode/app/OpenCodeApplication;->X:Lu62;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sput-boolean v2, Lj5;->e:Z

    .line 8
    .line 9
    sget-object v0, Ljl2;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Ljl2;->e:Ljl2;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lvo6;->c0:Lvo6;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v3, v4}, Ljl2;->b(Lgl2;Ljava/lang/Object;)Ljl2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Ljl2;->e:Ljl2;

    .line 27
    .line 28
    new-instance v0, Lph7;

    .line 29
    .line 30
    const/16 v4, 0x12

    .line 31
    .line 32
    invoke-direct {v0, v4}, Lph7;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Ljl2;->e:Ljl2;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v6, Lhl2;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v5, v6, Lhl2;->a:Ljl2;

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Lph7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, v6, Lhl2;->a:Ljl2;

    .line 51
    .line 52
    sput-object v0, Ljl2;->e:Ljl2;

    .line 53
    .line 54
    sget-object v0, Ljz;->a:Ljz;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljz;->a(Landroid/app/Application;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ls4;->a(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lrl2;->a:Lfnb;

    .line 63
    .line 64
    sget-object v0, Loq2;->m:Ldjb;

    .line 65
    .line 66
    invoke-static {}, Ldjb;->z()Loq2;

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    instance-of v3, v0, Lma9;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    move-object v0, v5

    .line 96
    :cond_0
    check-cast v0, Landroid/app/Application;

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object v6, Lkxd;->a:Lkxd;

    .line 102
    .line 103
    new-instance v6, Lq4;

    .line 104
    .line 105
    invoke-direct {v6, v3}, Lq4;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget-object v0, Lhic;->a:Le1b;

    .line 112
    .line 113
    invoke-static {v0}, Lkk6;->V(Le1b;)Le0b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Le0b;->b()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v6, 0x1

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-static {}, Loe1;->U()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    move v0, v6

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v0, v2

    .line 139
    :goto_1
    invoke-static {v0}, Lrl2;->a(Z)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lov;->a:Lu62;

    .line 143
    .line 144
    new-instance v0, Lthd;

    .line 145
    .line 146
    invoke-direct {v0}, Lthd;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v7, Ljl2;->d:Ljava/util/HashMap;

    .line 150
    .line 151
    new-instance v7, Lz;

    .line 152
    .line 153
    const/16 v8, 0x10

    .line 154
    .line 155
    invoke-direct {v7, v8}, Lz;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v7, Lz;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    sget-object v8, Ljl2;->e:Ljl2;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v9, Lhl2;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v8, v9, Lhl2;->a:Ljl2;

    .line 174
    .line 175
    invoke-virtual {v7, v9}, Lz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v7, v9, Lhl2;->a:Ljl2;

    .line 179
    .line 180
    sput-object v7, Ljl2;->e:Ljl2;

    .line 181
    .line 182
    new-instance v7, Lnv;

    .line 183
    .line 184
    invoke-direct {v7, v2}, Lnv;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v7, Lnv;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lnm9;->a:Lnm9;

    .line 196
    .line 197
    sget-object v0, Ljl2;->e:Ljl2;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v2, Llxd;->c:Lal9;

    .line 203
    .line 204
    new-instance v7, Llxd;

    .line 205
    .line 206
    new-instance v8, Lqq8;

    .line 207
    .line 208
    const/16 v9, 0x1a

    .line 209
    .line 210
    invoke-direct {v8, v9}, Lqq8;-><init>(B)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Llv5;

    .line 214
    .line 215
    sget-object v12, Lnm9;->a:Lnm9;

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x12

    .line 220
    .line 221
    const/4 v11, 0x1

    .line 222
    const-class v13, Lnm9;

    .line 223
    .line 224
    const-string v14, "open"

    .line 225
    .line 226
    const-string v15, "open(Lai/opencode/feature/system/SessionWindowTarget;)V"

    .line 227
    .line 228
    invoke-direct/range {v10 .. v17}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v7, v8, v10}, Llxd;-><init>(Lm74;Lo74;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v7}, Ljl2;->b(Lgl2;Ljava/lang/Object;)Ljl2;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Ljl2;->e:Ljl2;

    .line 239
    .line 240
    new-instance v0, Le87;

    .line 241
    .line 242
    invoke-direct {v0, v4}, Le87;-><init>(B)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lk46;->b:Lm74;

    .line 246
    .line 247
    new-instance v0, Le87;

    .line 248
    .line 249
    const/16 v2, 0x13

    .line 250
    .line 251
    invoke-direct {v0, v2}, Le87;-><init>(B)V

    .line 252
    .line 253
    .line 254
    sput-object v0, Lk46;->a:Lm74;

    .line 255
    .line 256
    sget-object v0, Lvl2;->i:Lmib;

    .line 257
    .line 258
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lvl2;

    .line 263
    .line 264
    iget-object v0, v0, Lvl2;->e:Lm74;

    .line 265
    .line 266
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lmm8;

    .line 271
    .line 272
    sget-object v2, Lgz;->i:Lgz;

    .line 273
    .line 274
    new-instance v4, Lb77;

    .line 275
    .line 276
    const/4 v7, 0x5

    .line 277
    invoke-direct {v4, v7}, Lb77;-><init>(B)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v4, Lb77;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4}, Lgz;->e(Lm74;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lwbd;->f:Lal9;

    .line 289
    .line 290
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lwbd;

    .line 295
    .line 296
    sget-object v2, Lzt2;->d:Lmib;

    .line 297
    .line 298
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lzt2;

    .line 303
    .line 304
    sget-object v4, Lcfa;->c:Llm9;

    .line 305
    .line 306
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lcfa;

    .line 311
    .line 312
    iget-object v7, v1, Lai/opencode/app/OpenCodeApplication;->X:Lu62;

    .line 313
    .line 314
    new-instance v8, Let4;

    .line 315
    .line 316
    invoke-direct {v8, v0, v5, v6}, Let4;-><init>(Lwbd;Lw62;B)V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x3

    .line 320
    invoke-static {v7, v5, v5, v8, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 321
    .line 322
    .line 323
    iget-object v7, v1, Lai/opencode/app/OpenCodeApplication;->X:Lu62;

    .line 324
    .line 325
    new-instance v8, Ley;

    .line 326
    .line 327
    invoke-direct {v8, v2, v5, v3}, Ley;-><init>(Lzt2;Lw62;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v5, v5, v8, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Lai/opencode/app/OpenCodeApplication;->X:Lu62;

    .line 334
    .line 335
    new-instance v7, Lfy;

    .line 336
    .line 337
    invoke-direct {v7, v4, v5, v3}, Lfy;-><init>(Lcfa;Lw62;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v5, v5, v7, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 341
    .line 342
    .line 343
    sget-object v2, Lozc;->b:Ljl9;

    .line 344
    .line 345
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lozc;

    .line 350
    .line 351
    iget-object v4, v1, Lai/opencode/app/OpenCodeApplication;->X:Lu62;

    .line 352
    .line 353
    sget-object v7, Lxf2;->Z:Lxf2;

    .line 354
    .line 355
    new-instance v8, Lpj7;

    .line 356
    .line 357
    invoke-direct {v8, v2, v5, v6}, Lpj7;-><init>(Lozc;Lw62;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v7, v5, v8, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 361
    .line 362
    .line 363
    sget-object v3, Lyf;->i:Lfnb;

    .line 364
    .line 365
    invoke-virtual {v3}, Lfnb;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lyf;

    .line 370
    .line 371
    invoke-virtual {v3}, Lyf;->d()V

    .line 372
    .line 373
    .line 374
    iget-object v1, v1, Lai/opencode/app/OpenCodeApplication;->X:Lu62;

    .line 375
    .line 376
    new-instance v3, Lfs4;

    .line 377
    .line 378
    const/16 v4, 0x1d

    .line 379
    .line 380
    invoke-direct {v3, v2, v5, v4}, Lfs4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v5, v5, v3, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 384
    .line 385
    .line 386
    return-void
.end method
