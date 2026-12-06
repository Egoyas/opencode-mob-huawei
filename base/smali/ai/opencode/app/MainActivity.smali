.class public final Lai/opencode/app/MainActivity;
.super Ljp1;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final synthetic C0:I


# instance fields
.field public final A0:Ljava/util/Set;

.field public B0:Lvqb;

.field public final u0:Llzc;

.field public v0:Loo1;

.field public final w0:Ln5;

.field public x0:Loo1;

.field public final y0:Ln5;

.field public z0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljp1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcj6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lcj6;->Y:Lai/opencode/app/MainActivity;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    new-instance v2, Llzc;

    .line 16
    .line 17
    const-class v3, Lql9;

    .line 18
    .line 19
    invoke-static {v3}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcj6;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, v5}, Lcj6;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v4, Lcj6;->Y:Lai/opencode/app/MainActivity;

    .line 30
    .line 31

    .line 32
    .line 33
    .line 34
    new-instance v6, Lcj6;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    invoke-direct {v6, v7}, Lcj6;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v6, Lcj6;->Y:Lai/opencode/app/MainActivity;

    .line 41
    .line 42

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v0, v6}, Llzc;-><init>(Lmh1;Lg84;Lg84;Lg84;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lai/opencode/app/MainActivity;->u0:Llzc;

    .line 49
    .line 50
    new-instance v0, Li5;

    .line 51
    .line 52
    invoke-direct {v0, v7}, Li5;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lti6;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lti6;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v2, Lti6;->Y:Lai/opencode/app/MainActivity;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Ljp1;->j(Li5;Lg5;)Ln5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lai/opencode/app/MainActivity;->w0:Ln5;

    .line 70
    .line 71
    new-instance v0, Li5;

    .line 72
    .line 73
    invoke-direct {v0, v7}, Li5;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lti6;

    .line 77
    .line 78
    invoke-direct {v1, v5}, Lti6;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Lti6;->Y:Lai/opencode/app/MainActivity;

    .line 82
    .line 83

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Ljp1;->j(Li5;Lg5;)Ln5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lai/opencode/app/MainActivity;->y0:Ln5;

    .line 91
    .line 92
    sget-object v0, Lvg3;->X:Lvg3;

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
    invoke-static {v0}, La40;->b1([Ljava/lang/Object;)Ljava/util/Set;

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

.method public final k()Lql9;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/opencode/app/MainActivity;->u0:Llzc;

    .line 2
    .line 3
    invoke-virtual {p0}, Llzc;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lql9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Ltnb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lql9;->f()Ltnb;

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
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v2, Liw;

    .line 38
    .line 39
    new-instance v3, Lwc7;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, Lwc7;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, v3, Lwc7;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v2, Liw;->a:Lwc7;

    .line 52
    .line 53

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
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_2
    instance-of v2, p1, Ldh9;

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
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_d

    .line 188
    .line 189
    sget-object v2, Lsw;->a:Lsw;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_d
    :goto_5
    invoke-static {v1}, Lrha;->V(Ljava/lang/String;)Lsub;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_e

    .line 197
    .line 198
    new-instance v2, Lfx;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p1, v2, Lfx;->a:Lsub;

    .line 204
    .line 205

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_e
    sget-object p1, Lst7;->e:Lv39;

    .line 210
    .line 211
    invoke-static {v1}, Lw26;->y0(Ljava/lang/String;)Z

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
    new-instance v2, Lpw;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v1, v2, Lpw;->a:Ljava/lang/String;

    .line 225
    .line 226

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
    sput-boolean p1, Lun8;->i:Z

    .line 234
    .line 235
    instance-of p1, v2, Liw;

    .line 236
    .line 237
    if-eqz p1, :cond_2c

    .line 238
    .line 239
    sget-object p1, Lat9;->a:Lat9;

    .line 240
    .line 241
    move-object p1, v2

    .line 242
    check-cast p1, Liw;

    .line 243
    .line 244
    iget-object p1, p1, Liw;->a:Lwc7;

    .line 245
    .line 246
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v3, Lat9;->c:Lgub;

    .line 251
    .line 252
    invoke-virtual {v3}, Lgub;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lg2e;

    .line 257
    .line 258
    sget-object v4, Lat9;->d:Lgub;

    .line 259
    .line 260
    invoke-virtual {v4}, Lgub;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ld10;

    .line 265
    .line 266
    sget-object v5, Lat9;->g:Ljava/lang/ref/WeakReference;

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
    check-cast v5, Lql9;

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
    iget-object v4, v4, Ld10;->b:Lql9;

    .line 285
    .line 286
    if-nez v4, :cond_13

    .line 287
    .line 288
    invoke-virtual {v3}, Lg2e;->a()Lql9;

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
    iget-boolean v6, v3, Lg2e;->a:Z

    .line 297
    .line 298
    if-nez v6, :cond_14

    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    .line 302
    :cond_14
    iget-object v3, v3, Lg2e;->b:Ljava/util/ArrayList;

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
    check-cast v11, Le2e;

    .line 325
    .line 326
    iget-boolean v11, v11, Le2e;->c:Z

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
    check-cast v10, Le2e;

    .line 353
    .line 354
    iget-object v10, v10, Le2e;->b:Ljava/lang/ref/WeakReference;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    check-cast v10, Lql9;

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
    instance-of v11, v10, Lql9;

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
    check-cast v11, Lql9;

    .line 414
    .line 415
    invoke-virtual {v11}, Lql9;->f()Ltnb;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iget-object v11, v11, Ltnb;->d:Ljmb;

    .line 420
    .line 421
    invoke-virtual {v11}, Ljmb;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Lcy;

    .line 426
    .line 427
    iget-object v11, v11, Lcy;->r:Las4;

    .line 428
    .line 429
    if-eqz v11, :cond_1c

    .line 430
    .line 431
    iget-object v11, v11, Las4;->a:Lym4;

    .line 432
    .line 433
    iget-object v11, v11, Lym4;->a:Lsv7;

    .line 434
    .line 435
    if-eqz v11, :cond_1c

    .line 436
    .line 437
    invoke-virtual {v11}, Lsv7;->j()Ljava/lang/String;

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
    iget-object v12, p1, Lwc7;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v11, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v9, Lql9;

    .line 469
    .line 470
    invoke-virtual {v9}, Lql9;->f()Ltnb;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    iget-object v9, v9, Ltnb;->d:Ljmb;

    .line 475
    .line 476
    invoke-virtual {v9}, Ljmb;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Lcy;

    .line 481
    .line 482
    iget-object v9, v9, Lcy;->r:Las4;

    .line 483
    .line 484
    if-eqz v9, :cond_1f

    .line 485
    .line 486
    iget-object v9, v9, Las4;->Z:Ljha;

    .line 487
    .line 488
    if-eqz v9, :cond_1f

    .line 489
    .line 490
    iget-object v9, v9, Ljha;->r:Ltw7;

    .line 491
    .line 492
    if-eqz v9, :cond_1f

    .line 493
    .line 494
    iget-object v9, v9, Ltw7;->a:Ljava/lang/String;

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_1f
    move-object v9, v0

    .line 498
    :goto_e
    iget-object v10, p1, Lwc7;->b:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v9, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v7, Lql9;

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
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    if-eq v1, p1, :cond_2b

    .line 536
    .line 537
    sget-object p1, Lat9;->a:Lat9;

    .line 538
    .line 539
    iget-object p1, v1, Lql9;->h:Ljava/lang/Integer;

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
    invoke-static {v4}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    :goto_15
    instance-of v5, v4, Ldh9;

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
    invoke-virtual {v1}, Lql9;->f()Ltnb;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-virtual {p0, v2}, Ltnb;->c(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_2c
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Ltnb;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0, v2}, Ltnb;->c(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-void
.end method

.method public final n(Lgtb;)Ljava/lang/Object;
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
    iget-object v1, p0, Lai/opencode/app/MainActivity;->v0:Loo1;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lda8;->e()Loo1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lai/opencode/app/MainActivity;->v0:Loo1;

    .line 21
    .line 22
    iget-object p0, p0, Lai/opencode/app/MainActivity;->w0:Ln5;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ln5;->Y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1, p1}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ly82;->X:Ly82;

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
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lai/opencode/app/OpenCodeApplication;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Ljp1;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lodc;->e:Lyt9;

    .line 28
    .line 29
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lodc;

    .line 34
    .line 35
    iget-object v0, v0, Lodc;->b:Lqb6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lqb6;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "sessionID"

    .line 49
    .line 50
    const-string v4, "serverID"

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v6, v5

    .line 61
    :goto_0
    const-string v7, "ai.opencode.mobilecode.session-window"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    sget-object v7, Lkv;->X:Lkv;

    .line 70
    .line 71
    invoke-static {v7}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljv;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljv;->a()Ljava/time/Instant;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Lrha;->T0(Ljava/time/Instant;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v7, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move-object/from16 v7, p1

    .line 91
    .line 92
    :goto_2
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v8, v7}, Lef5;->N0(Ljava/lang/String;Ljava/lang/String;)Lixa;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    if-nez v6, :cond_6

    .line 110
    .line 111
    move-object v7, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v4, v2}, Lef5;->N0(Ljava/lang/String;Ljava/lang/String;)Lixa;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v0, Lql9;->i:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v0, Lql9;->h:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v2, v0, Lql9;->b:Lg2e;

    .line 143
    .line 144
    iget-object v3, v0, Lql9;->e:Lf2e;

    .line 145
    .line 146
    const/16 v4, 0x8

    .line 147
    .line 148
    const/16 v6, 0xf

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x1

    .line 152
    if-nez v3, :cond_11

    .line 153
    .line 154
    iget-boolean v3, v2, Lg2e;->a:Z

    .line 155
    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    if-nez v7, :cond_9

    .line 159
    .line 160
    sget-object v3, Lat9;->e:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    move-object v3, v5

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_4
    move-object v7, v3

    .line 178
    check-cast v7, Lixa;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move-object v7, v5

    .line 182
    :cond_9
    :goto_5
    sget-object v3, Lat9;->a:Lat9;

    .line 183
    .line 184
    iget-object v3, v2, Lg2e;->b:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-instance v10, Lnvd;

    .line 187
    .line 188
    invoke-direct {v10, v6}, Lnvd;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v10}, Lhm1;->P0(Ljava/util/List;Li84;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lg2e;->c(Lql9;)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz v10, :cond_a

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Le2e;

    .line 209
    .line 210
    iget-object v3, v3, Le2e;->a:Lf2e;

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_a
    iget-boolean v10, v2, Lg2e;->a:Z

    .line 214
    .line 215
    if-nez v10, :cond_b

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    move v11, v8

    .line 225
    :cond_c
    if-ge v11, v10, :cond_d

    .line 226
    .line 227
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    move-object v13, v12

    .line 234
    check-cast v13, Le2e;

    .line 235
    .line 236
    iget-object v14, v13, Le2e;->a:Lf2e;

    .line 237
    .line 238
    sget-object v15, Lf2e;->X:Lf2e;

    .line 239
    .line 240
    if-ne v14, v15, :cond_c

    .line 241
    .line 242
    iget-boolean v13, v13, Le2e;->c:Z

    .line 243
    .line 244
    if-eqz v13, :cond_c

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_d
    move-object v12, v5

    .line 248
    :goto_6
    check-cast v12, Le2e;

    .line 249
    .line 250
    if-eqz v12, :cond_e

    .line 251
    .line 252
    iget-object v10, v12, Le2e;->b:Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    if-eqz v10, :cond_e

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lql9;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    move-object v10, v5

    .line 264
    :goto_7
    if-eqz v10, :cond_f

    .line 265
    .line 266
    sget-object v10, Lf2e;->Y:Lf2e;

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_f
    sget-object v10, Lf2e;->X:Lf2e;

    .line 270
    .line 271
    :goto_8
    new-instance v11, Le2e;

    .line 272
    .line 273
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v10, v11, Le2e;->a:Lf2e;

    .line 277
    .line 278
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 279
    .line 280
    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-object v12, v11, Le2e;->b:Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    iput-boolean v9, v11, Le2e;->c:Z

    .line 286
    .line 287

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lg2e;->d()V

    .line 294
    .line 295
    .line 296
    move-object v3, v10

    .line 297
    :goto_9
    sget-object v10, Ljz;->i:Ljz;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 304
    .line 305
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lg2e;->b()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    new-instance v13, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v14, "Window joined role="

    .line 323
    .line 324
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v11, " windows="

    .line 331
    .line 332
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v10, v11}, Ljz;->f(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v10, Lf2e;->X:Lf2e;

    .line 346
    .line 347
    if-ne v3, v10, :cond_10

    .line 348
    .line 349
    new-instance v10, Ltnb;

    .line 350
    .line 351
    sget v11, Lcy;->L:I

    .line 352
    .line 353
    invoke-static {}, Lpha;->t()Lcy;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    new-instance v12, Lmx1;

    .line 358
    .line 359
    new-instance v13, Ln74;

    .line 360
    .line 361
    invoke-direct {v13, v9}, Ln74;-><init>(B)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v12, v13, v0}, Lmx1;-><init>(Ln74;Lql9;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lql9;->g()Lwl2;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-direct {v10, v11, v12, v13, v4}, Ltnb;-><init>(Ljava/lang/Object;Lx29;Lwl2;I)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_10
    iget-object v10, v0, Lql9;->d:Lw84;

    .line 376
    .line 377
    invoke-interface {v10, v7, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Ltnb;

    .line 382
    .line 383
    :goto_a
    iput-object v10, v0, Lql9;->f:Ltnb;

    .line 384
    .line 385
    iput-object v3, v0, Lql9;->e:Lf2e;

    .line 386
    .line 387
    iput-object v7, v0, Lql9;->g:Lixa;

    .line 388
    .line 389
    iget-object v3, v0, Lql9;->c:Ld10;

    .line 390
    .line 391
    invoke-virtual {v3}, Ld10;->a()V

    .line 392
    .line 393
    .line 394
    :cond_11
    sget-object v3, Lat9;->a:Lat9;

    .line 395
    .line 396
    iget-object v3, v2, Lg2e;->b:Ljava/util/ArrayList;

    .line 397
    .line 398
    new-instance v7, Lnvd;

    .line 399
    .line 400
    invoke-direct {v7, v6}, Lnvd;-><init>(B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v7}, Lhm1;->P0(Ljava/util/List;Li84;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Lg2e;->c(Lql9;)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_17

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Le2e;

    .line 421
    .line 422
    iput-boolean v9, v7, Le2e;->c:Z

    .line 423
    .line 424
    invoke-static {v3}, Lh66;->O(Ljava/util/Collection;)Led5;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    instance-of v10, v7, Ljava/util/Collection;

    .line 429
    .line 430
    if-eqz v10, :cond_13

    .line 431
    .line 432
    move-object v10, v7

    .line 433
    check-cast v10, Ljava/util/Collection;

    .line 434
    .line 435
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_13

    .line 440
    .line 441
    :cond_12
    move v7, v8

    .line 442
    goto :goto_b

    .line 443
    :cond_13
    invoke-virtual {v7}, Lcd5;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    :cond_14
    move-object v10, v7

    .line 448
    check-cast v10, Ldd5;

    .line 449
    .line 450
    iget-boolean v11, v10, Ldd5;->Z:Z

    .line 451
    .line 452
    if-eqz v11, :cond_12

    .line 453
    .line 454
    invoke-virtual {v10}, Ldd5;->nextInt()I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-eq v10, v6, :cond_14

    .line 459
    .line 460
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    check-cast v10, Le2e;

    .line 465
    .line 466
    iget-object v11, v10, Le2e;->a:Lf2e;

    .line 467
    .line 468
    sget-object v12, Lf2e;->X:Lf2e;

    .line 469
    .line 470
    if-ne v11, v12, :cond_14

    .line 471
    .line 472
    iget-boolean v10, v10, Le2e;->c:Z

    .line 473
    .line 474
    if-eqz v10, :cond_14

    .line 475
    .line 476
    move v7, v9

    .line 477
    :goto_b
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Le2e;

    .line 482
    .line 483
    iget-object v3, v3, Le2e;->a:Lf2e;

    .line 484
    .line 485
    sget-object v10, Lf2e;->X:Lf2e;

    .line 486
    .line 487
    if-ne v3, v10, :cond_16

    .line 488
    .line 489
    if-eqz v7, :cond_16

    .line 490
    .line 491
    sget-object v3, Lf2e;->Y:Lf2e;

    .line 492
    .line 493
    iget-object v7, v2, Lg2e;->b:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Le2e;

    .line 500
    .line 501
    iget-object v10, v10, Le2e;->a:Lf2e;

    .line 502
    .line 503
    if-ne v10, v3, :cond_15

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_15
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Le2e;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iput-object v3, v10, Le2e;->a:Lf2e;

    .line 516
    .line 517
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Le2e;

    .line 522
    .line 523
    iget-object v6, v6, Le2e;->b:Ljava/lang/ref/WeakReference;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lql9;

    .line 530
    .line 531
    if-eqz v6, :cond_16

    .line 532
    .line 533
    sget-object v7, Ljz;->i:Ljz;

    .line 534
    .line 535
    const-string v10, "Secondary"

    .line 536
    .line 537
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 538
    .line 539
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const-string v11, "Window role="

    .line 547
    .line 548
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v7, v10}, Ljz;->f(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iput-object v3, v6, Lql9;->e:Lf2e;

    .line 556
    .line 557
    :cond_16
    :goto_c
    invoke-virtual {v2}, Lg2e;->d()V

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_17
    invoke-virtual {v2}, Lg2e;->d()V

    .line 562
    .line 563
    .line 564
    :goto_d
    invoke-virtual {v0}, Lql9;->f()Ltnb;

    .line 565
    .line 566
    .line 567
    new-instance v0, Lgf8;

    .line 568
    .line 569
    const/4 v2, 0x6

    .line 570
    invoke-direct {v0, v2}, Lgf8;-><init>(B)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lxt8;

    .line 574
    .line 575
    const/16 v3, 0xb

    .line 576
    .line 577
    invoke-direct {v2, v3}, Lxt8;-><init>(B)V

    .line 578
    .line 579
    .line 580
    iput-object v2, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 581
    .line 582

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v6, Landroid/util/TypedValue;

    .line 593
    .line 594
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 595
    .line 596
    .line 597
    const v7, 0x7f030098

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v7, v6, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_18

    .line 605
    .line 606
    iget v2, v6, Landroid/util/TypedValue;->resourceId:I

    .line 607
    .line 608
    if-eqz v2, :cond_18

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTheme(I)V

    .line 611
    .line 612
    .line 613
    :cond_18
    sget-object v2, Lun8;->j:Lzc3;

    .line 614
    .line 615
    if-nez v2, :cond_19

    .line 616
    .line 617
    sget-object v2, Lqpd;->d0:Lqpd;

    .line 618
    .line 619
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lcsc;

    .line 624
    .line 625
    invoke-virtual {v2}, Lcsc;->a()J

    .line 626
    .line 627
    .line 628
    move-result-wide v6

    .line 629
    invoke-static {v6, v7}, Lzc3;->c(J)Lzc3;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    sput-object v2, Lun8;->j:Lzc3;

    .line 634
    .line 635
    :cond_19
    new-instance v2, Lti6;

    .line 636
    .line 637
    const/4 v6, 0x2

    .line 638
    invoke-direct {v2, v6}, Lti6;-><init>(B)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v2, Lti6;->Y:Lai/opencode/app/MainActivity;

    .line 642
    .line 643

    .line 644
    .line 645
    .line 646
    iput-object v2, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 647
    .line 648
    const v2, 0x1020002

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    iget-object v10, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v10, Ltkb;

    .line 662
    .line 663
    if-eqz v10, :cond_1a

    .line 664
    .line 665
    invoke-virtual {v7}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-eqz v10, :cond_1a

    .line 670
    .line 671
    iget-object v10, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v10, Ltkb;

    .line 674
    .line 675
    invoke-virtual {v7, v10}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 676
    .line 677
    .line 678
    :cond_1a
    new-instance v10, Ltkb;

    .line 679
    .line 680
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v0, v10, Ltkb;->X:Lgf8;

    .line 684
    .line 685
    iput-object v2, v10, Ltkb;->Y:Landroid/view/View;

    .line 686
    .line 687

    .line 688
    .line 689
    .line 690
    iput-object v10, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-virtual {v7, v10}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1}, Lie3;->a(Ljp1;)V

    .line 696
    .line 697
    .line 698
    invoke-super/range {p0 .. p1}, Ljp1;->onCreate(Landroid/os/Bundle;)V

    .line 699
    .line 700
    .line 701
    iget-object v0, v1, Ljp1;->X:Llu5;

    .line 702
    .line 703
    new-instance v2, Lhy1;

    .line 704
    .line 705
    invoke-direct {v2, v6}, Lhy1;-><init>(B)V

    .line 706
    .line 707
    .line 708
    iput-object v1, v2, Lhy1;->Y:Ljava/lang/Object;

    .line 709
    .line 710

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v2}, Llu5;->a(Lhu5;)V

    .line 714
    .line 715
    .line 716
    if-nez p1, :cond_2c

    .line 717
    .line 718
    sget-object v0, Lem2;->a:Lgub;

    .line 719
    .line 720
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-nez v2, :cond_1b

    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :cond_1b
    const-string v0, "tuning-as-release"

    .line 729
    .line 730
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_1c

    .line 735
    .line 736
    sput-boolean v9, Lcf;->L:Z

    .line 737
    .line 738
    :cond_1c
    const-string v0, "lab-marks-url"

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_1f

    .line 745
    .line 746
    sget-object v7, Lel5;->a:Ljava/net/URL;

    .line 747
    .line 748
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 749
    .line 750
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    .line 752
    .line 753
    goto :goto_e

    .line 754
    :catchall_0
    move-exception v0

    .line 755
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    :goto_e
    instance-of v0, v7, Ldh9;

    .line 760
    .line 761
    if-eqz v0, :cond_1d

    .line 762
    .line 763
    move-object v7, v5

    .line 764
    :cond_1d
    check-cast v7, Ljava/net/URL;

    .line 765
    .line 766
    invoke-static {}, Lke5;->a()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_1e

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1e
    move-object v7, v5

    .line 774
    :goto_f
    sput-object v7, Lel5;->a:Ljava/net/URL;

    .line 775
    .line 776
    :cond_1f
    const-string v0, "diagnostics-enabled"

    .line 777
    .line 778
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_20

    .line 783
    .line 784
    sget-object v0, Lzq2;->m:Leqb;

    .line 785
    .line 786
    invoke-static {}, Leqb;->F()Lzq2;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0, v9}, Lzq2;->h(Z)V

    .line 791
    .line 792
    .line 793
    :cond_20
    const-string v0, "lab-tuning-perf"

    .line 794
    .line 795
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_21

    .line 800
    .line 801
    sput-boolean v9, Lni0;->v:Z

    .line 802
    .line 803
    :cond_21
    const-string v0, "lab-crash-report"

    .line 804
    .line 805
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_22

    .line 810
    .line 811
    sget-object v0, Ljbc;->X:Lki9;

    .line 812
    .line 813
    sput-boolean v9, Ljbc;->Z:Z

    .line 814
    .line 815
    :cond_22
    const-string v0, "perf-signposts"

    .line 816
    .line 817
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_23

    .line 822
    .line 823
    sget-boolean v0, Lnb8;->a:Z

    .line 824
    .line 825
    sput-boolean v9, Lnb8;->a:Z

    .line 826
    .line 827
    :cond_23
    const-string v0, "perf-frames"

    .line 828
    .line 829
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_24

    .line 834
    .line 835
    sput-boolean v9, Lni0;->u:Z

    .line 836
    .line 837
    :cond_24
    sget-object v0, Ltt;->j:Ltt;

    .line 838
    .line 839
    const-string v0, "lab-time-scale"

    .line 840
    .line 841
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const-string v7, "OPENCODE_LAB_TIME_SCALE"

    .line 846
    .line 847
    invoke-static {v7}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_26

    .line 868
    .line 869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Ljava/lang/String;

    .line 874
    .line 875
    if-eqz v7, :cond_25

    .line 876
    .line 877
    invoke-static {v7}, Lkpb;->F0(Ljava/lang/String;)Ljava/lang/Double;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    if-eqz v7, :cond_25

    .line 882
    .line 883
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 884
    .line 885
    .line 886
    move-result-wide v10

    .line 887
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 888
    .line 889
    .line 890
    move-result-wide v12

    .line 891
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    cmpg-double v7, v12, v14

    .line 897
    .line 898
    if-gtz v7, :cond_25

    .line 899
    .line 900
    const-wide/16 v12, 0x0

    .line 901
    .line 902
    cmpl-double v7, v10, v12

    .line 903
    .line 904
    if-lez v7, :cond_25

    .line 905
    .line 906
    invoke-static {v10, v11}, Loa7;->Y(D)D

    .line 907
    .line 908
    .line 909
    move-result-wide v10

    .line 910
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    goto :goto_10

    .line 915
    :cond_26
    move-object v0, v5

    .line 916
    :goto_10
    if-eqz v0, :cond_27

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 919
    .line 920
    .line 921
    move-result-wide v10

    .line 922
    sget-object v0, Ltt;->j:Ltt;

    .line 923
    .line 924
    invoke-static {v0, v10, v11, v6}, Ltt;->e(Ltt;DI)D

    .line 925
    .line 926
    .line 927
    :cond_27
    const-string v0, "tuning-enabled"

    .line 928
    .line 929
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_28

    .line 934
    .line 935
    invoke-static {}, Lcf;->R()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_28

    .line 940
    .line 941
    invoke-static {v9}, Lem2;->a(Z)V

    .line 942
    .line 943
    .line 944
    :cond_28
    const-string v0, "tuning-panel"

    .line 945
    .line 946
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_29

    .line 951
    .line 952
    invoke-static {}, Lem2;->d()V

    .line 953
    .line 954
    .line 955
    :cond_29
    sget-object v0, Ljz;->i:Ljz;

    .line 956
    .line 957
    new-instance v2, Lk12;

    .line 958
    .line 959
    invoke-direct {v2, v4}, Lk12;-><init>(B)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v2}, Ljz;->c(Lg84;)V

    .line 963
    .line 964
    .line 965
    :goto_11
    sget-boolean v0, Lnb8;->a:Z

    .line 966
    .line 967
    invoke-static {}, Lnb8;->a()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_2a

    .line 972
    .line 973
    goto :goto_12

    .line 974
    :cond_2a
    const-string v0, "Cold Start"

    .line 975
    .line 976
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    sget-object v2, Lnb8;->c:Ljava/lang/Object;

    .line 981
    .line 982
    monitor-enter v2

    .line 983
    :try_start_1
    sget-object v4, Lnb8;->d:Lh06;

    .line 984
    .line 985
    new-instance v7, Lkb8;

    .line 986
    .line 987
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    invoke-direct {v7, v0, v10, v11}, Lkb8;-><init>(IJ)V

    .line 992
    .line 993
    .line 994
    iput-object v7, v4, Lh06;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 995
    .line 996
    monitor-exit v2

    .line 997
    :goto_12
    sget-object v0, Lel5;->a:Ljava/net/URL;

    .line 998
    .line 999
    invoke-static {}, Lel5;->a()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-eqz v0, :cond_2c

    .line 1004
    .line 1005
    sget-boolean v0, Lni0;->u:Z

    .line 1006
    .line 1007
    if-eqz v0, :cond_2c

    .line 1008
    .line 1009
    sget-object v0, Lya8;->X:Lya8;

    .line 1010
    .line 1011
    sget-boolean v2, Lya8;->Y:Z

    .line 1012
    .line 1013
    if-eqz v2, :cond_2b

    .line 1014
    .line 1015
    goto :goto_13

    .line 1016
    :cond_2b
    sput-boolean v9, Lya8;->Y:Z

    .line 1017
    .line 1018
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :catchall_1
    move-exception v0

    .line 1027
    monitor-exit v2

    .line 1028
    throw v0

    .line 1029
    :cond_2c
    :goto_13
    new-instance v0, Lxh0;

    .line 1030
    .line 1031
    invoke-direct {v0, v1, v6}, Lxh0;-><init>(Ljava/lang/Object;B)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljp1;->b()Lgg7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v2, v0, v1}, Lgg7;->a(Lxh0;Liu5;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v1}, Lh66;->Q(Ljp1;)Lbu5;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    new-instance v4, Lws4;

    .line 1046
    .line 1047
    const/16 v6, 0x13

    .line 1048
    .line 1049
    invoke-direct {v4, v1, v0, v5, v6}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1050
    .line 1051
    .line 1052
    const/4 v0, 0x3

    .line 1053
    invoke-static {v2, v5, v5, v4, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1054
    .line 1055
    .line 1056
    new-instance v2, Lui6;

    .line 1057
    .line 1058
    invoke-direct {v2, v8}, Lui6;-><init>(B)V

    .line 1059
    .line 1060
    .line 1061
    iput-object v1, v2, Lui6;->Y:Lai/opencode/app/MainActivity;

    .line 1062
    .line 1063

    .line 1064
    .line 1065
    .line 1066
    new-instance v4, Lxp1;

    .line 1067
    .line 1068
    const v6, 0x5f392068

    .line 1069
    .line 1070
    .line 1071
    invoke-direct {v4, v6, v9, v2}, Lxp1;-><init>(IZLx84;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1, v4}, Lkp1;->a(Ljp1;Lxp1;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    new-instance v4, Lvi6;

    .line 1090
    .line 1091
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    iput-object v1, v4, Lvi6;->X:Lai/opencode/app/MainActivity;

    .line 1095
    .line 1096

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    new-instance v6, Lzi6;

    .line 1115
    .line 1116
    invoke-direct {v6, v8}, Lzi6;-><init>(B)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v2, v6, Lzi6;->Z:Landroid/view/Window$Callback;

    .line 1120
    .line 1121
    iput-object v1, v6, Lzi6;->c0:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v2, v6, Lzi6;->Y:Landroid/view/Window$Callback;

    .line 1124
    .line 1125

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v4, v6}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    iget-object v2, v2, Lql9;->b:Lg2e;

    .line 1136
    .line 1137
    iget-boolean v2, v2, Lg2e;->a:Z

    .line 1138
    .line 1139
    if-eqz v2, :cond_2d

    .line 1140
    .line 1141
    invoke-static {v1}, Lh66;->Q(Ljp1;)Lbu5;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    new-instance v4, Liu4;

    .line 1146
    .line 1147
    invoke-direct {v4, v1, v5, v3}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v2, v5, v5, v4, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1151
    .line 1152
    .line 1153
    :cond_2d
    const-class v2, Landroid/app/UiModeManager;

    .line 1154
    .line 1155
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Landroid/app/UiModeManager;

    .line 1160
    .line 1161
    invoke-static {v1}, Lh66;->Q(Ljp1;)Lbu5;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    new-instance v4, Liu4;

    .line 1166
    .line 1167
    const/16 v6, 0xa

    .line 1168
    .line 1169
    invoke-direct {v4, v2, v5, v6}, Liu4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v3, v5, v5, v4, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1173
    .line 1174
    .line 1175
    if-nez p1, :cond_2e

    .line 1176
    .line 1177
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v1, v0}, Lai/opencode/app/MainActivity;->m(Landroid/content/Intent;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_2e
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
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lat9;->a:Lat9;

    .line 12
    .line 13
    sget-object v1, Ljz;->i:Ljz;

    .line 14
    .line 15
    iget-object v2, v0, Lql9;->e:Lf2e;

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
    invoke-virtual {v1, v2}, Ljz;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lql9;->b:Lg2e;

    .line 47
    .line 48
    iget-object v2, v1, Lg2e;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v3, Lnvd;

    .line 51
    .line 52
    const/16 v4, 0xf

    .line 53
    .line 54
    invoke-direct {v3, v4}, Lnvd;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lhm1;->P0(Ljava/util/List;Li84;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lg2e;->c(Lql9;)Ljava/lang/Integer;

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
    check-cast v3, Le2e;

    .line 75
    .line 76
    iget-boolean v3, v3, Le2e;->c:Z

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
    check-cast v0, Le2e;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-boolean v2, v0, Le2e;->c:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lg2e;->d()V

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
    invoke-super {p0, p1}, Ljp1;->onNewIntent(Landroid/content/Intent;)V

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
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lql9;->b:Lg2e;

    .line 27
    .line 28
    iget-boolean v0, v0, Lg2e;->a:Z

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
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v1, Lkv;->X:Lkv;

    .line 43
    .line 44
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljv;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljv;->a()Ljava/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lrha;->T0(Ljava/time/Instant;)Z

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
    invoke-static {v0, p1}, Lef5;->N0(Ljava/lang/String;Ljava/lang/String;)Lixa;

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
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lql9;->e()Lixa;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lixa;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->l()Ltnb;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Lew;

    .line 100
    .line 101
    new-instance v1, Lkp4;

    .line 102
    .line 103
    iget-object p1, p1, Lixa;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lkp4;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lew;->a:Lhq4;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ltnb;->c(Ljava/lang/Object;)V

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
    invoke-super {p0, p1}, Ljp1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lql9;->b:Lg2e;

    .line 12
    .line 13
    iget-boolean v0, v0, Lg2e;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lql9;->e()Lixa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p0, Lql9;->g:Lixa;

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
    iget-object v1, v0, Lixa;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "sessionID"

    .line 45
    .line 46
    iget-object v0, v0, Lixa;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onTopResumedActivityChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTopResumedActivityChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lat9;->a:Lat9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lai/opencode/app/MainActivity;->k()Lql9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object p1, Lat9;->g:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
