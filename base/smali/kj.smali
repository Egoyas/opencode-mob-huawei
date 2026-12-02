.class public final Lkj;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkj;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lw68;Lw62;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkj;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr5;

    .line 4
    .line 5
    iget-object v1, p0, Lkj;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le19;

    .line 8
    .line 9
    iget-object v2, p0, Lkj;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lh19;

    .line 12
    .line 13
    instance-of v3, p2, Lrma;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Lrma;

    .line 19
    .line 20
    iget v4, v3, Lrma;->f0:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lrma;->f0:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lrma;

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Lrma;-><init>(Lkj;Lw62;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, v3, Lrma;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p2, Lm82;->X:Lm82;

    .line 40
    .line 41
    iget v4, v3, Lrma;->f0:I

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget p1, v3, Lrma;->c0:I

    .line 49
    .line 50
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lw68;->X:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iget-object p1, p1, Lw68;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v4, v2, Lh19;->X:I

    .line 81
    .line 82
    if-ge p0, v4, :cond_4

    .line 83
    .line 84
    iget-boolean v6, v1, Le19;->X:Z

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    sub-int/2addr v4, p0

    .line 91
    int-to-float p1, v4

    .line 92
    iput p0, v3, Lrma;->c0:I

    .line 93
    .line 94
    iput v5, v3, Lrma;->f0:I

    .line 95
    .line 96
    invoke-static {v0, p1, v3}, Lcba;->O(Lwo9;FLy62;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, p2, :cond_3

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_3
    move p1, p0

    .line 104
    :goto_1
    move p0, p1

    .line 105
    :cond_4
    iput p0, v2, Lh19;->X:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lbr5;->d()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    xor-int/2addr p0, v5

    .line 112
    iput-boolean p0, v1, Le19;->X:Z

    .line 113
    .line 114
    sget-object p0, Lelc;->a:Lelc;

    .line 115
    .line 116
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lkj;->X:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lelc;->a:Lelc;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v1, Lx77;

    .line 23
    .line 24
    iget-object v2, v0, Lkj;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lj19;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lx77;->a:Lw77;

    .line 32
    .line 33
    sget-object v4, Lw77;->Y:Lw77;

    .line 34
    .line 35
    if-ne v3, v4, :cond_b

    .line 36
    .line 37
    iget-object v3, v1, Lx77;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v3}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lv77;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v9, v3, Lv77;->a:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    if-eqz v9, :cond_6

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const v4, -0x36a22696

    .line 56
    .line 57
    .line 58
    if-eq v3, v4, :cond_5

    .line 59
    .line 60
    const v4, 0x37af15

    .line 61
    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    const v4, 0x4f922576

    .line 66
    .line 67
    .line 68
    if-eq v3, v4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v3, "wiredEthernet"

    .line 72
    .line 73
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v3, "wired"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v3, "wifi"

    .line 84
    .line 85
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string v3, "Wi-Fi"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const-string v3, "cellular"

    .line 96
    .line 97
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_7

    .line 102
    .line 103
    :cond_6
    :goto_0
    const-string v3, "other"

    .line 104
    .line 105
    :cond_7
    :goto_1
    filled-new-array {v3}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v1}, Lx77;->b()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-le v3, v8, :cond_8

    .line 122
    .line 123
    const-string v3, "VPN"

    .line 124
    .line 125
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-boolean v3, v1, Lx77;->c:Z

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    const-string v3, "expensive"

    .line 133
    .line 134
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-boolean v1, v1, Lx77;->d:Z

    .line 138
    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    const-string v1, "Low Data Mode"

    .line 142
    .line 143
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_a
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x3e

    .line 148
    .line 149
    const-string v12, " \u00b7 "

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-static/range {v11 .. v16}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    sget-object v1, Lw77;->Z:Lw77;

    .line 159
    .line 160
    if-ne v3, v1, :cond_c

    .line 161
    .line 162
    const-string v1, "waiting for a connection"

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_c
    const-string v1, "no connection"

    .line 166
    .line 167
    :goto_2
    iget-object v3, v2, Lj19;->X:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_d

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_d
    iput-object v1, v2, Lj19;->X:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v2, v0, Lkj;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lwzc;

    .line 181
    .line 182
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/util/UUID;

    .line 185
    .line 186
    sget-object v3, Lezc;->d0:Lezc;

    .line 187
    .line 188
    const-string v4, "Network: "

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v2, v0, v3, v1}, Lwzc;->i(Lwzc;Ljava/util/UUID;Lezc;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v10

    .line 198
    :pswitch_0
    iget-object v3, v0, Lkj;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Lc82;

    .line 201
    .line 202
    iget-object v4, v0, Lkj;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lrgb;

    .line 207
    .line 208
    invoke-static {v3, v1, v4, v0, v2}, Lwl;->F0(Lc82;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lw62;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lm82;->X:Lm82;

    .line 213
    .line 214
    if-ne v0, v1, :cond_e

    .line 215
    .line 216
    move-object v10, v0

    .line 217
    :cond_e
    return-object v10

    .line 218
    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-object v3, v0, Lkj;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lo47;

    .line 227
    .line 228
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_f

    .line 239
    .line 240
    iget-object v3, v0, Lkj;->Z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lo47;

    .line 243
    .line 244
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eq v2, v3, :cond_f

    .line 255
    .line 256
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lo47;

    .line 259
    .line 260
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lo74;

    .line 265
    .line 266
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_f
    return-object v10

    .line 270
    :pswitch_2
    check-cast v1, Lw68;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v2}, Lkj;->a(Lw68;Lw62;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v1, Lws;

    .line 283
    .line 284
    iget-object v2, v0, Lkj;->Y:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lvdc;

    .line 287
    .line 288
    iget-object v2, v2, Lvdc;->c:Lu78;

    .line 289
    .line 290
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lv6b;

    .line 295
    .line 296
    invoke-direct {v1, v2}, Lws;-><init>(Lv6b;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lkj;->Z:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Libb;

    .line 302
    .line 303
    iget-object v3, v2, Libb;->Z:Ltab;

    .line 304
    .line 305
    invoke-static {v3}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :cond_10
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_11

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lws;

    .line 324
    .line 325
    invoke-static {v6, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_10

    .line 330
    .line 331
    invoke-virtual {v2, v6}, Libb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_11
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lu37;

    .line 338
    .line 339
    iget-object v2, v0, Lu37;->a:[J

    .line 340
    .line 341
    array-length v3, v2

    .line 342
    sub-int/2addr v3, v5

    .line 343
    if-ltz v3, :cond_16

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    :goto_5
    aget-wide v11, v2, v6

    .line 347
    .line 348
    not-long v13, v11

    .line 349
    const/4 v7, 0x7

    .line 350
    shl-long/2addr v13, v7

    .line 351
    and-long/2addr v13, v11

    .line 352
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    and-long/2addr v13, v15

    .line 358
    cmp-long v13, v13, v15

    .line 359
    .line 360
    if-eqz v13, :cond_15

    .line 361
    .line 362
    sub-int v13, v6, v3

    .line 363
    .line 364
    not-int v13, v13

    .line 365
    ushr-int/lit8 v13, v13, 0x1f

    .line 366
    .line 367
    const/16 v14, 0x8

    .line 368
    .line 369
    rsub-int/lit8 v13, v13, 0x8

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    :goto_6
    if-ge v15, v13, :cond_14

    .line 373
    .line 374
    const-wide/16 v16, 0xff

    .line 375
    .line 376
    and-long v18, v11, v16

    .line 377
    .line 378
    const-wide/16 v20, 0x80

    .line 379
    .line 380
    cmp-long v18, v18, v20

    .line 381
    .line 382
    if-gez v18, :cond_13

    .line 383
    .line 384
    shl-int/lit8 v18, v6, 0x3

    .line 385
    .line 386
    add-int v18, v18, v15

    .line 387
    .line 388
    iget-object v5, v0, Lu37;->b:[Ljava/lang/Object;

    .line 389
    .line 390
    aget-object v5, v5, v18

    .line 391
    .line 392
    move/from16 p1, v7

    .line 393
    .line 394
    iget-object v7, v0, Lu37;->c:[F

    .line 395
    .line 396
    aget v7, v7, v18

    .line 397
    .line 398
    check-cast v5, Lws;

    .line 399
    .line 400
    invoke-static {v5, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_12

    .line 405
    .line 406
    iget v5, v0, Lu37;->e:I

    .line 407
    .line 408
    sub-int/2addr v5, v8

    .line 409
    iput v5, v0, Lu37;->e:I

    .line 410
    .line 411
    iget-object v5, v0, Lu37;->a:[J

    .line 412
    .line 413
    iget v7, v0, Lu37;->d:I

    .line 414
    .line 415
    shr-int/lit8 v19, v18, 0x3

    .line 416
    .line 417
    and-int/lit8 v20, v18, 0x7

    .line 418
    .line 419
    shl-int/lit8 v20, v20, 0x3

    .line 420
    .line 421
    aget-wide v21, v5, v19

    .line 422
    .line 423
    move/from16 v23, v4

    .line 424
    .line 425
    move-object/from16 p2, v5

    .line 426
    .line 427
    shl-long v4, v16, v20

    .line 428
    .line 429
    not-long v4, v4

    .line 430
    and-long v4, v21, v4

    .line 431
    .line 432
    const-wide/16 v16, 0xfe

    .line 433
    .line 434
    shl-long v16, v16, v20

    .line 435
    .line 436
    or-long v4, v4, v16

    .line 437
    .line 438
    aput-wide v4, p2, v19

    .line 439
    .line 440
    add-int/lit8 v16, v18, -0x7

    .line 441
    .line 442
    and-int v16, v16, v7

    .line 443
    .line 444
    and-int/lit8 v7, v7, 0x7

    .line 445
    .line 446
    add-int v16, v16, v7

    .line 447
    .line 448
    shr-int/lit8 v7, v16, 0x3

    .line 449
    .line 450
    aput-wide v4, p2, v7

    .line 451
    .line 452
    iget-object v4, v0, Lu37;->b:[Ljava/lang/Object;

    .line 453
    .line 454
    aput-object v9, v4, v18

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_12
    move/from16 v23, v4

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_13
    move/from16 v23, v4

    .line 461
    .line 462
    move/from16 p1, v7

    .line 463
    .line 464
    :goto_7
    shr-long/2addr v11, v14

    .line 465
    add-int/lit8 v15, v15, 0x1

    .line 466
    .line 467
    move/from16 v7, p1

    .line 468
    .line 469
    move/from16 v4, v23

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_14
    move/from16 v23, v4

    .line 473
    .line 474
    if-ne v13, v14, :cond_16

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_15
    move/from16 v23, v4

    .line 478
    .line 479
    :goto_8
    if-eq v6, v3, :cond_16

    .line 480
    .line 481
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    move/from16 v4, v23

    .line 484
    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :cond_16
    return-object v10

    .line 488
    :pswitch_4
    instance-of v3, v2, Llb6;

    .line 489
    .line 490
    if-eqz v3, :cond_17

    .line 491
    .line 492
    move-object v3, v2

    .line 493
    check-cast v3, Llb6;

    .line 494
    .line 495
    iget v4, v3, Llb6;->d0:I

    .line 496
    .line 497
    and-int v5, v4, v7

    .line 498
    .line 499
    if-eqz v5, :cond_17

    .line 500
    .line 501
    sub-int/2addr v4, v7

    .line 502
    iput v4, v3, Llb6;->d0:I

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_17
    new-instance v3, Llb6;

    .line 506
    .line 507
    invoke-direct {v3, v0, v2}, Llb6;-><init>(Lkj;Lw62;)V

    .line 508
    .line 509
    .line 510
    :goto_9
    iget-object v2, v3, Llb6;->c0:Ljava/lang/Object;

    .line 511
    .line 512
    sget-object v4, Lm82;->X:Lm82;

    .line 513
    .line 514
    iget v5, v3, Llb6;->d0:I

    .line 515
    .line 516
    if-eqz v5, :cond_19

    .line 517
    .line 518
    if-ne v5, v8, :cond_18

    .line 519
    .line 520
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_18
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_19
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v0, Lkj;->Y:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v2, Lbx3;

    .line 534
    .line 535
    check-cast v1, Laz5;

    .line 536
    .line 537
    iget-object v1, v0, Lkj;->Z:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lnb6;

    .line 540
    .line 541
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lnb6;->b(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lbc6;->e0:Lbc6;

    .line 549
    .line 550
    iput v8, v3, Llb6;->d0:I

    .line 551
    .line 552
    invoke-interface {v2, v0, v3}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v4, :cond_1a

    .line 557
    .line 558
    move-object v9, v4

    .line 559
    goto :goto_b

    .line 560
    :cond_1a
    :goto_a
    move-object v9, v10

    .line 561
    :goto_b
    return-object v9

    .line 562
    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    iget-object v2, v0, Lkj;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v2, Ljava/util/List;

    .line 571
    .line 572
    invoke-static {v1, v2}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lv7c;

    .line 577
    .line 578
    if-eqz v1, :cond_1c

    .line 579
    .line 580
    iget-object v1, v1, Lv7c;->a:Ljava/lang/String;

    .line 581
    .line 582
    if-nez v1, :cond_1b

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_1b
    iget-object v2, v0, Lkj;->Z:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Lo47;

    .line 588
    .line 589
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_1c

    .line 598
    .line 599
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lo74;

    .line 602
    .line 603
    new-instance v2, Lz54;

    .line 604
    .line 605
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    iput-object v1, v2, Lz54;->a:Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_1c
    :goto_c
    return-object v10

    .line 617
    :pswitch_6
    instance-of v3, v2, Lxy3;

    .line 618
    .line 619
    if-eqz v3, :cond_1d

    .line 620
    .line 621
    move-object v3, v2

    .line 622
    check-cast v3, Lxy3;

    .line 623
    .line 624
    iget v4, v3, Lxy3;->d0:I

    .line 625
    .line 626
    and-int v11, v4, v7

    .line 627
    .line 628
    if-eqz v11, :cond_1d

    .line 629
    .line 630
    sub-int/2addr v4, v7

    .line 631
    iput v4, v3, Lxy3;->d0:I

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_1d
    new-instance v3, Lxy3;

    .line 635
    .line 636
    invoke-direct {v3, v0, v2}, Lxy3;-><init>(Lkj;Lw62;)V

    .line 637
    .line 638
    .line 639
    :goto_d
    iget-object v2, v3, Lxy3;->c0:Ljava/lang/Object;

    .line 640
    .line 641
    sget-object v4, Lm82;->X:Lm82;

    .line 642
    .line 643
    iget v7, v3, Lxy3;->d0:I

    .line 644
    .line 645
    if-eqz v7, :cond_20

    .line 646
    .line 647
    if-eq v7, v8, :cond_1f

    .line 648
    .line 649
    if-ne v7, v5, :cond_1e

    .line 650
    .line 651
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_1e
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_1f
    iget-object v0, v3, Lxy3;->e0:Lbx3;

    .line 660
    .line 661
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_20
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v0, Lkj;->Y:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Lbx3;

    .line 671
    .line 672
    check-cast v1, Ljava/util/Set;

    .line 673
    .line 674
    iget-object v1, v0, Lkj;->Z:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 677
    .line 678
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Luud;

    .line 681
    .line 682
    iput-object v2, v3, Lxy3;->e0:Lbx3;

    .line 683
    .line 684
    iput v8, v3, Lxy3;->d0:I

    .line 685
    .line 686
    invoke-static {v1, v8, v0, v3}, Ln87;->a0(Landroidx/work/impl/WorkDatabase;ZLuud;Ly62;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v4, :cond_21

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_21
    move-object/from16 v24, v2

    .line 694
    .line 695
    move-object v2, v0

    .line 696
    move-object/from16 v0, v24

    .line 697
    .line 698
    :goto_e
    iput-object v9, v3, Lxy3;->e0:Lbx3;

    .line 699
    .line 700
    iput v5, v3, Lxy3;->d0:I

    .line 701
    .line 702
    invoke-interface {v0, v2, v3}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-ne v0, v4, :cond_22

    .line 707
    .line 708
    :goto_f
    move-object v9, v4

    .line 709
    goto :goto_11

    .line 710
    :cond_22
    :goto_10
    move-object v9, v10

    .line 711
    :goto_11
    return-object v9

    .line 712
    :pswitch_7
    move/from16 v23, v4

    .line 713
    .line 714
    iget-object v3, v0, Lkj;->Z:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, Lbx3;

    .line 717
    .line 718
    iget-object v4, v0, Lkj;->Y:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v4, Le19;

    .line 721
    .line 722
    instance-of v11, v2, Lrx3;

    .line 723
    .line 724
    if-eqz v11, :cond_23

    .line 725
    .line 726
    move-object v11, v2

    .line 727
    check-cast v11, Lrx3;

    .line 728
    .line 729
    iget v12, v11, Lrx3;->f0:I

    .line 730
    .line 731
    and-int v13, v12, v7

    .line 732
    .line 733
    if-eqz v13, :cond_23

    .line 734
    .line 735
    sub-int/2addr v12, v7

    .line 736
    iput v12, v11, Lrx3;->f0:I

    .line 737
    .line 738
    goto :goto_12

    .line 739
    :cond_23
    new-instance v11, Lrx3;

    .line 740
    .line 741
    invoke-direct {v11, v0, v2}, Lrx3;-><init>(Lkj;Lw62;)V

    .line 742
    .line 743
    .line 744
    :goto_12
    iget-object v2, v11, Lrx3;->d0:Ljava/lang/Object;

    .line 745
    .line 746
    sget-object v7, Lm82;->X:Lm82;

    .line 747
    .line 748
    iget v12, v11, Lrx3;->f0:I

    .line 749
    .line 750
    if-eqz v12, :cond_28

    .line 751
    .line 752
    if-eq v12, v8, :cond_24

    .line 753
    .line 754
    if-eq v12, v5, :cond_27

    .line 755
    .line 756
    move/from16 v0, v23

    .line 757
    .line 758
    if-ne v12, v0, :cond_26

    .line 759
    .line 760
    :cond_24
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_25
    move-object v9, v10

    .line 764
    goto :goto_15

    .line 765
    :cond_26
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_27
    iget-object v0, v11, Lrx3;->c0:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_28
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-boolean v2, v4, Le19;->X:Z

    .line 779
    .line 780
    if-eqz v2, :cond_29

    .line 781
    .line 782
    iput-object v9, v11, Lrx3;->c0:Ljava/lang/Object;

    .line 783
    .line 784
    iput v8, v11, Lrx3;->f0:I

    .line 785
    .line 786
    invoke-interface {v3, v1, v11}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-ne v0, v7, :cond_25

    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_29
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lc84;

    .line 796
    .line 797
    iput-object v1, v11, Lrx3;->c0:Ljava/lang/Object;

    .line 798
    .line 799
    iput v5, v11, Lrx3;->f0:I

    .line 800
    .line 801
    invoke-interface {v0, v1, v11}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    if-ne v2, v7, :cond_2a

    .line 806
    .line 807
    goto :goto_14

    .line 808
    :cond_2a
    move-object v0, v1

    .line 809
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_25

    .line 816
    .line 817
    iput-boolean v8, v4, Le19;->X:Z

    .line 818
    .line 819
    iput-object v9, v11, Lrx3;->c0:Ljava/lang/Object;

    .line 820
    .line 821
    const/4 v1, 0x3

    .line 822
    iput v1, v11, Lrx3;->f0:I

    .line 823
    .line 824
    invoke-interface {v3, v0, v11}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-ne v0, v7, :cond_25

    .line 829
    .line 830
    :goto_14
    move-object v9, v7

    .line 831
    :goto_15
    return-object v9

    .line 832
    :pswitch_8
    iget-object v3, v0, Lkj;->Y:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v3, Lj19;

    .line 835
    .line 836
    iget-object v4, v0, Lkj;->Z:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v4, Lvx2;

    .line 839
    .line 840
    instance-of v5, v2, Lux2;

    .line 841
    .line 842
    if-eqz v5, :cond_2b

    .line 843
    .line 844
    move-object v5, v2

    .line 845
    check-cast v5, Lux2;

    .line 846
    .line 847
    iget v11, v5, Lux2;->e0:I

    .line 848
    .line 849
    and-int v12, v11, v7

    .line 850
    .line 851
    if-eqz v12, :cond_2b

    .line 852
    .line 853
    sub-int/2addr v11, v7

    .line 854
    iput v11, v5, Lux2;->e0:I

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_2b
    new-instance v5, Lux2;

    .line 858
    .line 859
    invoke-direct {v5, v0, v2}, Lux2;-><init>(Lkj;Lw62;)V

    .line 860
    .line 861
    .line 862
    :goto_16
    iget-object v2, v5, Lux2;->c0:Ljava/lang/Object;

    .line 863
    .line 864
    sget-object v7, Lm82;->X:Lm82;

    .line 865
    .line 866
    iget v11, v5, Lux2;->e0:I

    .line 867
    .line 868
    if-eqz v11, :cond_2e

    .line 869
    .line 870
    if-ne v11, v8, :cond_2d

    .line 871
    .line 872
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_2c
    move-object v9, v10

    .line 876
    goto :goto_17

    .line 877
    :cond_2d
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_2e
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    iget-object v2, v4, Lvx2;->Y:Lo74;

    .line 885
    .line 886
    invoke-interface {v2, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget-object v6, v3, Lj19;->X:Ljava/lang/Object;

    .line 891
    .line 892
    sget-object v9, Lsc7;->a:Lyw8;

    .line 893
    .line 894
    if-eq v6, v9, :cond_2f

    .line 895
    .line 896
    iget-object v4, v4, Lvx2;->Z:Lc84;

    .line 897
    .line 898
    invoke-interface {v4, v6, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Ljava/lang/Boolean;

    .line 903
    .line 904
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-nez v4, :cond_2c

    .line 909
    .line 910
    :cond_2f
    iput-object v2, v3, Lj19;->X:Ljava/lang/Object;

    .line 911
    .line 912
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lbx3;

    .line 915
    .line 916
    iput v8, v5, Lux2;->e0:I

    .line 917
    .line 918
    invoke-interface {v0, v1, v5}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-ne v0, v7, :cond_2c

    .line 923
    .line 924
    move-object v9, v7

    .line 925
    :goto_17
    return-object v9

    .line 926
    :pswitch_9
    iget-object v3, v0, Lkj;->Y:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Lj19;

    .line 929
    .line 930
    instance-of v4, v2, Ljj;

    .line 931
    .line 932
    if-eqz v4, :cond_30

    .line 933
    .line 934
    move-object v4, v2

    .line 935
    check-cast v4, Ljj;

    .line 936
    .line 937
    iget v5, v4, Ljj;->f0:I

    .line 938
    .line 939
    and-int v11, v5, v7

    .line 940
    .line 941
    if-eqz v11, :cond_30

    .line 942
    .line 943
    sub-int/2addr v5, v7

    .line 944
    iput v5, v4, Ljj;->f0:I

    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_30
    new-instance v4, Ljj;

    .line 948
    .line 949
    invoke-direct {v4, v0, v2}, Ljj;-><init>(Lkj;Lw62;)V

    .line 950
    .line 951
    .line 952
    :goto_18
    iget-object v2, v4, Ljj;->d0:Ljava/lang/Object;

    .line 953
    .line 954
    sget-object v5, Lm82;->X:Lm82;

    .line 955
    .line 956
    iget v7, v4, Ljj;->f0:I

    .line 957
    .line 958
    if-eqz v7, :cond_32

    .line 959
    .line 960
    if-ne v7, v8, :cond_31

    .line 961
    .line 962
    iget-object v1, v4, Ljj;->c0:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_19

    .line 968
    :cond_31
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_32
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-object v2, v3, Lj19;->X:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, Ldf5;

    .line 978
    .line 979
    if-eqz v2, :cond_33

    .line 980
    .line 981
    new-instance v6, Ldj;

    .line 982
    .line 983
    invoke-direct {v6}, Ldj;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v2, v6}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 987
    .line 988
    .line 989
    iput-object v1, v4, Ljj;->c0:Ljava/lang/Object;

    .line 990
    .line 991
    iput v8, v4, Ljj;->f0:I

    .line 992
    .line 993
    invoke-interface {v2, v4}, Ldf5;->q(Lw62;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    if-ne v2, v5, :cond_33

    .line 998
    .line 999
    move-object v9, v5

    .line 1000
    goto :goto_1a

    .line 1001
    :cond_33
    :goto_19
    move-object v13, v1

    .line 1002
    iget-object v1, v0, Lkj;->Z:Ljava/lang/Object;

    .line 1003
    .line 1004
    move-object v14, v1

    .line 1005
    check-cast v14, Ll82;

    .line 1006
    .line 1007
    sget-object v1, Lo82;->c0:Lo82;

    .line 1008
    .line 1009
    new-instance v11, Ls;

    .line 1010
    .line 1011
    iget-object v0, v0, Lkj;->c0:Ljava/lang/Object;

    .line 1012
    .line 1013
    move-object v12, v0

    .line 1014
    check-cast v12, Lc84;

    .line 1015
    .line 1016
    const/16 v16, 0x6

    .line 1017
    .line 1018
    const/4 v15, 0x0

    .line 1019
    invoke-direct/range {v11 .. v16}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v14, v15, v1, v11, v8}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    iput-object v0, v3, Lj19;->X:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object v9, v10

    .line 1029
    :goto_1a
    return-object v9

    .line 1030
    nop

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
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
