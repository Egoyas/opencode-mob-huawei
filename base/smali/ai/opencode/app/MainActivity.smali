.class public final Lai/opencode/app/MainActivity;
.super Lxo1;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic C0:I


# instance fields
.field public final A0:Ljava/util/Set;

.field public B0:Lujb;

.field public final u0:Lisc;

.field public v0:Lco1;

.field public final w0:Lo5;

.field public x0:Lco1;

.field public final y0:Lo5;

.field public z0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lxo1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnh6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lnh6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lnh6;->Y:Lai/opencode/app/MainActivity;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lisc;

    .line 16
    .line 17
    const-class v3, Lcf9;

    .line 18
    .line 19
    invoke-static {v3}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lnh6;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, v5}, Lnh6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v4, Lnh6;->Y:Lai/opencode/app/MainActivity;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lnh6;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    invoke-direct {v6, v7}, Lnh6;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v6, Lnh6;->Y:Lai/opencode/app/MainActivity;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v0, v6}, Lisc;-><init>(Lbh1;Lm74;Lm74;Lm74;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lai/opencode/app/MainActivity;->u0:Lisc;

    .line 49
    .line 50
    new-instance v0, Lj5;

    .line 51
    .line 52
    invoke-direct {v0, v7}, Lj5;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Leh6;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Leh6;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v2, Leh6;->Y:Lai/opencode/app/MainActivity;

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Lxo1;->j(Lj5;Lh5;)Lo5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lai/opencode/app/MainActivity;->w0:Lo5;

    .line 70
    .line 71
    new-instance v0, Lj5;

    .line 72
    .line 73
    invoke-direct {v0, v7}, Lj5;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Leh6;

    .line 77
    .line 78
    invoke-direct {v1, v5}, Leh6;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Leh6;->Y:Lai/opencode/app/MainActivity;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lxo1;->j(Lj5;Lh5;)Lo5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lai/opencode/app/MainActivity;->y0:Lo5;

    .line 91
    .line 92
    sget-object v0, Ljg3;->X:Ljg3;

    .line 93
    .line 94
    iput-object v0, p0, Lai/opencode/app/MainActivity;->z0:Ljava/util/List;

    .line 95
    .line 96
    const/16 v0, 0x3e

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x42

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v2, 0xa0

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lx30;->X0([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lai/opencode/app/MainActivity;->A0:Ljava/util/Set;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/content/res/Configuration;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k()Lcf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/opencode/app/MainActivity;->u0:Lisc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lisc;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcf9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lsgb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcf9;->f()Lsgb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Landroid/content/Intent;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    :cond_0
    :goto_0
    move-object v2, v0

    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "ai.opencode.action.OPEN_SESSION_NOTIFICATION"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    const-string v1, "server"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v2, "session"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-instance v2, Lew;

    .line 38
    .line 39
    new-instance v3, Lza7;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, Lza7;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, v3, Lza7;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v2, Lew;->a:Lza7;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "android.intent.action.VIEW"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    move-object p1, v0

    .line 101
    :goto_1
    const-string v2, "scrawl"

    .line 102
    .line 103
    invoke-static {p1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    const-string v2, "tether"

    .line 110
    .line 111
    invoke-static {p1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    :try_start_0
    new-instance p1, Ljava/net/URI;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_2
    instance-of v2, p1, Lma9;

    .line 130
    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    move-object p1, v0

    .line 134
    :cond_9
    check-cast p1, Ljava/net/URI;

    .line 135
    .line 136
    if-nez p1, :cond_a

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    move-object v2, v0

    .line 156
    :goto_3
    const-string v3, "opencode"

    .line 157
    .line 158
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_c
    move-object p1, v0

    .line 181
    :goto_4
    const-string v2, "share"

    .line 182
    .line 183
    invoke-static {p1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_d

    .line 188
    .line 189
    sget-object v2, Low;->a:Low;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_d
    :goto_5
    invoke-static {v1}, Lcba;->w(Ljava/lang/String;)Lrnb;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_e

    .line 197
    .line 198
    new-instance v2, Lax;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p1, v2, Lax;->a:Lrnb;

    .line 204
    .line 205
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_e
    sget-object p1, Lxt7;->e:Lx19;

    .line 210
    .line 211
    invoke-static {v1}, Lqoc;->m0(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_f

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_f
    new-instance v2, Llw;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v1, v2, Llw;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    :goto_6
    if-nez v2, :cond_10

    .line 230
    .line 231
    return-void

    .line 232
    :cond_10
    const/4 p1, 0x1

    .line 233
    sput-boolean p1, Le76;->g:Z

    .line 234
    .line 235
    instance-of p1, v2, Lew;

    .line 236
    .line 237
    if-eqz p1, :cond_2c

    .line 238
    .line 239
    sget-object p1, Lnm9;->a:Lnm9;

    .line 240
    .line 241
    move-object p1, v2

    .line 242
    check-cast p1, Lew;

    .line 243
    .line 244
    iget-object p1, p1, Lew;->a:Lza7;

    .line 245
    .line 246
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v3, Lnm9;->c:Lfnb;

    .line 251
    .line 252
    invoke-virtual {v3}, Lfnb;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lhxd;

    .line 257
    .line 258
    sget-object v4, Lnm9;->d:Lfnb;

    .line 259
    .line 260
    invoke-virtual {v4}, Lfnb;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ly00;

    .line 265
    .line 266
    sget-object v5, Lnm9;->g:Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    if-eqz v5, :cond_11

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcf9;

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_11
    move-object v5, v0

    .line 278
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v4, v4, Ly00;->b:Lcf9;

    .line 285
    .line 286
    if-nez v4, :cond_13

    .line 287
    .line 288
    invoke-virtual {v3}, Lhxd;->a()Lcf9;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_12

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_12
    move-object v4, v0

    .line 296
    :cond_13
    :goto_8
    iget-boolean v6, v3, Lhxd;->a:Z

    .line 297
    .line 298
    if-nez v6, :cond_14

    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    .line 302
    :cond_14
    iget-object v3, v3, Lhxd;->b:Ljava/util/ArrayList;

    .line 303
    .line 304
    new-instance v6, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    const/4 v8, 0x0

    .line 314
    move v9, v8

    .line 315
    :cond_15
    :goto_9
    if-ge v9, v7, :cond_16

    .line 316
    .line 317
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    add-int/lit8 v9, v9, 0x1

    .line 322
    .line 323
    move-object v11, v10

    .line 324
    check-cast v11, Lfxd;

    .line 325
    .line 326
    iget-boolean v11, v11, Lfxd;->c:Z

    .line 327
    .line 328
    if-eqz v11, :cond_15

    .line 329
    .line 330
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    move v9, v8

    .line 344
    :cond_17
    :goto_a
    if-ge v9, v7, :cond_18

    .line 345
    .line 346
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    check-cast v10, Lfxd;

    .line 353
    .line 354
    iget-object v10, v10, Lfxd;->b:Ljava/lang/ref/WeakReference;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Lcf9;

    .line 361
    .line 362
    if-eqz v10, :cond_17

    .line 363
    .line 364
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    move v9, v8

    .line 378
    :cond_19
    :goto_b
    if-ge v9, v7, :cond_1a

    .line 379
    .line 380
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    instance-of v11, v10, Lcf9;

    .line 387
    .line 388
    if-eqz v11, :cond_19

    .line 389
    .line 390
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    move v9, v8

    .line 404
    :cond_1b
    :goto_c
    if-ge v9, v7, :cond_1d

    .line 405
    .line 406
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    add-int/lit8 v9, v9, 0x1

    .line 411
    .line 412
    move-object v11, v10

    .line 413
    check-cast v11, Lcf9;

    .line 414
    .line 415
    invoke-virtual {v11}, Lcf9;->f()Lsgb;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iget-object v11, v11, Lsgb;->d:Lhfb;

    .line 420
    .line 421
    invoke-virtual {v11}, Lhfb;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Lxx;

    .line 426
    .line 427
    iget-object v11, v11, Lxx;->q:Lkr4;

    .line 428
    .line 429
    if-eqz v11, :cond_1c

    .line 430
    .line 431
    iget-object v11, v11, Lkr4;->a:Ldm4;

    .line 432
    .line 433
    iget-object v11, v11, Ldm4;->a:Lwv7;

    .line 434
    .line 435
    if-eqz v11, :cond_1c

    .line 436
    .line 437
    invoke-virtual {v11}, Lwv7;->j()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    goto :goto_d

    .line 442
    :cond_1c
    move-object v11, v0

    .line 443
    :goto_d
    iget-object v12, p1, Lza7;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v11, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    if-eqz v11, :cond_1b

    .line 450
    .line 451
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    :cond_1e
    if-ge v8, v6, :cond_20

    .line 460
    .line 461
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    add-int/lit8 v8, v8, 0x1

    .line 466
    .line 467
    move-object v9, v7

    .line 468
    check-cast v9, Lcf9;

    .line 469
    .line 470
    invoke-virtual {v9}, Lcf9;->f()Lsgb;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    iget-object v9, v9, Lsgb;->d:Lhfb;

    .line 475
    .line 476
    invoke-virtual {v9}, Lhfb;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Lxx;

    .line 481
    .line 482
    iget-object v9, v9, Lxx;->q:Lkr4;

    .line 483
    .line 484
    if-eqz v9, :cond_1f

    .line 485
    .line 486
    iget-object v9, v9, Lkr4;->W:Lwaa;

    .line 487
    .line 488
    if-eqz v9, :cond_1f

    .line 489
    .line 490
    iget-object v9, v9, Lwaa;->r:Lxw7;

    .line 491
    .line 492
    if-eqz v9, :cond_1f

    .line 493
    .line 494
    iget-object v9, v9, Lxw7;->a:Ljava/lang/String;

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_1f
    move-object v9, v0

    .line 498
    :goto_e
    iget-object v10, p1, Lza7;->b:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v9, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eqz v9, :cond_1e

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_20
    move-object v7, v0

    .line 508
    :goto_f
    check-cast v7, Lcf9;

    .line 509
    .line 510
    if-eqz v7, :cond_21

    .line 511
    .line 512
    move-object v4, v7

    .line 513
    goto :goto_11

    .line 514
    :cond_21
    if-eqz v5, :cond_23

    .line 515
    .line 516
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_22

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_22
    move-object v5, v0

    .line 524
    :goto_10
    if-eqz v5, :cond_23

    .line 525
    .line 526
    move-object v4, v5

    .line 527
    :cond_23
    :goto_11
    if-nez v4, :cond_24

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_24
    move-object v1, v4

    .line 531
    :goto_12
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    if-eq v1, p1, :cond_2b

    .line 536
    .line 537
    sget-object p1, Lnm9;->a:Lnm9;

    .line 538
    .line 539
    iget-object p1, v1, Lcf9;->h:Ljava/lang/Integer;

    .line 540
    .line 541
    if-eqz p1, :cond_2b

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    const-class v3, Landroid/app/ActivityManager;

    .line 548
    .line 549
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Landroid/app/ActivityManager;

    .line 554
    .line 555
    if-nez p0, :cond_25

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_25
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    :cond_26
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_2a

    .line 574
    .line 575
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    move-object v4, v3

    .line 580
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 581
    .line 582
    :try_start_1
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-eqz v4, :cond_27

    .line 587
    .line 588
    iget v4, v4, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    .line 589
    .line 590
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 594
    goto :goto_15

    .line 595
    :catchall_1
    move-exception v4

    .line 596
    goto :goto_14

    .line 597
    :cond_27
    move-object v4, v0

    .line 598
    goto :goto_15

    .line 599
    :goto_14
    invoke-static {v4}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    :goto_15
    instance-of v5, v4, Lma9;

    .line 604
    .line 605
    if-eqz v5, :cond_28

    .line 606
    .line 607
    move-object v4, v0

    .line 608
    :cond_28
    check-cast v4, Ljava/lang/Integer;

    .line 609
    .line 610
    if-nez v4, :cond_29

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-ne v4, p1, :cond_26

    .line 618
    .line 619
    move-object v0, v3

    .line 620
    :cond_2a
    check-cast v0, Landroid/app/ActivityManager$AppTask;

    .line 621
    .line 622
    if-eqz v0, :cond_2b

    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    .line 625
    .line 626
    .line 627
    :cond_2b
    :goto_16
    invoke-virtual {v1}, Lcf9;->f()Lsgb;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {p0, v2}, Lsgb;->c(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_2c
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Lsgb;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0, v2}, Lsgb;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-void
.end method

.method public final n(Lfmb;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v1, p0, Lai/opencode/app/MainActivity;->v0:Lco1;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lg57;->o()Lco1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lai/opencode/app/MainActivity;->v0:Lco1;

    .line 21
    .line 22
    iget-object p0, p0, Lai/opencode/app/MainActivity;->w0:Lo5;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lo5;->m1(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1, p1}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lm82;->X:Lm82;

    .line 32
    .line 33
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lg6c;->e:Ljl9;

    .line 9
    .line 10
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lg6c;

    .line 15
    .line 16
    iget-object v0, v0, Lg6c;->b:Lea6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lea6;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "sessionID"

    .line 30
    .line 31
    const-string v4, "serverID"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v6, v5

    .line 42
    :goto_0
    const-string v7, "ai.opencode.mobilecode.session-window"

    .line 43
    .line 44
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    sget-object v7, Ldv;->X:Ldv;

    .line 51
    .line 52
    invoke-static {v7}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcv;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcv;->a()Ljava/time/Instant;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, Luda;->M0(Ljava/time/Instant;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v7, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    move-object/from16 v7, p1

    .line 72
    .line 73
    :goto_2
    if-eqz v7, :cond_4

    .line 74
    .line 75
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v8, v7}, Lwl;->w0(Ljava/lang/String;Ljava/lang/String;)Lsqa;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    if-nez v6, :cond_5

    .line 91
    .line 92
    move-object v7, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v4, v2}, Lwl;->w0(Ljava/lang/String;Ljava/lang/String;)Lsqa;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lcf9;->i:Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcf9;->h:Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v2, v0, Lcf9;->b:Lhxd;

    .line 124
    .line 125
    iget-object v3, v0, Lcf9;->e:Lgxd;

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    const/16 v6, 0xb

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x1

    .line 133
    if-nez v3, :cond_10

    .line 134
    .line 135
    iget-boolean v3, v2, Lhxd;->a:Z

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    if-nez v7, :cond_8

    .line 140
    .line 141
    sget-object v3, Lnm9;->e:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    move-object v3, v5

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_4
    move-object v7, v3

    .line 159
    check-cast v7, Lsqa;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v7, v5

    .line 163
    :cond_8
    :goto_5
    sget-object v3, Lnm9;->a:Lnm9;

    .line 164
    .line 165
    iget-object v3, v2, Lhxd;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v10, Luud;

    .line 168
    .line 169
    invoke-direct {v10, v6}, Luud;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v10}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lhxd;->c(Lcf9;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-eqz v10, :cond_9

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lfxd;

    .line 190
    .line 191
    iget-object v3, v3, Lfxd;->a:Lgxd;

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    iget-boolean v10, v2, Lhxd;->a:Z

    .line 195
    .line 196
    if-nez v10, :cond_a

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    move v11, v8

    .line 206
    :cond_b
    if-ge v11, v10, :cond_c

    .line 207
    .line 208
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    move-object v13, v12

    .line 215
    check-cast v13, Lfxd;

    .line 216
    .line 217
    iget-object v14, v13, Lfxd;->a:Lgxd;

    .line 218
    .line 219
    sget-object v15, Lgxd;->X:Lgxd;

    .line 220
    .line 221
    if-ne v14, v15, :cond_b

    .line 222
    .line 223
    iget-boolean v13, v13, Lfxd;->c:Z

    .line 224
    .line 225
    if-eqz v13, :cond_b

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_c
    move-object v12, v5

    .line 229
    :goto_6
    check-cast v12, Lfxd;

    .line 230
    .line 231
    if-eqz v12, :cond_d

    .line 232
    .line 233
    iget-object v10, v12, Lfxd;->b:Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    if-eqz v10, :cond_d

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lcf9;

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    move-object v10, v5

    .line 245
    :goto_7
    if-eqz v10, :cond_e

    .line 246
    .line 247
    sget-object v10, Lgxd;->Y:Lgxd;

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    sget-object v10, Lgxd;->X:Lgxd;

    .line 251
    .line 252
    :goto_8
    new-instance v11, Lfxd;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v10, v11, Lfxd;->a:Lgxd;

    .line 258
    .line 259
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 260
    .line 261
    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iput-object v12, v11, Lfxd;->b:Ljava/lang/ref/WeakReference;

    .line 265
    .line 266
    iput-boolean v9, v11, Lfxd;->c:Z

    .line 267
    .line 268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lhxd;->d()V

    .line 275
    .line 276
    .line 277
    move-object v3, v10

    .line 278
    :goto_9
    sget-object v10, Lgz;->i:Lgz;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 285
    .line 286
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lhxd;->b()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    new-instance v13, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v14, "Window joined role="

    .line 304
    .line 305
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v11, " windows="

    .line 312
    .line 313
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v10, v11}, Lgz;->f(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v10, Lgxd;->X:Lgxd;

    .line 327
    .line 328
    if-ne v3, v10, :cond_f

    .line 329
    .line 330
    new-instance v10, Lsgb;

    .line 331
    .line 332
    sget v11, Lxx;->K:I

    .line 333
    .line 334
    invoke-static {}, Lkca;->G()Lxx;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    new-instance v12, Lww1;

    .line 339
    .line 340
    new-instance v13, Ls64;

    .line 341
    .line 342
    invoke-direct {v13, v9}, Ls64;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v12, v13, v0}, Lww1;-><init>(Ls64;Lcf9;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcf9;->g()Ljl2;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-direct {v10, v11, v12, v13, v4}, Lsgb;-><init>(Ljava/lang/Object;Lz09;Ljl2;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_f
    iget-object v10, v0, Lcf9;->d:Lc84;

    .line 357
    .line 358
    invoke-interface {v10, v7, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Lsgb;

    .line 363
    .line 364
    :goto_a
    iput-object v10, v0, Lcf9;->f:Lsgb;

    .line 365
    .line 366
    iput-object v3, v0, Lcf9;->e:Lgxd;

    .line 367
    .line 368
    iput-object v7, v0, Lcf9;->g:Lsqa;

    .line 369
    .line 370
    iget-object v3, v0, Lcf9;->c:Ly00;

    .line 371
    .line 372
    invoke-virtual {v3}, Ly00;->a()V

    .line 373
    .line 374
    .line 375
    :cond_10
    sget-object v3, Lnm9;->a:Lnm9;

    .line 376
    .line 377
    iget-object v3, v2, Lhxd;->b:Ljava/util/ArrayList;

    .line 378
    .line 379
    new-instance v7, Luud;

    .line 380
    .line 381
    invoke-direct {v7, v6}, Luud;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v7}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lhxd;->c(Lcf9;)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-eqz v7, :cond_16

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lfxd;

    .line 402
    .line 403
    iput-boolean v9, v10, Lfxd;->c:Z

    .line 404
    .line 405
    invoke-static {v3}, Lrd5;->E(Ljava/util/Collection;)Lsb5;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    instance-of v11, v10, Ljava/util/Collection;

    .line 410
    .line 411
    if-eqz v11, :cond_12

    .line 412
    .line 413
    move-object v11, v10

    .line 414
    check-cast v11, Ljava/util/Collection;

    .line 415
    .line 416
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_12

    .line 421
    .line 422
    :cond_11
    move v10, v8

    .line 423
    goto :goto_b

    .line 424
    :cond_12
    invoke-virtual {v10}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    :cond_13
    move-object v11, v10

    .line 429
    check-cast v11, Lrb5;

    .line 430
    .line 431
    iget-boolean v12, v11, Lrb5;->Z:Z

    .line 432
    .line 433
    if-eqz v12, :cond_11

    .line 434
    .line 435
    invoke-virtual {v11}, Lrb5;->nextInt()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eq v11, v7, :cond_13

    .line 440
    .line 441
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Lfxd;

    .line 446
    .line 447
    iget-object v12, v11, Lfxd;->a:Lgxd;

    .line 448
    .line 449
    sget-object v13, Lgxd;->X:Lgxd;

    .line 450
    .line 451
    if-ne v12, v13, :cond_13

    .line 452
    .line 453
    iget-boolean v11, v11, Lfxd;->c:Z

    .line 454
    .line 455
    if-eqz v11, :cond_13

    .line 456
    .line 457
    move v10, v9

    .line 458
    :goto_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lfxd;

    .line 463
    .line 464
    iget-object v3, v3, Lfxd;->a:Lgxd;

    .line 465
    .line 466
    sget-object v11, Lgxd;->X:Lgxd;

    .line 467
    .line 468
    if-ne v3, v11, :cond_15

    .line 469
    .line 470
    if-eqz v10, :cond_15

    .line 471
    .line 472
    sget-object v3, Lgxd;->Y:Lgxd;

    .line 473
    .line 474
    iget-object v10, v2, Lhxd;->b:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    check-cast v11, Lfxd;

    .line 481
    .line 482
    iget-object v11, v11, Lfxd;->a:Lgxd;

    .line 483
    .line 484
    if-ne v11, v3, :cond_14

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_14
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Lfxd;

    .line 492
    .line 493
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iput-object v3, v11, Lfxd;->a:Lgxd;

    .line 497
    .line 498
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    check-cast v7, Lfxd;

    .line 503
    .line 504
    iget-object v7, v7, Lfxd;->b:Ljava/lang/ref/WeakReference;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Lcf9;

    .line 511
    .line 512
    if-eqz v7, :cond_15

    .line 513
    .line 514
    sget-object v10, Lgz;->i:Lgz;

    .line 515
    .line 516
    const-string v11, "Secondary"

    .line 517
    .line 518
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 519
    .line 520
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    const-string v12, "Window role="

    .line 528
    .line 529
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-virtual {v10, v11}, Lgz;->f(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iput-object v3, v7, Lcf9;->e:Lgxd;

    .line 537
    .line 538
    :cond_15
    :goto_c
    invoke-virtual {v2}, Lhxd;->d()V

    .line 539
    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_16
    invoke-virtual {v2}, Lhxd;->d()V

    .line 543
    .line 544
    .line 545
    :goto_d
    invoke-virtual {v0}, Lcf9;->f()Lsgb;

    .line 546
    .line 547
    .line 548
    new-instance v0, Lff8;

    .line 549
    .line 550
    const/4 v2, 0x6

    .line 551
    invoke-direct {v0, v2}, Lff8;-><init>(B)V

    .line 552
    .line 553
    .line 554
    new-instance v2, Lmt8;

    .line 555
    .line 556
    const/16 v3, 0xc

    .line 557
    .line 558
    invoke-direct {v2, v3}, Lmt8;-><init>(B)V

    .line 559
    .line 560
    .line 561
    iput-object v2, v0, Lff8;->Y:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    new-instance v3, Landroid/util/TypedValue;

    .line 574
    .line 575
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 576
    .line 577
    .line 578
    const v7, 0x7f030098

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v7, v3, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_17

    .line 586
    .line 587
    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    .line 588
    .line 589
    if-eqz v2, :cond_17

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTheme(I)V

    .line 592
    .line 593
    .line 594
    :cond_17
    sget-object v2, Le76;->h:Loc3;

    .line 595
    .line 596
    if-nez v2, :cond_18

    .line 597
    .line 598
    sget-object v2, Lshd;->d0:Lshd;

    .line 599
    .line 600
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lykc;

    .line 605
    .line 606
    invoke-virtual {v2}, Lykc;->a()J

    .line 607
    .line 608
    .line 609
    move-result-wide v2

    .line 610
    invoke-static {v2, v3}, Loc3;->c(J)Loc3;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sput-object v2, Le76;->h:Loc3;

    .line 615
    .line 616
    :cond_18
    new-instance v2, Leh6;

    .line 617
    .line 618
    const/4 v3, 0x2

    .line 619
    invoke-direct {v2, v3}, Leh6;-><init>(B)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v2, Leh6;->Y:Lai/opencode/app/MainActivity;

    .line 623
    .line 624
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 625
    .line 626
    .line 627
    iput-object v2, v0, Lff8;->Y:Ljava/lang/Object;

    .line 628
    .line 629
    const v2, 0x1020002

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    iget-object v10, v0, Lff8;->Z:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v10, Lrdb;

    .line 643
    .line 644
    if-eqz v10, :cond_19

    .line 645
    .line 646
    invoke-virtual {v7}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    if-eqz v10, :cond_19

    .line 651
    .line 652
    iget-object v10, v0, Lff8;->Z:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v10, Lrdb;

    .line 655
    .line 656
    invoke-virtual {v7, v10}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 657
    .line 658
    .line 659
    :cond_19
    new-instance v10, Lrdb;

    .line 660
    .line 661
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v0, v10, Lrdb;->X:Lff8;

    .line 665
    .line 666
    iput-object v2, v10, Lrdb;->Y:Landroid/view/View;

    .line 667
    .line 668
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 669
    .line 670
    .line 671
    iput-object v10, v0, Lff8;->Z:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-virtual {v7, v10}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v1}, Lwd3;->a(Lxo1;)V

    .line 677
    .line 678
    .line 679
    invoke-super/range {p0 .. p1}, Lxo1;->onCreate(Landroid/os/Bundle;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v1, Lxo1;->X:Lbt5;

    .line 683
    .line 684
    new-instance v2, Lrx1;

    .line 685
    .line 686
    invoke-direct {v2, v3}, Lrx1;-><init>(B)V

    .line 687
    .line 688
    .line 689
    iput-object v1, v2, Lrx1;->Y:Ljava/lang/Object;

    .line 690
    .line 691
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v2}, Lbt5;->a(Lxs5;)V

    .line 695
    .line 696
    .line 697
    if-nez p1, :cond_2b

    .line 698
    .line 699
    sget-object v0, Lrl2;->a:Lfnb;

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-nez v2, :cond_1a

    .line 706
    .line 707
    goto/16 :goto_11

    .line 708
    .line 709
    :cond_1a
    const-string v0, "tuning-as-release"

    .line 710
    .line 711
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1b

    .line 716
    .line 717
    sput-boolean v9, Loe1;->s:Z

    .line 718
    .line 719
    :cond_1b
    const-string v0, "lab-marks-url"

    .line 720
    .line 721
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_1e

    .line 726
    .line 727
    sget-object v7, Ltj5;->a:Ljava/net/URL;

    .line 728
    .line 729
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 730
    .line 731
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :catchall_0
    move-exception v0

    .line 736
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    :goto_e
    instance-of v0, v7, Lma9;

    .line 741
    .line 742
    if-eqz v0, :cond_1c

    .line 743
    .line 744
    move-object v7, v5

    .line 745
    :cond_1c
    check-cast v7, Ljava/net/URL;

    .line 746
    .line 747
    invoke-static {}, Lyc5;->a()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_1d

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_1d
    move-object v7, v5

    .line 755
    :goto_f
    sput-object v7, Ltj5;->a:Ljava/net/URL;

    .line 756
    .line 757
    :cond_1e
    const-string v0, "diagnostics-enabled"

    .line 758
    .line 759
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_1f

    .line 764
    .line 765
    sget-object v0, Loq2;->m:Ldjb;

    .line 766
    .line 767
    invoke-static {}, Ldjb;->z()Loq2;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0, v9}, Loq2;->h(Z)V

    .line 772
    .line 773
    .line 774
    :cond_1f
    const-string v0, "lab-tuning-perf"

    .line 775
    .line 776
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_20

    .line 781
    .line 782
    sput-boolean v9, Lnca;->m:Z

    .line 783
    .line 784
    :cond_20
    const-string v0, "lab-crash-report"

    .line 785
    .line 786
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_21

    .line 791
    .line 792
    sget-object v0, La4c;->X:Ltb9;

    .line 793
    .line 794
    sput-boolean v9, La4c;->Z:Z

    .line 795
    .line 796
    :cond_21
    const-string v0, "perf-signposts"

    .line 797
    .line 798
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_22

    .line 803
    .line 804
    sget-boolean v0, Lnb8;->a:Z

    .line 805
    .line 806
    sput-boolean v9, Lnb8;->a:Z

    .line 807
    .line 808
    :cond_22
    const-string v0, "perf-frames"

    .line 809
    .line 810
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_23

    .line 815
    .line 816
    sput-boolean v9, Lf3e;->w:Z

    .line 817
    .line 818
    :cond_23
    sget-object v0, Lmt;->j:Lmt;

    .line 819
    .line 820
    const-string v0, "lab-time-scale"

    .line 821
    .line 822
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const-string v7, "OPENCODE_LAB_TIME_SCALE"

    .line 827
    .line 828
    invoke-static {v7}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    if-eqz v7, :cond_25

    .line 849
    .line 850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    check-cast v7, Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v7, :cond_24

    .line 857
    .line 858
    invoke-static {v7}, Ljib;->K0(Ljava/lang/String;)Ljava/lang/Double;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    if-eqz v7, :cond_24

    .line 863
    .line 864
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 865
    .line 866
    .line 867
    move-result-wide v10

    .line 868
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 869
    .line 870
    .line 871
    move-result-wide v12

    .line 872
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    cmpg-double v7, v12, v14

    .line 878
    .line 879
    if-gtz v7, :cond_24

    .line 880
    .line 881
    const-wide/16 v12, 0x0

    .line 882
    .line 883
    cmpl-double v7, v10, v12

    .line 884
    .line 885
    if-lez v7, :cond_24

    .line 886
    .line 887
    invoke-static {v10, v11}, Lf88;->Y(D)D

    .line 888
    .line 889
    .line 890
    move-result-wide v10

    .line 891
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    goto :goto_10

    .line 896
    :cond_25
    move-object v0, v5

    .line 897
    :goto_10
    if-eqz v0, :cond_26

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 900
    .line 901
    .line 902
    move-result-wide v10

    .line 903
    sget-object v0, Lmt;->j:Lmt;

    .line 904
    .line 905
    invoke-static {v0, v10, v11, v3}, Lmt;->e(Lmt;DI)D

    .line 906
    .line 907
    .line 908
    :cond_26
    const-string v0, "tuning-enabled"

    .line 909
    .line 910
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_27

    .line 915
    .line 916
    invoke-static {}, Loe1;->U()Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_27

    .line 921
    .line 922
    invoke-static {v9}, Lrl2;->a(Z)V

    .line 923
    .line 924
    .line 925
    :cond_27
    const-string v0, "tuning-panel"

    .line 926
    .line 927
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_28

    .line 932
    .line 933
    invoke-static {}, Lrl2;->d()V

    .line 934
    .line 935
    .line 936
    :cond_28
    sget-object v0, Lgz;->i:Lgz;

    .line 937
    .line 938
    new-instance v2, Lq02;

    .line 939
    .line 940
    invoke-direct {v2, v6}, Lq02;-><init>(B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v2}, Lgz;->c(Lm74;)V

    .line 944
    .line 945
    .line 946
    :goto_11
    sget-boolean v0, Lnb8;->a:Z

    .line 947
    .line 948
    invoke-static {}, Lnb8;->a()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_29

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_29
    const-string v0, "Cold Start"

    .line 956
    .line 957
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    sget-object v2, Lnb8;->c:Ljava/lang/Object;

    .line 962
    .line 963
    monitor-enter v2

    .line 964
    :try_start_1
    sget-object v6, Lnb8;->d:Lwy5;

    .line 965
    .line 966
    new-instance v7, Lkb8;

    .line 967
    .line 968
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 969
    .line 970
    .line 971
    move-result-wide v10

    .line 972
    invoke-direct {v7, v0, v10, v11}, Lkb8;-><init>(IJ)V

    .line 973
    .line 974
    .line 975
    iput-object v7, v6, Lwy5;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 976
    .line 977
    monitor-exit v2

    .line 978
    :goto_12
    sget-object v0, Ltj5;->a:Ljava/net/URL;

    .line 979
    .line 980
    invoke-static {}, Ltj5;->a()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_2b

    .line 985
    .line 986
    sget-boolean v0, Lf3e;->w:Z

    .line 987
    .line 988
    if-eqz v0, :cond_2b

    .line 989
    .line 990
    sget-object v0, Lya8;->X:Lya8;

    .line 991
    .line 992
    sget-boolean v2, Lya8;->Y:Z

    .line 993
    .line 994
    if-eqz v2, :cond_2a

    .line 995
    .line 996
    goto :goto_13

    .line 997
    :cond_2a
    sput-boolean v9, Lya8;->Y:Z

    .line 998
    .line 999
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_13

    .line 1007
    :catchall_1
    move-exception v0

    .line 1008
    monitor-exit v2

    .line 1009
    throw v0

    .line 1010
    :cond_2b
    :goto_13
    new-instance v0, Lgh0;

    .line 1011
    .line 1012
    invoke-direct {v0, v1, v3}, Lgh0;-><init>(Ljava/lang/Object;B)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1}, Lxo1;->b()Lye7;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v2, v0, v1}, Lye7;->a(Lgh0;Lys5;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v1}, Lqoc;->S(Lys5;)Lrs5;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    new-instance v3, Lfs4;

    .line 1027
    .line 1028
    const/16 v6, 0x14

    .line 1029
    .line 1030
    invoke-direct {v3, v1, v0, v5, v6}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v0, 0x3

    .line 1034
    invoke-static {v2, v5, v5, v3, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Lfh6;

    .line 1038
    .line 1039
    invoke-direct {v2, v8}, Lfh6;-><init>(B)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v1, v2, Lfh6;->Y:Lai/opencode/app/MainActivity;

    .line 1043
    .line 1044
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1045
    .line 1046
    .line 1047
    new-instance v3, Llp1;

    .line 1048
    .line 1049
    const v6, 0x5f392068

    .line 1050
    .line 1051
    .line 1052
    invoke-direct {v3, v6, v9, v2}, Llp1;-><init>(IZLd84;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v1, v3}, Lyo1;->a(Lxo1;Llp1;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    new-instance v3, Lgh6;

    .line 1071
    .line 1072
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    iput-object v1, v3, Lgh6;->X:Lai/opencode/app/MainActivity;

    .line 1076
    .line 1077
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    new-instance v6, Lkh6;

    .line 1096
    .line 1097
    invoke-direct {v6, v8}, Lkh6;-><init>(B)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v2, v6, Lkh6;->Z:Landroid/view/Window$Callback;

    .line 1101
    .line 1102
    iput-object v1, v6, Lkh6;->c0:Ljava/lang/Object;

    .line 1103
    .line 1104
    iput-object v2, v6, Lkh6;->Y:Landroid/view/Window$Callback;

    .line 1105
    .line 1106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, v6}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iget-object v2, v2, Lcf9;->b:Lhxd;

    .line 1117
    .line 1118
    iget-boolean v2, v2, Lhxd;->a:Z

    .line 1119
    .line 1120
    if-eqz v2, :cond_2c

    .line 1121
    .line 1122
    invoke-static {v1}, Lqoc;->S(Lys5;)Lrs5;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    new-instance v3, Lyv4;

    .line 1127
    .line 1128
    const/16 v6, 0x9

    .line 1129
    .line 1130
    invoke-direct {v3, v1, v5, v6}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v2, v5, v5, v3, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1134
    .line 1135
    .line 1136
    :cond_2c
    const-class v2, Landroid/app/UiModeManager;

    .line 1137
    .line 1138
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Landroid/app/UiModeManager;

    .line 1143
    .line 1144
    invoke-static {v1}, Lqoc;->S(Lys5;)Lrs5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    new-instance v6, Lyv4;

    .line 1149
    .line 1150
    invoke-direct {v6, v2, v5, v4}, Lyv4;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v3, v5, v5, v6, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1154
    .line 1155
    .line 1156
    if-nez p1, :cond_2d

    .line 1157
    .line 1158
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v1, v0}, Lai/opencode/app/MainActivity;->m(Landroid/content/Intent;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_2d
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lnm9;->a:Lnm9;

    .line 12
    .line 13
    sget-object v1, Lgz;->i:Lgz;

    .line 14
    .line 15
    iget-object v2, v0, Lcf9;->e:Lgxd;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "nil"

    .line 36
    .line 37
    :goto_0
    const-string v3, "Window scene disconnected role="

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lgz;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcf9;->b:Lhxd;

    .line 47
    .line 48
    iget-object v2, v1, Lhxd;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v3, Luud;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v3, v4}, Luud;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lhxd;->c(Lcf9;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lfxd;

    .line 75
    .line 76
    iget-boolean v3, v3, Lfxd;->c:Z

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lfxd;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-boolean v2, v0, Lfxd;->c:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lhxd;->d()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lxo1;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "ai.opencode.mobilecode.session-window"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcf9;->b:Lhxd;

    .line 27
    .line 28
    iget-boolean v0, v0, Lhxd;->a:Z

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v1, Ldv;->X:Ldv;

    .line 43
    .line 44
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcv;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcv;->a()Ljava/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Luda;->M0(Ljava/time/Instant;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v0, "serverID"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "sessionID"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, p1}, Lwl;->w0(Ljava/lang/String;Ljava/lang/String;)Lsqa;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcf9;->e()Lsqa;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lsqa;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Lsgb;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Law;

    .line 100
    .line 101
    new-instance v1, Luo4;

    .line 102
    .line 103
    iget-object p1, p1, Lsqa;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Luo4;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Law;->a:Lsp4;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lsgb;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void

    .line 117
    :cond_4
    invoke-virtual {p0, p1}, Lai/opencode/app/MainActivity;->m(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lxo1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcf9;->b:Lhxd;

    .line 12
    .line 13
    iget-boolean v0, v0, Lhxd;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcf9;->e()Lsqa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lcf9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p0, Lcf9;->g:Lsqa;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    const-string p0, "serverID"

    .line 38
    .line 39
    iget-object v1, v0, Lsqa;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "sessionID"

    .line 45
    .line 46
    iget-object v0, v0, Lsqa;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
