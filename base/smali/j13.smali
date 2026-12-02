.class public final Lj13;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public final synthetic f0:Z

.field public final synthetic g0:Z

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld1b;Landroid/content/Context;ZZLw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj13;->d0:B

    .line 19
    iput-object p1, p0, Lj13;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lj13;->j0:Ljava/lang/Object;

    iput-boolean p3, p0, Lj13;->f0:Z

    iput-boolean p4, p0, Lj13;->g0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZLwr;Lo47;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj13;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lj13;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj13;->f0:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lj13;->g0:Z

    .line 9
    .line 10
    iput-object p4, p0, Lj13;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lj13;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj13;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Ll82;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lj13;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj13;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj13;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj13;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj13;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj13;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 9

    .line 1
    iget-byte v0, p0, Lj13;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj13;

    .line 7
    .line 8
    iget-object v0, p0, Lj13;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ld1b;

    .line 12
    .line 13
    iget-object v0, p0, Lj13;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    iget-boolean v4, p0, Lj13;->f0:Z

    .line 19
    .line 20
    iget-boolean v5, p0, Lj13;->g0:Z

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lj13;-><init>(Ld1b;Landroid/content/Context;ZZLw62;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v1, Lj13;->h0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v6, p1

    .line 30
    new-instance v2, Lj13;

    .line 31
    .line 32
    iget-object p1, p0, Lj13;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object p1, p0, Lj13;->i0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lwr;

    .line 40
    .line 41
    iget-object p2, p0, Lj13;->j0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lo47;

    .line 45
    .line 46
    iget-boolean v4, p0, Lj13;->f0:Z

    .line 47
    .line 48
    iget-boolean v5, p0, Lj13;->g0:Z

    .line 49
    .line 50
    move-object v8, v6

    .line 51
    move-object v6, p1

    .line 52
    invoke-direct/range {v2 .. v8}, Lj13;-><init>(Ljava/lang/Integer;ZZLwr;Lo47;Lw62;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lj13;->d0:B

    .line 4
    .line 5
    iget-boolean v1, v5, Lj13;->g0:Z

    .line 6
    .line 7
    iget-boolean v2, v5, Lj13;->f0:Z

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    iget-object v6, v5, Lj13;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v5, Lj13;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v6, Landroid/content/Context;

    .line 22
    .line 23
    check-cast v7, Ld1b;

    .line 24
    .line 25
    iget-object v0, v5, Lj13;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ll82;

    .line 28
    .line 29
    sget-object v10, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget-byte v0, v5, Lj13;->e0:B

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eq v0, v8, :cond_1

    .line 36
    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    goto/16 :goto_26

    .line 45
    .line 46
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_28

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v9, p1

    .line 55
    .line 56
    goto/16 :goto_19

    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of v0, v7, Lc1b;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    new-instance v9, Lz0b;

    .line 66
    .line 67
    check-cast v7, Lc1b;

    .line 68
    .line 69
    iget-object v0, v7, Lc1b;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v9, Lz0b;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_28

    .line 80
    .line 81
    :cond_3
    instance-of v0, v7, Lb1b;

    .line 82
    .line 83
    if-eqz v0, :cond_43

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    move-object v3, v7

    .line 90
    check-cast v3, Lb1b;

    .line 91
    .line 92
    iget-object v12, v3, Lb1b;->a:Landroid/net/Uri;

    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v13, "content"

    .line 99
    .line 100
    invoke-static {v0, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v13, 0x0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    :goto_0
    move v0, v13

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v14, v0, v13}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v0, v9

    .line 132
    goto :goto_2

    .line 133
    :goto_1
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_2
    instance-of v14, v0, Lma9;

    .line 138
    .line 139
    if-eqz v14, :cond_7

    .line 140
    .line 141
    move-object v0, v9

    .line 142
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v0, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    xor-int/2addr v0, v8

    .line 153
    :goto_3
    if-nez v0, :cond_8

    .line 154
    .line 155
    goto/16 :goto_28

    .line 156
    .line 157
    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v0, "_display_name"

    .line 161
    .line 162
    move v6, v13

    .line 163
    :try_start_1
    filled-new-array {v0}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 172
    .line 173
    .line 174
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 175
    if-eqz v13, :cond_a

    .line 176
    .line 177
    :try_start_2
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ltz v0, :cond_9

    .line 182
    .line 183
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_9

    .line 188
    .line 189
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    goto :goto_4

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object v14, v0

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-object v0, v9

    .line 198
    :goto_4
    :try_start_3
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :goto_5
    :try_start_4
    throw v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    :try_start_5
    invoke-static {v13, v14}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    :cond_a
    move-object v0, v9

    .line 211
    goto :goto_7

    .line 212
    :goto_6
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_7
    instance-of v13, v0, Lma9;

    .line 217
    .line 218
    if-eqz v13, :cond_b

    .line 219
    .line 220
    move-object v0, v9

    .line 221
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    invoke-static {v0}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_c

    .line 230
    .line 231
    move-object v13, v0

    .line 232
    goto :goto_8

    .line 233
    :cond_c
    move-object v13, v9

    .line 234
    :goto_8
    :try_start_6
    check-cast v7, Lb1b;

    .line 235
    .line 236
    iget-object v0, v7, Lb1b;->a:Landroid/net/Uri;

    .line 237
    .line 238
    invoke-virtual {v11, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 242
    goto :goto_9

    .line 243
    :catchall_4
    move-exception v0

    .line 244
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_9
    instance-of v7, v0, Lma9;

    .line 249
    .line 250
    if-eqz v7, :cond_d

    .line 251
    .line 252
    move-object v0, v9

    .line 253
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    const/4 v7, 0x6

    .line 256
    const-string v14, ""

    .line 257
    .line 258
    const/16 v15, 0x2f

    .line 259
    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_e
    iget-object v0, v3, Lb1b;->b:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v0, :cond_12

    .line 275
    .line 276
    if-eqz v13, :cond_11

    .line 277
    .line 278
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-array v3, v8, [C

    .line 283
    .line 284
    aput-char v15, v3, v6

    .line 285
    .line 286
    invoke-static {v13, v3}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v15, v3, v3}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/16 v15, 0x2e

    .line 295
    .line 296
    invoke-static {v3, v15, v6, v7}, Lcib;->s1(Ljava/lang/CharSequence;CII)I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-lez v15, :cond_10

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    add-int/lit8 v7, v16, -0x1

    .line 307
    .line 308
    if-ne v15, v7, :cond_f

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_f
    add-int/2addr v15, v8

    .line 312
    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    goto :goto_b

    .line 317
    :cond_10
    :goto_a
    move-object v3, v14

    .line 318
    :goto_b
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_c

    .line 332
    :cond_11
    move-object v0, v9

    .line 333
    :cond_12
    :goto_c
    iget-object v3, v5, Ly62;->Y:Lc82;

    .line 334
    .line 335
    const/high16 v7, 0x10000

    .line 336
    .line 337
    const-wide/16 v18, -0x1

    .line 338
    .line 339
    const-string v15, "r"

    .line 340
    .line 341
    if-eqz v0, :cond_25

    .line 342
    .line 343
    const-string v4, "image/"

    .line 344
    .line 345
    invoke-static {v0, v4, v6}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_25

    .line 350
    .line 351
    if-nez v2, :cond_13

    .line 352
    .line 353
    new-instance v0, Ly0b;

    .line 354
    .line 355
    invoke-direct {v0, v9}, Ly0b;-><init>(Lw0b;)V

    .line 356
    .line 357
    .line 358
    :goto_d
    move-object v9, v0

    .line 359
    goto/16 :goto_28

    .line 360
    .line 361
    :cond_13
    iput-object v9, v5, Lj13;->h0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-byte v8, v5, Lj13;->e0:B

    .line 364
    .line 365
    :try_start_7
    invoke-virtual {v11, v12, v15}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 366
    .line 367
    .line 368
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    :try_start_8
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 379
    :try_start_9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 380
    .line 381
    .line 382
    goto :goto_f

    .line 383
    :catchall_5
    move-exception v0

    .line 384
    goto :goto_e

    .line 385
    :catchall_6
    move-exception v0

    .line 386
    move-object v2, v0

    .line 387
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 388
    :catchall_7
    move-exception v0

    .line 389
    :try_start_b
    invoke-static {v1, v2}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 393
    :cond_14
    move-object v0, v9

    .line 394
    goto :goto_f

    .line 395
    :goto_e
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_f
    instance-of v1, v0, Lma9;

    .line 400
    .line 401
    if-eqz v1, :cond_15

    .line 402
    .line 403
    move-object v0, v9

    .line 404
    :cond_15
    check-cast v0, Ljava/lang/Long;

    .line 405
    .line 406
    const-wide/16 v1, 0x0

    .line 407
    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v4

    .line 414
    cmp-long v0, v4, v18

    .line 415
    .line 416
    const/16 v8, 0x50

    .line 417
    .line 418
    if-eqz v0, :cond_19

    .line 419
    .line 420
    const-wide/32 v6, 0x5f5e100

    .line 421
    .line 422
    .line 423
    cmp-long v0, v4, v6

    .line 424
    .line 425
    if-lez v0, :cond_17

    .line 426
    .line 427
    :cond_16
    :goto_10
    move-object v0, v9

    .line 428
    goto/16 :goto_16

    .line 429
    .line 430
    :cond_17
    invoke-static {v11, v12}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v4, v5}, Lv4e;->a(Landroid/graphics/ImageDecoder$Source;J)Landroid/graphics/Bitmap;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-nez v0, :cond_18

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_18
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 445
    .line 446
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 447
    .line 448
    .line 449
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 450
    .line 451
    invoke-virtual {v0, v5, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 456
    .line 457
    .line 458
    if-eqz v5, :cond_16

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto/16 :goto_16

    .line 465
    .line 466
    :cond_19
    const v4, 0x1312d00

    .line 467
    .line 468
    .line 469
    :try_start_c
    invoke-virtual {v11, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 470
    .line 471
    .line 472
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 473
    if-eqz v5, :cond_1c

    .line 474
    .line 475
    :try_start_d
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 478
    .line 479
    .line 480
    new-array v7, v7, [B

    .line 481
    .line 482
    move v13, v6

    .line 483
    :goto_11
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-ltz v11, :cond_1b

    .line 488
    .line 489
    add-int/2addr v13, v11

    .line 490
    if-le v13, v4, :cond_1a

    .line 491
    .line 492
    move-object v0, v9

    .line 493
    goto :goto_12

    .line 494
    :cond_1a
    invoke-virtual {v0, v7, v6, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 495
    .line 496
    .line 497
    goto :goto_11

    .line 498
    :catchall_8
    move-exception v0

    .line 499
    move-object v6, v0

    .line 500
    goto :goto_13

    .line 501
    :cond_1b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 502
    .line 503
    .line 504
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 505
    :goto_12
    :try_start_e
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 506
    .line 507
    .line 508
    goto :goto_15

    .line 509
    :catchall_9
    move-exception v0

    .line 510
    goto :goto_14

    .line 511
    :goto_13
    :try_start_f
    throw v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 512
    :catchall_a
    move-exception v0

    .line 513
    :try_start_10
    invoke-static {v5, v6}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 517
    :cond_1c
    move-object v0, v9

    .line 518
    goto :goto_15

    .line 519
    :goto_14
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :goto_15
    instance-of v5, v0, Lma9;

    .line 524
    .line 525
    if-eqz v5, :cond_1d

    .line 526
    .line 527
    move-object v0, v9

    .line 528
    :cond_1d
    check-cast v0, [B

    .line 529
    .line 530
    if-nez v0, :cond_1e

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_1e
    array-length v5, v0

    .line 534
    if-le v5, v4, :cond_1f

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1f
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v1, v2}, Lv4e;->a(Landroid/graphics/ImageDecoder$Source;J)Landroid/graphics/Bitmap;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v0, :cond_20

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_20
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 556
    .line 557
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 558
    .line 559
    .line 560
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 561
    .line 562
    invoke-virtual {v0, v5, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 567
    .line 568
    .line 569
    if-eqz v5, :cond_16

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    :goto_16
    if-nez v0, :cond_21

    .line 576
    .line 577
    goto :goto_18

    .line 578
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v3}, Lh42;->L(Lc82;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-nez v3, :cond_22

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_22
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v3}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    :try_start_11
    new-instance v4, Lv0b;

    .line 600
    .line 601
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-wide v1, v4, Lv0b;->a:J

    .line 605
    .line 606
    const/16 v1, 0x384

    .line 607
    .line 608
    iput-short v1, v4, Lv0b;->b:S

    .line 609
    .line 610
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 611
    .line 612
    .line 613
    invoke-static {v3, v4}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 614
    .line 615
    .line 616
    move-result-object v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_0

    .line 617
    goto :goto_17

    .line 618
    :catch_0
    move-object v1, v9

    .line 619
    :goto_17
    if-nez v1, :cond_23

    .line 620
    .line 621
    goto :goto_18

    .line 622
    :cond_23
    new-instance v2, Lw0b;

    .line 623
    .line 624
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput-object v0, v2, Lw0b;->a:[B

    .line 628
    .line 629
    iput-object v1, v2, Lw0b;->b:Landroid/graphics/Bitmap;

    .line 630
    .line 631
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 632
    .line 633
    .line 634
    move-object v9, v2

    .line 635
    :goto_18
    if-ne v9, v10, :cond_24

    .line 636
    .line 637
    goto/16 :goto_25

    .line 638
    .line 639
    :cond_24
    :goto_19
    check-cast v9, Lw0b;

    .line 640
    .line 641
    new-instance v0, Ly0b;

    .line 642
    .line 643
    invoke-direct {v0, v9}, Ly0b;-><init>(Lw0b;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_d

    .line 647
    .line 648
    :cond_25
    if-nez v1, :cond_26

    .line 649
    .line 650
    new-instance v0, Lx0b;

    .line 651
    .line 652
    invoke-direct {v0, v9}, Lx0b;-><init>(Lox1;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_d

    .line 656
    .line 657
    :cond_26
    iput-object v9, v5, Lj13;->h0:Ljava/lang/Object;

    .line 658
    .line 659
    const/4 v1, 0x2

    .line 660
    iput-byte v1, v5, Lj13;->e0:B

    .line 661
    .line 662
    if-eqz v13, :cond_27

    .line 663
    .line 664
    invoke-static {v13}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    goto :goto_1a

    .line 673
    :cond_27
    move-object v1, v9

    .line 674
    :goto_1a
    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_28

    .line 679
    .line 680
    const/16 v4, 0x2f

    .line 681
    .line 682
    invoke-static {v4, v2, v2}, Lcib;->H1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    goto :goto_1b

    .line 687
    :cond_28
    move-object v2, v9

    .line 688
    :goto_1b
    if-eqz v1, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-nez v4, :cond_29

    .line 695
    .line 696
    goto :goto_1c

    .line 697
    :cond_29
    move-object v2, v9

    .line 698
    :cond_2a
    :goto_1c
    if-eqz v1, :cond_2b

    .line 699
    .line 700
    invoke-static {v1}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-nez v1, :cond_2c

    .line 709
    .line 710
    :cond_2b
    move-object v1, v14

    .line 711
    :cond_2c
    if-eqz v2, :cond_2d

    .line 712
    .line 713
    invoke-static {v2}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-nez v2, :cond_2e

    .line 722
    .line 723
    :cond_2d
    move-object v2, v14

    .line 724
    :cond_2e
    invoke-static {v2}, Lqh6;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string v5, "json"

    .line 729
    .line 730
    if-eqz v0, :cond_31

    .line 731
    .line 732
    const-string v6, ";"

    .line 733
    .line 734
    filled-new-array {v6}, [Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    const/4 v8, 0x6

    .line 739
    invoke-static {v0, v6, v8}, Lcib;->E1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-static {v6}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v6, :cond_31

    .line 750
    .line 751
    invoke-static {v6}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-eqz v6, :cond_31

    .line 760
    .line 761
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 762
    .line 763
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v6}, Lqh6;->A(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_2f

    .line 775
    .line 776
    move-object v14, v5

    .line 777
    goto :goto_1d

    .line 778
    :cond_2f
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v8, v6}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    if-nez v6, :cond_30

    .line 787
    .line 788
    goto :goto_1d

    .line 789
    :cond_30
    move-object v14, v6

    .line 790
    :cond_31
    :goto_1d
    invoke-static {v0}, Lqh6;->A(Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_37

    .line 795
    .line 796
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_32

    .line 801
    .line 802
    goto :goto_1e

    .line 803
    :cond_32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-lez v0, :cond_34

    .line 808
    .line 809
    invoke-static {v1}, Lqh6;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const-string v2, "."

    .line 818
    .line 819
    if-nez v0, :cond_33

    .line 820
    .line 821
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-lez v0, :cond_33

    .line 826
    .line 827
    invoke-static {v1, v2, v4}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    goto :goto_20

    .line 832
    :cond_33
    invoke-static {v1}, Lqh6;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_3b

    .line 841
    .line 842
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-lez v0, :cond_3b

    .line 847
    .line 848
    invoke-static {v1, v2, v14}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    goto :goto_20

    .line 853
    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-lez v0, :cond_35

    .line 858
    .line 859
    move-object v1, v2

    .line 860
    goto :goto_20

    .line 861
    :cond_35
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_36

    .line 866
    .line 867
    const-string v1, "file"

    .line 868
    .line 869
    goto :goto_20

    .line 870
    :cond_36
    const-string v0, "file."

    .line 871
    .line 872
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    goto :goto_20

    .line 877
    :cond_37
    :goto_1e
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-eqz v1, :cond_3a

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_38

    .line 906
    .line 907
    goto :goto_1f

    .line 908
    :cond_38
    invoke-static {v1}, Lqh6;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_39

    .line 917
    .line 918
    goto :goto_20

    .line 919
    :cond_39
    const-string v0, ".json"

    .line 920
    .line 921
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    goto :goto_20

    .line 926
    :cond_3a
    const-string v1, "file.json"

    .line 927
    .line 928
    :cond_3b
    :goto_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    new-instance v0, Ldx9;

    .line 932
    .line 933
    const/16 v2, 0x9

    .line 934
    .line 935
    invoke-direct {v0, v2}, Ldx9;-><init>(B)V

    .line 936
    .line 937
    .line 938
    iput-object v3, v0, Ldx9;->Y:Ljava/lang/Object;

    .line 939
    .line 940
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 941
    .line 942
    .line 943
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    new-instance v4, Ljava/io/File;

    .line 951
    .line 952
    sget-object v5, Lvo6;->c0:Lvo6;

    .line 953
    .line 954
    invoke-static {v5}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    check-cast v5, Landroid/content/Context;

    .line 959
    .line 960
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    const-string v6, "ComposerFiles"

    .line 965
    .line 966
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ldx9;->a()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    check-cast v5, Ljava/lang/Boolean;

    .line 974
    .line 975
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    sget-object v6, Lsu1;->a:Lsu1;

    .line 980
    .line 981
    if-eqz v5, :cond_3c

    .line 982
    .line 983
    goto :goto_23

    .line 984
    :cond_3c
    :try_start_12
    invoke-virtual {v11, v12, v15}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 985
    .line 986
    .line 987
    move-result-object v5
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_1

    .line 988
    goto :goto_21

    .line 989
    :catch_1
    move-object v5, v9

    .line 990
    :goto_21
    sget-object v8, Lvu1;->a:Lvu1;

    .line 991
    .line 992
    if-nez v5, :cond_3d

    .line 993
    .line 994
    move-object v6, v8

    .line 995
    goto :goto_23

    .line 996
    :cond_3d
    :try_start_13
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 997
    .line 998
    .line 999
    move-result-wide v11

    .line 1000
    cmp-long v13, v11, v18

    .line 1001
    .line 1002
    if-eqz v13, :cond_3e

    .line 1003
    .line 1004
    const-wide/32 v13, 0x1900000

    .line 1005
    .line 1006
    .line 1007
    cmp-long v11, v11, v13

    .line 1008
    .line 1009
    if-lez v11, :cond_3e

    .line 1010
    .line 1011
    sget-object v6, Ltu1;->a:Ltu1;

    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :catchall_b
    move-exception v0

    .line 1015
    move-object v1, v0

    .line 1016
    goto :goto_27

    .line 1017
    :cond_3e
    invoke-virtual {v0}, Ldx9;->a()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    check-cast v11, Ljava/lang/Boolean;

    .line 1022
    .line 1023
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1027
    if-eqz v11, :cond_3f

    .line 1028
    .line 1029
    goto :goto_22

    .line 1030
    :cond_3f
    :try_start_14
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1034
    :try_start_15
    new-array v7, v7, [B

    .line 1035
    .line 1036
    invoke-static {v1}, Lb80;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    new-instance v8, Lp;

    .line 1041
    .line 1042
    const/16 v11, 0x19

    .line 1043
    .line 1044
    invoke-direct {v8, v11}, Lp;-><init>(B)V

    .line 1045
    .line 1046
    .line 1047
    iput-object v6, v8, Lp;->Y:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-object v7, v8, Lp;->Z:Ljava/lang/Object;

    .line 1050
    .line 1051
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v1, v0, v4, v8}, Leg4;->p(Ljava/util/UUID;Ljava/lang/String;Lm74;Ljava/io/File;Lp;)Lwu1;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1058
    :try_start_16
    invoke-static {v6, v9}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1059
    .line 1060
    .line 1061
    move-object v6, v0

    .line 1062
    goto :goto_22

    .line 1063
    :catchall_c
    move-exception v0

    .line 1064
    move-object v1, v0

    .line 1065
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1066
    :catchall_d
    move-exception v0

    .line 1067
    :try_start_18
    invoke-static {v6, v1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1068
    .line 1069
    .line 1070
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1071
    :catch_2
    move-object v6, v8

    .line 1072
    :goto_22
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 1073
    .line 1074
    .line 1075
    :goto_23
    instance-of v0, v6, Luu1;

    .line 1076
    .line 1077
    if-eqz v0, :cond_41

    .line 1078
    .line 1079
    invoke-static {v3}, Lh42;->L(Lc82;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-nez v0, :cond_40

    .line 1084
    .line 1085
    check-cast v6, Luu1;

    .line 1086
    .line 1087
    iget-object v0, v6, Luu1;->a:Lox1;

    .line 1088
    .line 1089
    iget-object v0, v0, Lox1;->e:Ljava/io/File;

    .line 1090
    .line 1091
    invoke-static {v0}, Leg4;->s(Ljava/io/File;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_24

    .line 1095
    :cond_40
    check-cast v6, Luu1;

    .line 1096
    .line 1097
    iget-object v0, v6, Luu1;->a:Lox1;

    .line 1098
    .line 1099
    move-object v9, v0

    .line 1100
    :cond_41
    :goto_24
    if-ne v9, v10, :cond_42

    .line 1101
    .line 1102
    :goto_25
    move-object v9, v10

    .line 1103
    goto :goto_28

    .line 1104
    :cond_42
    :goto_26
    check-cast v9, Lox1;

    .line 1105
    .line 1106
    new-instance v0, Lx0b;

    .line 1107
    .line 1108
    invoke-direct {v0, v9}, Lx0b;-><init>(Lox1;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_d

    .line 1112
    .line 1113
    :goto_27
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1114
    :catchall_e
    move-exception v0

    .line 1115
    invoke-static {v5, v1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :cond_43
    invoke-static {}, Lm62;->a()V

    .line 1120
    .line 1121
    .line 1122
    :goto_28
    return-object v9

    .line 1123
    :pswitch_0
    sget-object v10, Lm82;->X:Lm82;

    .line 1124
    .line 1125
    iget-byte v0, v5, Lj13;->e0:B

    .line 1126
    .line 1127
    sget-object v11, Lelc;->a:Lelc;

    .line 1128
    .line 1129
    if-eqz v0, :cond_47

    .line 1130
    .line 1131
    if-eq v0, v8, :cond_44

    .line 1132
    .line 1133
    const/4 v1, 0x2

    .line 1134
    if-ne v0, v1, :cond_46

    .line 1135
    .line 1136
    :cond_44
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_45
    move-object v9, v11

    .line 1140
    goto :goto_2b

    .line 1141
    :cond_46
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_2b

    .line 1145
    :cond_47
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v5, Lj13;->h0:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Ljava/lang/Integer;

    .line 1151
    .line 1152
    if-eqz v0, :cond_45

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-nez v2, :cond_49

    .line 1159
    .line 1160
    if-nez v1, :cond_49

    .line 1161
    .line 1162
    check-cast v6, Lo47;

    .line 1163
    .line 1164
    sget-object v1, Lm13;->a:Lx19;

    .line 1165
    .line 1166
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    check-cast v1, Ljava/lang/Boolean;

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    if-nez v1, :cond_48

    .line 1177
    .line 1178
    goto :goto_29

    .line 1179
    :cond_48
    check-cast v7, Lwr;

    .line 1180
    .line 1181
    int-to-float v0, v0

    .line 1182
    new-instance v1, Ljava/lang/Float;

    .line 1183
    .line 1184
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v17, Lqz6;->e:Lq07;

    .line 1188
    .line 1189
    const/16 v22, 0x0

    .line 1190
    .line 1191
    const/16 v23, 0xf

    .line 1192
    .line 1193
    const/16 v18, 0x0

    .line 1194
    .line 1195
    const/16 v19, 0x0

    .line 1196
    .line 1197
    const-wide/16 v20, 0x0

    .line 1198
    .line 1199
    invoke-static/range {v17 .. v23}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    const/4 v3, 0x2

    .line 1204
    iput-byte v3, v5, Lj13;->e0:B

    .line 1205
    .line 1206
    const/4 v3, 0x0

    .line 1207
    const/4 v4, 0x0

    .line 1208
    const/16 v6, 0xc

    .line 1209
    .line 1210
    move-object v0, v7

    .line 1211
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    if-ne v0, v10, :cond_45

    .line 1216
    .line 1217
    goto :goto_2a

    .line 1218
    :cond_49
    :goto_29
    check-cast v7, Lwr;

    .line 1219
    .line 1220
    int-to-float v0, v0

    .line 1221
    new-instance v1, Ljava/lang/Float;

    .line 1222
    .line 1223
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1224
    .line 1225
    .line 1226
    iput-byte v8, v5, Lj13;->e0:B

    .line 1227
    .line 1228
    invoke-virtual {v7, v5, v1}, Lwr;->g(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    if-ne v0, v10, :cond_45

    .line 1233
    .line 1234
    :goto_2a
    move-object v9, v10

    .line 1235
    :goto_2b
    return-object v9

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
