.class public final Lwt9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltl2;
.implements Lakb;
.implements Luqb;
.implements Lbzb;
.implements Las9;
.implements Ln82;


# static fields
.field public static Y:Lwt9;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwt9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c()Lfsd;
    .locals 4

    .line 1
    new-instance v0, Lke0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lke0;->X:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lke0;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lke0;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lke0;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lrx2;->a:Lhh2;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lfj6;->n(Lo82;)Lg72;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lke0;->d0:Ljava/lang/Object;

    .line 49
    .line 50

    .line 51
    .line 52
    .line 53
    new-instance v1, Lfsd;

    .line 54
    .line 55
    new-instance v2, Lvrd;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v0, v3}, Lvrd;-><init>(Lke0;Li72;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lfsd;->a:Lvrd;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static h(J)D
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lzc3;->h(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    long-to-double p0, p0

    .line 6
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr p0, v0

    .line 12
    return-wide p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Leyb;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Lwt9;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgyb;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p0, p1, Leyb;->d:Lvh2;

    .line 9
    .line 10
    iget p0, p0, Lvh2;->g:F

    .line 11
    .line 12
    const p1, 0x41e2c58b

    .line 13
    .line 14
    .line 15
    :goto_0
    div-float/2addr p1, p0

    .line 16
    return p1

    .line 17
    :pswitch_0
    iget-object p0, p1, Leyb;->d:Lvh2;

    .line 18
    .line 19
    iget p0, p0, Lvh2;->g:F

    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    sget-object p0, Lgyb;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object p0, p1, Leyb;->d:Lvh2;

    .line 27
    .line 28
    iget p0, p0, Lvh2;->g:F

    .line 29
    .line 30
    const p1, 0x414cadc0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh44;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e(Ltod;Lk72;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lznd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lznd;

    .line 7
    .line 8
    iget v1, v0, Lznd;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lznd;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lznd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lznd;-><init>(Lwt9;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lznd;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Lznd;->g0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_1
    iget-object p1, v0, Lznd;->d0:Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    iget-object p1, v0, Lznd;->c0:Lsod;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_3
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lsod;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lsod;->a:Ltod;

    .line 72
    .line 73
    sget-object p1, Lrx2;->a:Lhh2;

    .line 74
    .line 75
    sget-object p1, Lkg2;->Z:Lkg2;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Lkg2;->m0(I)Lq82;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lsod;->b:Lq82;

    .line 82
    .line 83
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, p1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v1, Lwl2;->d:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {}, Lt50;->J()Lwl2;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lx90;->u(Lwl2;)Lvl2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v1}, Lo82;->G(Lo82;)Lo82;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Lk24;

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-direct {v1, v6}, Lk24;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Lo82;->G(Lo82;)Lo82;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lfj6;->n(Lo82;)Lg72;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lsod;->c:Lg72;

    .line 120
    .line 121
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 122
    .line 123
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Landroid/content/Context;

    .line 128
    .line 129
    iput-object v1, p0, Lsod;->d:Landroid/content/Context;

    .line 130
    .line 131
    sget-object v1, Lqpd;->d0:Lqpd;

    .line 132
    .line 133
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcsc;

    .line 138
    .line 139
    iput-object v1, p0, Lsod;->e:Lcsc;

    .line 140
    .line 141
    sget-object v7, Lw6d;->b:Lyt9;

    .line 142
    .line 143
    invoke-static {v7}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lw6d;

    .line 148
    .line 149
    iput-object v7, p0, Lsod;->f:Lw6d;

    .line 150
    .line 151
    sget-object v7, Lq08;->c:Ll04;

    .line 152
    .line 153
    invoke-static {v7}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lq08;

    .line 158
    .line 159
    invoke-virtual {v7}, Lq08;->a()Luf7;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Luf7;->a()Ltf7;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-boolean v2, v7, Ltf7;->f:Z

    .line 168
    .line 169
    new-instance v8, Luf7;

    .line 170
    .line 171
    invoke-direct {v8, v7}, Luf7;-><init>(Ltf7;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v9, 0xf

    .line 175
    .line 176
    invoke-static {v8, v9, v10}, Lpid;->b(Luf7;J)Luf7;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, p0, Lsod;->g:Luf7;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcsc;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    iput-wide v7, p0, Lsod;->h:J

    .line 187
    .line 188
    const v1, 0x7fffffff

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x6

    .line 192
    invoke-static {v1, v5, v5, v7}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, p0, Lsod;->i:Lov0;

    .line 197
    .line 198
    invoke-static {}, Lda8;->e()Loo1;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lsod;->j:Loo1;

    .line 203
    .line 204
    invoke-static {}, Lda8;->e()Loo1;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lsod;->k:Loo1;

    .line 209
    .line 210
    invoke-static {}, Lda8;->e()Loo1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Lsod;->l:Loo1;

    .line 215
    .line 216
    invoke-static {}, Lda8;->e()Loo1;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Lsod;->m:Loo1;

    .line 221
    .line 222
    sget-object v1, Lynd;->j:Lxz9;

    .line 223
    .line 224
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lynd;

    .line 229
    .line 230
    iput-object v1, p0, Lsod;->t:Lynd;

    .line 231
    .line 232
    if-nez v1, :cond_4

    .line 233
    .line 234
    new-instance v1, Lynd;

    .line 235
    .line 236
    invoke-direct {v1}, Lynd;-><init>()V

    .line 237
    .line 238
    .line 239
    :cond_4
    iput-object v1, p0, Lsod;->u:Lynd;

    .line 240
    .line 241
    new-instance v1, Lba0;

    .line 242
    .line 243
    invoke-direct {v1}, Lba0;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v1, p0, Lsod;->H:Lba0;

    .line 247
    .line 248
    new-instance v1, Lr76;

    .line 249
    .line 250
    invoke-direct {v1}, Lr76;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v1, p0, Lsod;->I:Lr76;

    .line 254
    .line 255
    new-instance v1, Lnod;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object p0, v1, Lnod;->a:Lsod;

    .line 261
    .line 262

    .line 263
    .line 264
    .line 265
    iput-object v1, p0, Lsod;->J:Lnod;

    .line 266
    .line 267
    new-instance v1, Lgod;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object p0, v1, Lgod;->a:Lsod;

    .line 273
    .line 274

    .line 275
    .line 276
    .line 277
    iput-object v1, p0, Lsod;->K:Lgod;

    .line 278
    .line 279

    .line 280
    .line 281
    .line 282
    :try_start_1
    new-instance v1, Lbod;

    .line 283
    .line 284
    invoke-direct {v1, p0, v5, v2}, Lbod;-><init>(Lsod;Li72;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1, v5, v5, v1, v6}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, p0, Lsod;->v:Lxi2;

    .line 292
    .line 293
    iput-object p0, v0, Lznd;->c0:Lsod;

    .line 294
    .line 295
    iput v4, v0, Lznd;->g0:I

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    if-ne p1, p2, :cond_5

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    return-object p0

    .line 305
    :catchall_1
    move-exception p1

    .line 306
    move-object v11, p1

    .line 307
    move-object p1, p0

    .line 308
    move-object p0, v11

    .line 309
    :goto_1
    iget-object v1, v0, Lk72;->Y:Lo82;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Lef5;->t0(Lo82;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_7

    .line 319
    .line 320
    iget-object v1, p1, Lsod;->C:Ljava/lang/Throwable;

    .line 321
    .line 322
    if-nez v1, :cond_6

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    move-object p0, v1

    .line 326
    :cond_7
    :goto_2
    sget-object v1, Lrb7;->Y:Lrb7;

    .line 327
    .line 328
    iget-object v4, p1, Lsod;->b:Lq82;

    .line 329
    .line 330
    invoke-static {v1, v4}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v4, Laod;

    .line 335
    .line 336
    invoke-direct {v4, p1, p0, v5, v2}, Laod;-><init>(Lsod;Ljava/lang/Throwable;Li72;B)V

    .line 337
    .line 338
    .line 339
    iput-object v5, v0, Lznd;->c0:Lsod;

    .line 340
    .line 341
    iput-object p0, v0, Lznd;->d0:Ljava/lang/Throwable;

    .line 342
    .line 343
    iput v3, v0, Lznd;->g0:I

    .line 344
    .line 345
    invoke-static {v1, v4, v0}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, p2, :cond_8

    .line 350
    .line 351
    :goto_3
    return-object p2

    .line 352
    :cond_8
    move-object p1, p0

    .line 353
    :goto_4
    throw p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lu5c;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object v2, p0

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object v3, p0

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v4, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {p0, v4}, Lcf;->l(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const/4 p0, 0x5

    .line 77
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/4 v6, 0x6

    .line 91
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v6, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {p0, v6}, Lcf;->l(II)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    const/4 p0, 0x7

    .line 109
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast p0, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0x40

    .line 124
    .line 125
    invoke-direct/range {v0 .. v11}, Lu5c;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwt9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lk2e;->d:Lk2e;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    sget-object p0, Lfsd;->c:Lgub;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfsd;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_1
    sget-object p0, Luld;->c:Lgub;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Luld;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_2
    sget-object p0, Lxjd;->g:Lgub;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxjd;

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_3
    sget-object p0, Lx9d;->D:Lgub;

    .line 37
    .line 38
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lx9d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_4
    sget-object p0, Ls5d;->d:Lgub;

    .line 46
    .line 47
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ls5d;

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_5
    sget-object p0, Lc4d;->r:Lgub;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc4d;

    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_6
    sget-object p0, Lksc;->c:Lgub;

    .line 64
    .line 65
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lksc;

    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_7
    sget-object p0, Lhvb;->e:Lgub;

    .line 73
    .line 74
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lhvb;

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_8
    sget-object p0, Ldjb;->d:Lgub;

    .line 82
    .line 83
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ldjb;

    .line 88
    .line 89
    return-object p0

    .line 90
    :sswitch_9
    sget-object p0, Lb4b;->h:Lgub;

    .line 91
    .line 92
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lb4b;

    .line 97
    .line 98
    return-object p0

    .line 99
    :sswitch_a
    sget-object p0, Lb8a;->f:Lgub;

    .line 100
    .line 101
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lb8a;

    .line 106
    .line 107
    return-object p0

    .line 108
    :sswitch_b
    sget-object p0, Lm3a;->p:Lgub;

    .line 109
    .line 110
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lm3a;

    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_c
    sget-object p0, Lxt9;->c:Lgub;

    .line 118
    .line 119
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lxt9;

    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0xd -> :sswitch_7
        0x12 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Lk72;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lb4d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb4d;

    .line 7
    .line 8
    iget v1, v0, Lb4d;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb4d;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb4d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb4d;-><init>(Lwt9;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lb4d;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget p1, v0, Lb4d;->e0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0}, Lbb2;->d(Ljava/lang/Object;)Lso1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v0, Lb4d;->e0:I

    .line 51
    .line 52
    invoke-static {v0}, Lupc;->w(Lk72;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public j(Ler9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p2, Lu5c;

    .line 2
    .line 3
    iget p0, p2, Lu5c;->a:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lu5c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p2, Lu5c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide p0, p2, Lu5c;->d:J

    .line 14
    .line 15
    sget v3, Lb5c;->c:I

    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    shr-long v4, p0, v3

    .line 20
    .line 21
    long-to-int v4, v4

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-wide v5, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p0, v5

    .line 32
    long-to-int p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-wide v7, p2, Lu5c;->e:J

    .line 38
    .line 39
    shr-long v9, v7, v3

    .line 40
    .line 41
    long-to-int p1, v9

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    and-long/2addr v5, v7

    .line 47
    long-to-int v3, v5

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-wide v7, p2, Lu5c;->f:J

    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v5, p1

    .line 59
    move-object v3, v4

    .line 60
    move-object v4, p0

    .line 61
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public k(Lh44;)Lwqb;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public m()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lwt9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lk2e;->d:Lk2e;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    invoke-static {}, Lwt9;->c()Lfsd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :sswitch_1
    sget-object p0, Luld;->d:Luld;

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_2
    sget-object p0, Lxjd;->h:Lxjd;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_3
    new-instance p0, Lx9d;

    .line 21
    .line 22
    sget-object v0, Lqpd;->d0:Lqpd;

    .line 23
    .line 24
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcsc;

    .line 29
    .line 30
    sget-object v1, Lkid;->j:Lgid;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {p0, v0, v1, v2}, Lx9d;-><init>(Lcsc;Loid;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :sswitch_4
    sget-object p0, Ls5d;->e:Ls5d;

    .line 38
    .line 39
    return-object p0

    .line 40
    :sswitch_5
    new-instance v0, Lc4d;

    .line 41
    .line 42
    new-instance v1, Lnn7;

    .line 43
    .line 44
    const/16 p0, 0x19

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v2, v3, p0}, Lnn7;-><init>(ILi72;B)V

    .line 49
    .line 50
    .line 51
    move p0, v2

    .line 52
    new-instance v2, Lnn7;

    .line 53
    .line 54
    const/16 v4, 0x1a

    .line 55
    .line 56
    invoke-direct {v2, p0, v3, v4}, Lnn7;-><init>(ILi72;B)V

    .line 57
    .line 58
    .line 59
    move-object v4, v3

    .line 60
    new-instance v3, Lnn7;

    .line 61
    .line 62
    const/16 v5, 0x1b

    .line 63
    .line 64
    invoke-direct {v3, p0, v4, v5}, Lnn7;-><init>(ILi72;B)V

    .line 65
    .line 66
    .line 67
    move-object v5, v4

    .line 68
    new-instance v4, Lhac;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    const/16 v7, 0xb

    .line 72
    .line 73
    invoke-direct {v4, v6, v5, v7}, Lhac;-><init>(ILi72;B)V

    .line 74
    .line 75
    .line 76
    move-object v6, v5

    .line 77
    new-instance v5, Lnn7;

    .line 78
    .line 79
    const/16 v7, 0x1c

    .line 80
    .line 81
    invoke-direct {v5, p0, v6, v7}, Lnn7;-><init>(ILi72;B)V

    .line 82
    .line 83
    .line 84
    move-object p0, v6

    .line 85
    new-instance v6, Ly3d;

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-direct {v6, v7, p0, v8}, Ly3d;-><init>(ILi72;B)V

    .line 90
    .line 91
    .line 92
    const v7, 0xf2bc

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v7}, Lc4d;-><init>(Ly84;Ly84;Lnn7;Lw84;Ly84;Li84;I)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :sswitch_6
    sget-object p0, Lksc;->d:Lksc;

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_7
    sget-object p0, Lhvb;->f:Lhvb;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_8
    new-instance p0, Ldjb;

    .line 106
    .line 107
    new-instance v0, Lmcb;

    .line 108
    .line 109
    const/4 v1, 0x5

    .line 110
    invoke-direct {v0, v1}, Lmcb;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ld3b;

    .line 114
    .line 115
    const/16 v2, 0x1d

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ld3b;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Ldjb;->a:Li84;

    .line 124
    .line 125
    iput-object v1, p0, Ldjb;->b:Lg84;

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_9
    sget-object p0, Lb4b;->i:Lb4b;

    .line 132
    .line 133
    return-object p0

    .line 134
    :sswitch_a
    sget-object p0, Lb8a;->g:Lgub;

    .line 135
    .line 136
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lb8a;

    .line 141
    .line 142
    return-object p0

    .line 143
    :sswitch_b
    sget-object p0, Lm3a;->q:Lm3a;

    .line 144
    .line 145
    return-object p0

    .line 146
    :sswitch_c
    sget-object p0, Lxt9;->d:Lxt9;

    .line 147
    .line 148
    return-object p0

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0xd -> :sswitch_7
        0x12 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Lh44;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwt9;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Ls42;->z(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lmh1;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "<"

    .line 38
    .line 39
    const-string v2, ">"

    .line 40
    .line 41
    const-string v3, "CreationExtras.Key@"

    .line 42
    .line 43
    invoke-static {v3, p0, v1, v0, v2}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
