.class public final synthetic Lea6;
.super Lo84;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lea6;->g0:B

    invoke-direct/range {p0 .. p6}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x8

    iput-byte v0, p0, Lea6;->g0:B

    const-string v6, "touchDown()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 20
    const-class v4, Lf83;

    const-string v5, "touchDown"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lm1a;)V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lea6;->g0:B

    .line 4
    .line 5
    const-string v6, "undoCard()V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v4, Lm1a;

    .line 10
    .line 11
    const-string v5, "undoCard"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lo84;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final i()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lk01;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li6c;

    .line 4
    .line 5
    iget-object v0, p0, Li6c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Li6c;->d:Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Li6c;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Li6c;->a:Ldx9;

    .line 18
    .line 19
    new-instance v2, Lh6c;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v2, Lh6c;->a:Ldx9;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Li6c;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Li6c;->d:Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 42
    .line 43
    return-object p0

    .line 44
    :goto_2
    monitor-exit v0

    .line 45
    throw p0
.end method

.method private final j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lk01;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj6c;

    .line 4
    .line 5
    iget-object v0, p0, Lj6c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lj6c;->g:Lpeb;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iput-object v2, p0, Lj6c;->g:Lpeb;

    .line 20
    .line 21
    iget-object v1, p0, Lj6c;->e:Lly0;

    .line 22
    .line 23
    iput-object v2, p0, Lj6c;->e:Lly0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    invoke-virtual {p0, v1}, Lj6c;->a(Lly0;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lelc;->a:Lelc;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lea6;->g0:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm9c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lm9c;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lm9c;->a:Lbr5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbr5;->j()Lsq5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lsq5;->q:I

    .line 27
    .line 28
    sub-int/2addr v1, v3

    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lm9c;->b:Ll82;

    .line 34
    .line 35
    new-instance v5, Lpw1;

    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    invoke-direct {v5, v0, v1, v6, v7}, Lpw1;-><init>(Ljava/lang/Object;ILw62;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v6, v6, v5, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    invoke-direct {v0}, Lea6;->j()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    invoke-direct {v0}, Lea6;->i()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_2
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ldxa;

    .line 62
    .line 63
    iget-object v1, v0, Ldxa;->e:Lhfb;

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v1}, Lhfb;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Laxa;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v12, 0x7ff

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v2 .. v12}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v0, v2}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    sget-object v0, Lelc;->a:Lelc;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_3
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lmwa;

    .line 99
    .line 100
    invoke-virtual {v0}, Lmwa;->e()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lelc;->a:Lelc;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_4
    sget-object v1, Lelc;->a:Lelc;

    .line 107
    .line 108
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Lai/opencode/feature/system/share/ShareActivity;

    .line 112
    .line 113
    sget-object v0, Lai/opencode/feature/system/share/ShareActivity;->v0:Lu62;

    .line 114
    .line 115
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v9, v0, Lmwa;->b:Ldxa;

    .line 120
    .line 121
    if-nez v9, :cond_2

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-boolean v0, v0, Lmwa;->d:Z

    .line 130
    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    invoke-virtual {v9}, Ldxa;->b()Laxa;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Laxa;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    sget-object v0, Luva;->c0:Luva;

    .line 144
    .line 145
    invoke-virtual {v9, v0}, Ldxa;->d(Luva;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_3
    iget-object v0, v9, Ldxa;->e:Lhfb;

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v10, v2

    .line 160
    check-cast v10, Laxa;

    .line 161
    .line 162
    sget-object v16, Ltwa;->a:Ltwa;

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0xf7f

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    invoke-static/range {v10 .. v20}, Laxa;->a(Laxa;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ldva;Lxwa;IILjava/lang/String;I)Laxa;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v2, v3}, Lhfb;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    invoke-virtual {v9}, Ldxa;->b()Laxa;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Laxa;->g:Ldva;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-interface {v0}, Ldva;->getTitle()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    :goto_1
    move-object v11, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    :goto_2
    const-string v0, "OpenCode"

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_3
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const/high16 v2, 0x10200000

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    .line 244
    :goto_4
    move-object v0, v1

    .line 245
    goto :goto_5

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_5
    instance-of v0, v0, Lma9;

    .line 252
    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lmwa;->e()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lx5b;->M(Lgsc;)Lak1;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v7, Li74;

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/16 v13, 0x11

    .line 279
    .line 280
    invoke-direct/range {v7 .. v13}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v6, v6, v7, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_6
    return-object v1

    .line 287
    :pswitch_5
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lai/opencode/feature/system/share/ShareActivity;

    .line 290
    .line 291
    sget-object v1, Lai/opencode/feature/system/share/ShareActivity;->v0:Lu62;

    .line 292
    .line 293
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v1, v1, Lmwa;->b:Ldxa;

    .line 298
    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_a
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-boolean v2, v2, Lmwa;->d:Z

    .line 307
    .line 308
    if-nez v2, :cond_c

    .line 309
    .line 310
    invoke-virtual {v1}, Ldxa;->b()Laxa;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Laxa;->c()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_b

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lmwa;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lx5b;->M(Lgsc;)Lak1;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v5, Lo31;

    .line 334
    .line 335
    invoke-direct {v5, v1, v0, v2, v6}, Lo31;-><init>(Ldxa;Lai/opencode/feature/system/share/ShareActivity;Landroid/content/Context;Lw62;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v6, v6, v5, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 339
    .line 340
    .line 341
    :cond_c
    :goto_7
    sget-object v0, Lelc;->a:Lelc;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_6
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lai/opencode/feature/system/share/ShareActivity;

    .line 347
    .line 348
    sget-object v1, Lai/opencode/feature/system/share/ShareActivity;->v0:Lu62;

    .line 349
    .line 350
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->k()V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lelc;->a:Lelc;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_7
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lai/opencode/feature/system/widgets/SessionWidgetConfigurationActivity;

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lelc;->a:Lelc;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_8
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lsga;

    .line 369
    .line 370
    invoke-virtual {v0}, Lsga;->b()V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lelc;->a:Lelc;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_9
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lxz9;

    .line 379
    .line 380
    invoke-virtual {v0}, Lxz9;->a()V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lelc;->a:Lelc;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_a
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lxz9;

    .line 389
    .line 390
    invoke-virtual {v0}, Lxz9;->b()V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lelc;->a:Lelc;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_b
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lxz9;

    .line 399
    .line 400
    invoke-virtual {v0}, Lxz9;->b()V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lelc;->a:Lelc;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_c
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lxz9;

    .line 409
    .line 410
    invoke-virtual {v0}, Lxz9;->b()V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lelc;->a:Lelc;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_d
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lvz9;

    .line 419
    .line 420
    invoke-virtual {v0}, Lvz9;->e()V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lelc;->a:Lelc;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_e
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lrz9;

    .line 429
    .line 430
    invoke-virtual {v0}, Lrz9;->a()V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lelc;->a:Lelc;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_f
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lrz9;

    .line 439
    .line 440
    iget-object v1, v0, Lrz9;->f:Lu78;

    .line 441
    .line 442
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lpz9;

    .line 447
    .line 448
    if-nez v1, :cond_d

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_d
    iget-object v2, v0, Lrz9;->a:Lvgb;

    .line 452
    .line 453
    iget-object v3, v1, Lpz9;->a:Ljava/util/List;

    .line 454
    .line 455
    new-instance v4, Ll2a;

    .line 456
    .line 457
    new-instance v5, Lfr1;

    .line 458
    .line 459
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v3, v5, Lfr1;->a:Ljava/util/List;

    .line 463
    .line 464
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 465
    .line 466
    .line 467
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v5, v4, Ll2a;->a:Lor1;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v2, v4}, Lvgb;->c(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v1, Lpz9;->b:Lm74;

    .line 479
    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    :cond_e
    iget-object v0, v0, Lrz9;->f:Lu78;

    .line 486
    .line 487
    invoke-virtual {v0, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_10
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lrz9;

    .line 496
    .line 497
    invoke-virtual {v0}, Lrz9;->a()V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lelc;->a:Lelc;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_11
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Liha;

    .line 506
    .line 507
    iput-object v6, v0, Liha;->e:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Liha;->c(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lgz;->i:Lgz;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v0, Lelc;->a:Lelc;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_12
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lm1a;

    .line 523
    .line 524
    iget-boolean v1, v0, Lm1a;->r:Z

    .line 525
    .line 526
    if-nez v1, :cond_f

    .line 527
    .line 528
    iget-object v1, v0, Lm1a;->n:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v1, v0, Lm1a;->q:Ljava/lang/String;

    .line 531
    .line 532
    :cond_f
    iput-boolean v3, v0, Lm1a;->r:Z

    .line 533
    .line 534
    iget-object v1, v0, Lm1a;->f:Ld53;

    .line 535
    .line 536
    if-eqz v1, :cond_10

    .line 537
    .line 538
    iget-object v1, v1, Ld53;->j:Lc7;

    .line 539
    .line 540
    if-eqz v1, :cond_10

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_10
    iget-object v0, v0, Lm1a;->i:Lm74;

    .line 544
    .line 545
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_13
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lm1a;

    .line 554
    .line 555
    invoke-virtual {v0}, Lm1a;->c()V

    .line 556
    .line 557
    .line 558
    iget-object v8, v0, Lm1a;->c:Lld1;

    .line 559
    .line 560
    invoke-virtual {v8}, Lld1;->c()V

    .line 561
    .line 562
    .line 563
    iget-object v0, v8, Lld1;->r:Lvd1;

    .line 564
    .line 565
    if-nez v0, :cond_11

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_11
    iget-object v1, v0, Lvd1;->d:Lm74;

    .line 569
    .line 570
    iget-object v4, v0, Lvd1;->b:Ljc1;

    .line 571
    .line 572
    if-nez v4, :cond_12

    .line 573
    .line 574
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_12
    invoke-virtual {v0}, Lvd1;->a()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    iput-boolean v3, v8, Lld1;->u:Z

    .line 583
    .line 584
    iput-boolean v5, v8, Lld1;->v:Z

    .line 585
    .line 586
    const/high16 v0, 0x3f800000    # 1.0f

    .line 587
    .line 588
    if-eqz v11, :cond_13

    .line 589
    .line 590
    iget-object v7, v8, Lld1;->l:Lu78;

    .line 591
    .line 592
    invoke-virtual {v7, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v5}, Lld1;->q(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v0}, Lld1;->r(F)V

    .line 599
    .line 600
    .line 601
    :cond_13
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v8, v3}, Lld1;->m(Z)V

    .line 605
    .line 606
    .line 607
    sget-object v1, Ljc1;->X:Ljc1;

    .line 608
    .line 609
    if-ne v4, v1, :cond_14

    .line 610
    .line 611
    move v1, v0

    .line 612
    goto :goto_a

    .line 613
    :cond_14
    const/high16 v1, -0x40800000    # -1.0f

    .line 614
    .line 615
    :goto_a
    iget v3, v8, Lld1;->c:F

    .line 616
    .line 617
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    mul-float/2addr v0, v1

    .line 622
    const v1, 0x3feccccd    # 1.85f

    .line 623
    .line 624
    .line 625
    mul-float/2addr v0, v1

    .line 626
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    int-to-long v0, v0

    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    int-to-long v4, v4

    .line 637
    const/16 v7, 0x20

    .line 638
    .line 639
    shl-long/2addr v0, v7

    .line 640
    const-wide v9, 0xffffffffL

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    and-long/2addr v4, v9

    .line 646
    or-long v9, v0, v4

    .line 647
    .line 648
    iget-boolean v0, v8, Lld1;->a:Z

    .line 649
    .line 650
    if-eqz v0, :cond_15

    .line 651
    .line 652
    invoke-virtual {v8, v3}, Lld1;->o(F)V

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_15
    invoke-virtual {v8, v9, v10}, Lld1;->j(J)V

    .line 657
    .line 658
    .line 659
    :goto_b
    invoke-virtual {v8}, Lld1;->f()Ll82;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v1, Lmd1;->a:Ljw2;

    .line 664
    .line 665
    new-instance v7, Ldb1;

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    const/4 v13, 0x2

    .line 669
    invoke-direct/range {v7 .. v13}, Ldb1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v1, v6, v7, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iput-object v0, v8, Lld1;->z:Lpeb;

    .line 677
    .line 678
    :goto_c
    sget-object v0, Lelc;->a:Lelc;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_14
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lf83;

    .line 684
    .line 685
    iget-object v0, v0, Lf83;->b:Ljp1;

    .line 686
    .line 687
    iget-object v0, v0, Ljp1;->Z:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lm74;

    .line 690
    .line 691
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    sget-object v0, Lelc;->a:Lelc;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_15
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 700
    .line 701
    iget-object v1, v0, Landroidx/work/impl/WorkDatabase;->a:Lu62;

    .line 702
    .line 703
    if-eqz v1, :cond_17

    .line 704
    .line 705
    invoke-static {v1, v6}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lie5;

    .line 709
    .line 710
    .line 711
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->d:Lnd0;

    .line 712
    .line 713
    if-eqz v0, :cond_16

    .line 714
    .line 715
    iget-object v0, v0, Lnd0;->c0:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lhkb;

    .line 718
    .line 719
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lelc;->a:Lelc;

    .line 723
    .line 724
    return-object v0

    .line 725
    :cond_16
    const-string v0, "connectionManager"

    .line 726
    .line 727
    invoke-static {v0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v6

    .line 731
    :cond_17
    const-string v0, "coroutineScope"

    .line 732
    .line 733
    invoke-static {v0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v6

    .line 737
    :pswitch_16
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Les7;

    .line 740
    .line 741
    iget-object v1, v0, Les7;->a:Ljava/lang/Object;

    .line 742
    .line 743
    monitor-enter v1

    .line 744
    :try_start_1
    iget-object v2, v0, Les7;->b:Lwy;

    .line 745
    .line 746
    iget-object v3, v2, Lwy;->Z:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 751
    .line 752
    .line 753
    iget-object v3, v2, Lwy;->c0:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v3, Ljava/util/HashMap;

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 758
    .line 759
    .line 760
    iput v5, v2, Lwy;->Y:I

    .line 761
    .line 762
    iget-object v2, v0, Les7;->c:Lwy;

    .line 763
    .line 764
    iget-object v3, v2, Lwy;->Z:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 769
    .line 770
    .line 771
    iget-object v3, v2, Lwy;->c0:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Ljava/util/HashMap;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 776
    .line 777
    .line 778
    iput v5, v2, Lwy;->Y:I

    .line 779
    .line 780
    iget-object v0, v0, Les7;->d:Lwy;

    .line 781
    .line 782
    iget-object v2, v0, Lwy;->Z:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 787
    .line 788
    .line 789
    iget-object v2, v0, Lwy;->c0:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v2, Ljava/util/HashMap;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 794
    .line 795
    .line 796
    iput v5, v0, Lwy;->Y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 797
    .line 798
    monitor-exit v1

    .line 799
    sget-object v0, Lelc;->a:Lelc;

    .line 800
    .line 801
    return-object v0

    .line 802
    :catchall_1
    move-exception v0

    .line 803
    monitor-exit v1

    .line 804
    throw v0

    .line 805
    :pswitch_17
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lfp6;

    .line 808
    .line 809
    iget-object v1, v0, Lfp6;->e:Ljava/lang/Object;

    .line 810
    .line 811
    monitor-enter v1

    .line 812
    :try_start_2
    iget-object v2, v0, Lfp6;->f:Ljava/util/HashMap;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 815
    .line 816
    .line 817
    iget-object v2, v0, Lfp6;->g:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 820
    .line 821
    .line 822
    iput v5, v0, Lfp6;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 823
    .line 824
    monitor-exit v1

    .line 825
    sget-object v0, Lelc;->a:Lelc;

    .line 826
    .line 827
    return-object v0

    .line 828
    :catchall_2
    move-exception v0

    .line 829
    monitor-exit v1

    .line 830
    throw v0

    .line 831
    :pswitch_18
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lsgb;

    .line 834
    .line 835
    invoke-virtual {v0}, Lsgb;->d()V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lelc;->a:Lelc;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_19
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Leg8;

    .line 844
    .line 845
    iget-object v0, v0, Leg8;->a:Landroid/media/AudioManager;

    .line 846
    .line 847
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eq v1, v2, :cond_19

    .line 852
    .line 853
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-ne v0, v4, :cond_18

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_18
    move v3, v5

    .line 861
    :cond_19
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    return-object v0

    .line 866
    :pswitch_1a
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Loj6;

    .line 869
    .line 870
    iget-object v1, v0, Loj6;->b:Ljava/lang/Object;

    .line 871
    .line 872
    monitor-enter v1

    .line 873
    :try_start_3
    iget-object v0, v0, Loj6;->c:Ljava/util/HashMap;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 876
    .line 877
    .line 878
    monitor-exit v1

    .line 879
    sget-object v0, Lelc;->a:Lelc;

    .line 880
    .line 881
    return-object v0

    .line 882
    :catchall_3
    move-exception v0

    .line 883
    monitor-exit v1

    .line 884
    throw v0

    .line 885
    :pswitch_1b
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lnb6;

    .line 888
    .line 889
    invoke-virtual {v0}, Lnb6;->a()Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    :pswitch_1c
    iget-object v0, v0, Lk01;->Y:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v1, v0

    .line 901
    check-cast v1, Lda6;

    .line 902
    .line 903
    monitor-enter v1

    .line 904
    :try_start_4
    iget-object v0, v1, Lda6;->b:Lca6;

    .line 905
    .line 906
    if-eqz v0, :cond_1a

    .line 907
    .line 908
    iget-object v0, v0, Lca6;->c:Lund;

    .line 909
    .line 910
    if-eqz v0, :cond_1a

    .line 911
    .line 912
    iget-object v2, v0, Lund;->c:Lu62;

    .line 913
    .line 914
    new-instance v3, Lqnd;

    .line 915
    .line 916
    const/4 v5, 0x4

    .line 917
    invoke-direct {v3, v0, v6, v5}, Lqnd;-><init>(Lund;Lw62;B)V

    .line 918
    .line 919
    .line 920
    invoke-static {v2, v6, v6, v3, v4}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 921
    .line 922
    .line 923
    goto :goto_e

    .line 924
    :catchall_4
    move-exception v0

    .line 925
    goto :goto_f

    .line 926
    :cond_1a
    :goto_e
    iput-object v6, v1, Lda6;->b:Lca6;

    .line 927
    .line 928
    iget-object v0, v1, Lda6;->c:Lpeb;

    .line 929
    .line 930
    if-eqz v0, :cond_1b

    .line 931
    .line 932
    invoke-virtual {v0, v6}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 933
    .line 934
    .line 935
    :cond_1b
    iput-object v6, v1, Lda6;->c:Lpeb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 936
    .line 937
    monitor-exit v1

    .line 938
    sget-object v0, Lelc;->a:Lelc;

    .line 939
    .line 940
    return-object v0

    .line 941
    :goto_f
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 942
    throw v0

    .line 943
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
