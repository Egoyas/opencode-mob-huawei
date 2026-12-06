.class public final Luf7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final G:Ljava/util/List;

.field public static final H:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:C

.field public final C:S

.field public final D:Lzi7;

.field public final E:Lcyb;

.field public final F:Lo42;

.field public final a:Lox2;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lkj3;

.field public final e:Z

.field public final f:Z

.field public final g:Lil4;

.field public final h:Z

.field public final i:Z

.field public final j:Lkq6;

.field public final k:Lwx0;

.field public final l:Lly2;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lil4;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lye1;

.field public final v:Lt50;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lds8;->e0:Lds8;

    .line 2
    .line 3
    sget-object v1, Lds8;->c0:Lds8;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lds8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lx7e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Luf7;->G:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lh42;->e:Lh42;

    .line 16
    .line 17
    sget-object v1, Lh42;->f:Lh42;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lh42;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lx7e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Luf7;->H:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ltf7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltf7;->a:Lox2;

    .line 5
    .line 6
    iput-object v0, p0, Luf7;->a:Lox2;

    .line 7
    .line 8
    iget-object v0, p1, Ltf7;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lx7e;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Luf7;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Ltf7;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lx7e;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Luf7;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Ltf7;->e:Lkj3;

    .line 25
    .line 26
    iput-object v0, p0, Luf7;->d:Lkj3;

    .line 27
    .line 28
    iget-boolean v0, p1, Ltf7;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Luf7;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Ltf7;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Luf7;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Ltf7;->h:Lil4;

    .line 37
    .line 38
    iput-object v0, p0, Luf7;->g:Lil4;

    .line 39
    .line 40
    iget-boolean v0, p1, Ltf7;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Luf7;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Ltf7;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Luf7;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Ltf7;->k:Lkq6;

    .line 49
    .line 50
    iput-object v0, p0, Luf7;->j:Lkq6;

    .line 51
    .line 52
    iget-object v0, p1, Ltf7;->l:Lwx0;

    .line 53
    .line 54
    iput-object v0, p0, Luf7;->k:Lwx0;

    .line 55
    .line 56
    iget-object v0, p1, Ltf7;->m:Lly2;

    .line 57
    .line 58
    iput-object v0, p0, Luf7;->l:Lly2;

    .line 59
    .line 60
    iget-object v0, p1, Ltf7;->n:Ljava/net/ProxySelector;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Lvd7;->a:Lvd7;

    .line 71
    .line 72
    :cond_0
    iput-object v0, p0, Luf7;->m:Ljava/net/ProxySelector;

    .line 73
    .line 74
    iget-object v0, p1, Ltf7;->o:Lil4;

    .line 75
    .line 76
    iput-object v0, p0, Luf7;->n:Lil4;

    .line 77
    .line 78
    iget-object v0, p1, Ltf7;->p:Ljavax/net/SocketFactory;

    .line 79
    .line 80
    iput-object v0, p0, Luf7;->o:Ljavax/net/SocketFactory;

    .line 81
    .line 82
    iget-object v0, p1, Ltf7;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v0, p0, Luf7;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Ltf7;->t:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, p0, Luf7;->s:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p1, Ltf7;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iput-object v1, p0, Luf7;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iget v1, p1, Ltf7;->x:I

    .line 95
    .line 96
    iput v1, p0, Luf7;->w:I

    .line 97
    .line 98
    iget v1, p1, Ltf7;->y:I

    .line 99
    .line 100
    iput v1, p0, Luf7;->x:I

    .line 101
    .line 102
    iget v1, p1, Ltf7;->z:I

    .line 103
    .line 104
    iput v1, p0, Luf7;->y:I

    .line 105
    .line 106
    iget v1, p1, Ltf7;->A:I

    .line 107
    .line 108
    iput v1, p0, Luf7;->z:I

    .line 109
    .line 110
    iget v1, p1, Ltf7;->B:I

    .line 111
    .line 112
    iput v1, p0, Luf7;->A:I

    .line 113
    .line 114
    iget-char v1, p1, Ltf7;->C:C

    .line 115
    .line 116
    iput-char v1, p0, Luf7;->B:C

    .line 117
    .line 118
    iget-short v1, p1, Ltf7;->D:S

    .line 119
    .line 120
    int-to-long v1, v1

    .line 121
    long-to-int v1, v1

    .line 122
    iput-short v1, p0, Luf7;->C:S

    .line 123
    .line 124
    iget-object v1, p1, Ltf7;->E:Lzi7;

    .line 125
    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    new-instance v1, Lzi7;

    .line 129
    .line 130
    const/4 v2, 0x4

    .line 131
    invoke-direct {v1, v2}, Lzi7;-><init>(B)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lzi7;->Y:Ljava/lang/Object;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    :cond_1
    iput-object v1, p0, Luf7;->D:Lzi7;

    .line 145
    .line 146
    iget-object v1, p1, Ltf7;->F:Lcyb;

    .line 147
    .line 148
    if-nez v1, :cond_2

    .line 149
    .line 150
    sget-object v1, Lcyb;->k:Lcyb;

    .line 151
    .line 152
    :cond_2
    iput-object v1, p0, Luf7;->E:Lcyb;

    .line 153
    .line 154
    iget-object v1, p1, Ltf7;->b:Lo42;

    .line 155
    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    new-instance v1, Lo42;

    .line 159
    .line 160
    const/4 v2, 0x5

    .line 161
    invoke-direct {v1, v2}, Lo42;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p1, Ltf7;->b:Lo42;

    .line 165
    .line 166
    :cond_3
    iput-object v1, p0, Luf7;->F:Lo42;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lh42;

    .line 194
    .line 195
    iget-boolean v2, v2, Lh42;->a:Z

    .line 196
    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    iget-object v0, p1, Ltf7;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    iput-object v0, p0, Luf7;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 204
    .line 205
    iget-object v2, p1, Ltf7;->w:Lt50;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v2, p0, Luf7;->v:Lt50;

    .line 211
    .line 212
    iget-object v3, p1, Ltf7;->r:Ljavax/net/ssl/X509TrustManager;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Luf7;->q:Ljavax/net/ssl/X509TrustManager;

    .line 218
    .line 219
    iget-object p1, p1, Ltf7;->v:Lye1;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v4, p1, Lye1;->b:Lt50;

    .line 225
    .line 226
    invoke-static {v4, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    new-instance v4, Lye1;

    .line 234
    .line 235
    iget-object p1, p1, Lye1;->a:Ljava/util/Set;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object p1, v4, Lye1;->a:Ljava/util/Set;

    .line 241
    .line 242
    iput-object v2, v4, Lye1;->b:Lt50;

    .line 243
    .line 244
    move-object p1, v4

    .line 245
    :goto_0
    iput-object p1, p0, Luf7;->u:Lye1;

    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_7
    sget-object v0, Lff8;->a:Lgk;

    .line 250
    .line 251
    sget-object v0, Lff8;->a:Lgk;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    array-length v2, v0

    .line 275
    const/4 v3, 0x1

    .line 276
    if-ne v2, v3, :cond_b

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    aget-object v4, v0, v2

    .line 280
    .line 281
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 282
    .line 283
    if-eqz v5, :cond_b

    .line 284
    .line 285
    move-object v0, v4

    .line 286
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 287
    .line 288
    iput-object v0, p0, Luf7;->q:Ljavax/net/ssl/X509TrustManager;

    .line 289
    .line 290
    sget-object v4, Lff8;->a:Lgk;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    :try_start_0
    const-string v4, "newSSLContext"

    .line 296
    .line 297
    invoke-static {v4}, Landroid/os/StrictMode;->noteSlowCall(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v4, "TLS"

    .line 301
    .line 302
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 310
    .line 311
    aput-object v0, v3, v2

    .line 312
    .line 313
    invoke-virtual {v4, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 321
    .line 322
    .line 323
    iput-object v2, p0, Luf7;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 324
    .line 325
    sget-object v3, Lff8;->a:Lgk;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    :try_start_1
    new-instance v4, Landroid/net/http/X509TrustManagerExtensions;

    .line 331
    .line 332
    invoke-direct {v4, v0}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :catch_0
    move-object v4, v1

    .line 337
    :goto_1
    if-eqz v4, :cond_8

    .line 338
    .line 339
    new-instance v5, Lxk;

    .line 340
    .line 341
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v0, v5, Lxk;->i:Ljavax/net/ssl/X509TrustManager;

    .line 345
    .line 346
    iput-object v4, v5, Lxk;->j:Landroid/net/http/X509TrustManagerExtensions;

    .line 347
    .line 348

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_8
    move-object v5, v1

    .line 353
    :goto_2
    if-eqz v5, :cond_9

    .line 354
    .line 355
    move-object v4, v5

    .line 356
    goto :goto_3

    .line 357
    :cond_9
    new-instance v4, Lam0;

    .line 358
    .line 359
    invoke-virtual {v3, v0}, Lgk;->a(Ljavax/net/ssl/X509TrustManager;)Lkn0;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v3, v4, Lam0;->i:Lkn0;

    .line 367
    .line 368

    .line 369
    .line 370
    .line 371
    :goto_3
    iput-object v4, p0, Luf7;->v:Lt50;

    .line 372
    .line 373
    iget-object p1, p1, Ltf7;->v:Lye1;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object v3, p1, Lye1;->b:Lt50;

    .line 379
    .line 380
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_a

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_a
    new-instance v3, Lye1;

    .line 388
    .line 389
    iget-object p1, p1, Lye1;->a:Ljava/util/Set;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object p1, v3, Lye1;->a:Ljava/util/Set;

    .line 395
    .line 396
    iput-object v4, v3, Lye1;->b:Lt50;

    .line 397
    .line 398
    move-object p1, v3

    .line 399
    :goto_4
    iput-object p1, p0, Luf7;->u:Lye1;

    .line 400
    .line 401
    move-object v3, v0

    .line 402
    move-object v0, v2

    .line 403
    move-object v2, v4

    .line 404
    goto :goto_6

    .line 405
    :catch_1
    move-exception p0

    .line 406
    new-instance p1, Ljava/lang/AssertionError;

    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v1, "No System TLS: "

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_b
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const-string p1, "Unexpected default trust managers: "

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {p0}, La15;->k(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_c
    :goto_5
    iput-object v1, p0, Luf7;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 444
    .line 445
    iput-object v1, p0, Luf7;->v:Lt50;

    .line 446
    .line 447
    iput-object v1, p0, Luf7;->q:Ljavax/net/ssl/X509TrustManager;

    .line 448
    .line 449
    sget-object p1, Lye1;->c:Lye1;

    .line 450
    .line 451
    iput-object p1, p0, Luf7;->u:Lye1;

    .line 452
    .line 453
    move-object v0, v1

    .line 454
    move-object v2, v0

    .line 455
    move-object v3, v2

    .line 456
    :goto_6
    iget-object p1, p0, Luf7;->c:Ljava/util/List;

    .line 457
    .line 458
    iget-object v4, p0, Luf7;->b:Ljava/util/List;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-nez v5, :cond_18

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_17

    .line 477
    .line 478
    iget-object p1, p0, Luf7;->r:Ljava/util/List;

    .line 479
    .line 480
    if-eqz p1, :cond_d

    .line 481
    .line 482
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_d

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_12

    .line 498
    .line 499
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lh42;

    .line 504
    .line 505
    iget-boolean v4, v4, Lh42;->a:Z

    .line 506
    .line 507
    if-eqz v4, :cond_e

    .line 508
    .line 509
    if-eqz v0, :cond_11

    .line 510
    .line 511
    if-eqz v2, :cond_10

    .line 512
    .line 513
    if-eqz v3, :cond_f

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_f
    const-string p0, "x509TrustManager == null"

    .line 517
    .line 518
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v1

    .line 522
    :cond_10
    const-string p0, "certificateChainCleaner == null"

    .line 523
    .line 524
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v1

    .line 528
    :cond_11
    const-string p0, "sslSocketFactory == null"

    .line 529
    .line 530
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v1

    .line 534
    :cond_12
    :goto_7
    const-string p1, "Check failed."

    .line 535
    .line 536
    if-nez v0, :cond_16

    .line 537
    .line 538
    if-nez v2, :cond_15

    .line 539
    .line 540
    if-nez v3, :cond_14

    .line 541
    .line 542
    iget-object p0, p0, Luf7;->u:Lye1;

    .line 543
    .line 544
    sget-object v0, Lye1;->c:Lye1;

    .line 545
    .line 546
    invoke-static {p0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-eqz p0, :cond_13

    .line 551
    .line 552
    :goto_8
    return-void

    .line 553
    :cond_13
    invoke-static {p1}, Lfc3;->i(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v1

    .line 557
    :cond_14
    invoke-static {p1}, Lfc3;->i(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_15
    invoke-static {p1}, Lfc3;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v1

    .line 565
    :cond_16
    invoke-static {p1}, Lfc3;->i(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_17
    const-string p0, "Null network interceptor: "

    .line 570
    .line 571
    invoke-static {p1, p0}, La15;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_18
    const-string p0, "Null interceptor: "

    .line 576
    .line 577
    invoke-static {v4, p0}, La15;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v1
.end method


# virtual methods
.method public final a()Ltf7;
    .locals 3

    .line 1
    new-instance v0, Ltf7;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luf7;->a:Lox2;

    .line 7
    .line 8
    iput-object v1, v0, Ltf7;->a:Lox2;

    .line 9
    .line 10
    iget-object v1, p0, Luf7;->F:Lo42;

    .line 11
    .line 12
    iput-object v1, v0, Ltf7;->b:Lo42;

    .line 13
    .line 14
    iget-object v1, v0, Ltf7;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Luf7;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltf7;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Luf7;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lhm1;->K0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Luf7;->d:Lkj3;

    .line 29
    .line 30
    iput-object v1, v0, Ltf7;->e:Lkj3;

    .line 31
    .line 32
    iget-boolean v1, p0, Luf7;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Ltf7;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Luf7;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Ltf7;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Luf7;->g:Lil4;

    .line 41
    .line 42
    iput-object v1, v0, Ltf7;->h:Lil4;

    .line 43
    .line 44
    iget-boolean v1, p0, Luf7;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Ltf7;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Luf7;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Ltf7;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Luf7;->j:Lkq6;

    .line 53
    .line 54
    iput-object v1, v0, Ltf7;->k:Lkq6;

    .line 55
    .line 56
    iget-object v1, p0, Luf7;->k:Lwx0;

    .line 57
    .line 58
    iput-object v1, v0, Ltf7;->l:Lwx0;

    .line 59
    .line 60
    iget-object v1, p0, Luf7;->l:Lly2;

    .line 61
    .line 62
    iput-object v1, v0, Ltf7;->m:Lly2;

    .line 63
    .line 64
    iget-object v1, p0, Luf7;->m:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, Ltf7;->n:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, Luf7;->n:Lil4;

    .line 69
    .line 70
    iput-object v1, v0, Ltf7;->o:Lil4;

    .line 71
    .line 72
    iget-object v1, p0, Luf7;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Ltf7;->p:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Luf7;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Ltf7;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Luf7;->q:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, Ltf7;->r:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, Luf7;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Ltf7;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Luf7;->s:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Ltf7;->t:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Luf7;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    .line 94
    iput-object v1, v0, Ltf7;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    iget-object v1, p0, Luf7;->u:Lye1;

    .line 97
    .line 98
    iput-object v1, v0, Ltf7;->v:Lye1;

    .line 99
    .line 100
    iget-object v1, p0, Luf7;->v:Lt50;

    .line 101
    .line 102
    iput-object v1, v0, Ltf7;->w:Lt50;

    .line 103
    .line 104
    iget v1, p0, Luf7;->w:I

    .line 105
    .line 106
    iput v1, v0, Ltf7;->x:I

    .line 107
    .line 108
    iget v1, p0, Luf7;->x:I

    .line 109
    .line 110
    iput v1, v0, Ltf7;->y:I

    .line 111
    .line 112
    iget v1, p0, Luf7;->y:I

    .line 113
    .line 114
    iput v1, v0, Ltf7;->z:I

    .line 115
    .line 116
    iget v1, p0, Luf7;->z:I

    .line 117
    .line 118
    iput v1, v0, Ltf7;->A:I

    .line 119
    .line 120
    iget v1, p0, Luf7;->A:I

    .line 121
    .line 122
    iput v1, v0, Ltf7;->B:I

    .line 123
    .line 124
    iget-char v1, p0, Luf7;->B:C

    .line 125
    .line 126
    iput-char v1, v0, Ltf7;->C:C

    .line 127
    .line 128
    iget-short v1, p0, Luf7;->C:S

    .line 129
    .line 130
    int-to-long v1, v1

    .line 131
    long-to-int v1, v1

    .line 132
    iput-short v1, v0, Ltf7;->D:S

    .line 133
    .line 134
    iget-object v1, p0, Luf7;->D:Lzi7;

    .line 135
    .line 136
    iput-object v1, v0, Ltf7;->E:Lzi7;

    .line 137
    .line 138
    iget-object p0, p0, Luf7;->E:Lcyb;

    .line 139
    .line 140
    iput-object p0, v0, Ltf7;->F:Lcyb;

    .line 141
    .line 142
    return-object v0
.end method

.method public final b(Lb89;)Luy8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luy8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Luy8;-><init>(Luf7;Lb89;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lb89;Llxd;)Lpz8;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpz8;

    .line 5
    .line 6
    new-instance v1, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Luf7;->A:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    iget-short v4, p0, Luf7;->C:S

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    iget-char v6, p0, Luf7;->B:C

    .line 18
    .line 19
    int-to-long v6, v6

    .line 20
    iget-object v8, p0, Luf7;->E:Lcyb;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, v0, Lpz8;->a:Llxd;

    .line 29
    .line 30
    iput-object v1, v0, Lpz8;->b:Ljava/util/Random;

    .line 31
    .line 32
    iput-wide v2, v0, Lpz8;->c:J

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-object p2, v0, Lpz8;->d:Lkxd;

    .line 36
    .line 37
    long-to-int v2, v4

    .line 38
    iput-short v2, v0, Lpz8;->e:S

    .line 39
    .line 40
    iput-wide v6, v0, Lpz8;->f:J

    .line 41
    .line 42
    invoke-virtual {v8}, Lcyb;->d()Lbyb;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lpz8;->l:Lbyb;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lpz8;->o:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lpz8;->p:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    iput v2, v0, Lpz8;->s:I

    .line 64
    .line 65
    iget-object v2, p1, Lb89;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "GET"

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    sget-object v2, Lzw0;->c0:Lzw0;

    .line 76
    .line 77
    const/16 v2, 0x10

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lnpb;->y([B)Lzw0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lzw0;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lpz8;->g:Ljava/lang/String;

    .line 93
    .line 94

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lb89;->c:Lhl4;

    .line 98
    .line 99
    const-string v3, "Sec-WebSocket-Extensions"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lhl4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    new-instance p0, Ljava/net/ProtocolException;

    .line 108
    .line 109
    const-string p1, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x6

    .line 115
    invoke-static {v0, p0, p2, p1}, Lpz8;->c(Lpz8;Ljava/lang/Exception;Ltg9;I)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_0
    invoke-virtual {p0}, Luf7;->a()Ltf7;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v2, Ll4e;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Ltf7;->e:Lkj3;

    .line 132
    .line 133
    sget-object v2, Lpz8;->x:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lds8;->f0:Lds8;

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_2

    .line 150
    .line 151
    sget-object v5, Lds8;->c0:Lds8;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 161
    .line 162
    invoke-static {v4, p0}, La15;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :cond_2
    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v5, 0x1

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-gt v2, v5, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 181
    .line 182
    invoke-static {v4, p0}, La15;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :cond_4
    :goto_1
    sget-object v2, Lds8;->Z:Lds8;

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    sget-object v2, Lds8;->d0:Lds8;

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Ltf7;->t:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_5

    .line 212
    .line 213
    iput-object p2, p0, Ltf7;->E:Lzi7;

    .line 214
    .line 215
    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object p2, p0, Ltf7;->t:Ljava/util/List;

    .line 223
    .line 224
    new-instance p2, Luf7;

    .line 225
    .line 226
    invoke-direct {p2, p0}, Luf7;-><init>(Ltf7;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lb89;->a()Lke0;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string p1, "websocket"

    .line 234
    .line 235
    const-string v2, "Upgrade"

    .line 236
    .line 237
    invoke-virtual {p0, v2, p1}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string p1, "Connection"

    .line 241
    .line 242
    invoke-virtual {p0, p1, v2}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string p1, "Sec-WebSocket-Key"

    .line 246
    .line 247
    invoke-virtual {p0, p1, v1}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string p1, "Sec-WebSocket-Version"

    .line 251
    .line 252
    const-string v1, "13"

    .line 253
    .line 254
    invoke-virtual {p0, p1, v1}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string p1, "permessage-deflate"

    .line 258
    .line 259
    invoke-virtual {p0, v3, p1}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lb89;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lb89;-><init>(Lke0;)V

    .line 265
    .line 266
    .line 267
    new-instance p0, Luy8;

    .line 268
    .line 269
    invoke-direct {p0, p2, p1, v5}, Luy8;-><init>(Luf7;Lb89;Z)V

    .line 270
    .line 271
    .line 272
    iput-object p0, v0, Lpz8;->h:Luy8;

    .line 273
    .line 274
    new-instance p2, Lzg7;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, p2, Lzg7;->X:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p1, p2, Lzg7;->Y:Ljava/lang/Object;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p2}, Luy8;->d(Ly01;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_6
    const-string p0, "protocols must not contain null"

    .line 291
    .line 292
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :cond_7
    const-string p0, "protocols must not contain http/1.0: "

    .line 297
    .line 298
    invoke-static {v4, p0}, La15;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p2

    .line 302
    :cond_8
    const-string p0, "Request must be GET: "

    .line 303
    .line 304
    invoke-static {p0, v2}, Lv31;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object p2
.end method
