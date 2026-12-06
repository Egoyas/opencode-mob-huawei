.class public final Lp97;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljp3;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ln28;

.field public c:Lgub;

.field public d:Lgub;

.field public e:Lgub;

.field public f:Lz95;

.field public g:Lgub;


# direct methods
.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lepb;->k1(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {p0, v1}, Lepb;->E1(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {p0, v1}, Lepb;->E1(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {v1, p0, p0}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lepb;->C1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lepb;->k1(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lix6;->a:Lnj6;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lnj6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/16 p0, 0x3b

    .line 87
    .line 88
    invoke-static {p1, p0}, Lepb;->D1(Ljava/lang/String;C)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v0
.end method

.method public static f(Lfa7;)V
    .locals 2

    .line 1
    iget p0, p0, Lfa7;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x130

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lso1;

    .line 18
    .line 19
    const-string v1, "HTTP "

    .line 20
    .line 21
    invoke-static {p0, v1}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Lso1;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final a(Lph3;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp97;->g:Lgub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorc;

    .line 8
    .line 9
    iget-object v1, p0, Lp97;->b:Ln28;

    .line 10
    .line 11
    iget-object v1, v1, Ln28;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lp97;->b(Li72;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Li72;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v7, v2, Lp97;->c:Lgub;

    .line 6
    .line 7
    iget-object v1, v2, Lp97;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v2, Lp97;->b:Ln28;

    .line 10
    .line 11
    instance-of v4, v0, Lm97;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lm97;

    .line 17
    .line 18
    iget v5, v4, Lm97;->g0:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lm97;->g0:I

    .line 28
    .line 29
    :goto_0
    move-object v8, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lm97;

    .line 32
    .line 33
    invoke-direct {v4, v2, v0}, Lm97;-><init>(Lp97;Li72;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v8, Lm97;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v9, Ly82;->X:Ly82;

    .line 40
    .line 41
    iget v4, v8, Lm97;->g0:I

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    if-eq v4, v11, :cond_2

    .line 52
    .line 53
    if-ne v4, v10, :cond_1

    .line 54
    .line 55
    iget-object v1, v8, Lm97;->d0:Lh39;

    .line 56
    .line 57
    check-cast v1, Lfy0;

    .line 58
    .line 59
    iget-object v1, v8, Lm97;->c0:Lh39;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget-object v1, v8, Lm97;->d0:Lh39;

    .line 76
    .line 77
    check-cast v1, Lfy0;

    .line 78
    .line 79
    iget-object v1, v8, Lm97;->c0:Lh39;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_3
    iget-object v4, v8, Lm97;->d0:Lh39;

    .line 87
    .line 88
    iget-object v5, v8, Lm97;->c0:Lh39;

    .line 89
    .line 90
    :try_start_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    .line 93
    move-object/from16 v17, v5

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    move-object/from16 v4, v17

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :catch_1
    move-exception v0

    .line 101
    move-object v1, v5

    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Lbb2;->l(Ljava/lang/Object;)Lh39;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v0, v3, Ln28;->h:Ley0;

    .line 109
    .line 110
    iget-boolean v0, v0, Ley0;->X:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v2, Lp97;->d:Lgub;

    .line 115
    .line 116
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lyy8;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v6, v3, Ln28;->e:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    move-object v6, v1

    .line 129
    :cond_5
    iget-object v0, v0, Lyy8;->b:Lix2;

    .line 130
    .line 131
    sget-object v13, Lzw0;->c0:Lzw0;

    .line 132
    .line 133
    invoke-static {v6}, Lnpb;->l(Ljava/lang/String;)Lzw0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v13, "SHA-256"

    .line 138
    .line 139
    invoke-virtual {v6, v13}, Lzw0;->c(Ljava/lang/String;)Lzw0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lzw0;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0, v6}, Lix2;->f(Ljava/lang/String;)Ldx2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    new-instance v6, Lxy8;

    .line 154
    .line 155
    invoke-direct {v6, v0}, Lxy8;-><init>(Ldx2;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v6, v12

    .line 160
    :goto_2
    iput-object v6, v4, Lh39;->X:Ljava/lang/Object;

    .line 161
    .line 162
    :try_start_3
    new-instance v0, Lh39;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_b

    .line 168
    .line 169
    invoke-virtual {v2}, Lp97;->c()Lxq3;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-object v13, v4, Lh39;->X:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v13, Lxy8;

    .line 176
    .line 177
    iget-object v13, v13, Lxy8;->X:Ldx2;

    .line 178
    .line 179
    iget-boolean v14, v13, Ldx2;->Y:Z

    .line 180
    .line 181
    if-nez v14, :cond_c

    .line 182
    .line 183
    iget-object v13, v13, Ldx2;->X:Lbx2;

    .line 184
    .line 185
    iget-object v13, v13, Lbx2;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Ld98;

    .line 193
    .line 194
    invoke-virtual {v6, v13}, Lxq3;->t(Ld98;)Liq3;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v6, v6, Liq3;->d:Ljava/lang/Long;

    .line 199
    .line 200
    if-nez v6, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    const-wide/16 v15, 0x0

    .line 208
    .line 209
    cmp-long v6, v13, v15

    .line 210
    .line 211
    if-nez v6, :cond_8

    .line 212
    .line 213
    new-instance v0, Lujb;

    .line 214
    .line 215
    iget-object v3, v4, Lh39;->X:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Lxy8;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lp97;->g(Lxy8;)Lhq3;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v12}, Lp97;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v3, Lzb2;->Z:Lzb2;

    .line 228
    .line 229
    invoke-direct {v0, v2, v1, v3}, Lujb;-><init>(Ln55;Ljava/lang/String;Lzb2;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :catch_2
    move-exception v0

    .line 234
    move-object v1, v4

    .line 235
    goto/16 :goto_a

    .line 236
    .line 237
    :cond_8
    :goto_3
    iget-object v6, v4, Lh39;->X:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v6, Lxy8;

    .line 240
    .line 241
    invoke-virtual {v2, v6}, Lp97;->i(Lxy8;)Lfa7;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iput-object v6, v0, Lh39;->X:Ljava/lang/Object;

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    iget-object v6, v2, Lp97;->e:Lgub;

    .line 250
    .line 251
    invoke-virtual {v6}, Lgub;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lhy0;

    .line 256
    .line 257
    iget-object v13, v0, Lh39;->X:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v13, Lfa7;

    .line 260
    .line 261
    invoke-virtual {v2}, Lp97;->e()Lca7;

    .line 262
    .line 263
    .line 264
    iput-object v4, v8, Lm97;->c0:Lh39;

    .line 265
    .line 266
    iput-object v0, v8, Lm97;->d0:Lh39;

    .line 267
    .line 268
    iput v5, v8, Lm97;->g0:I

    .line 269
    .line 270
    check-cast v6, Ljf2;

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v5, Lfy0;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v13, v5, Lfy0;->a:Lfa7;

    .line 281
    .line 282

    .line 283
    .line 284
    .line 285
    if-ne v5, v9, :cond_9

    .line 286
    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :cond_9
    move-object/from16 v17, v5

    .line 290
    .line 291
    move-object v5, v0

    .line 292
    move-object/from16 v0, v17

    .line 293
    .line 294
    :goto_4
    check-cast v0, Lfy0;

    .line 295
    .line 296
    iget-object v6, v0, Lfy0;->a:Lfa7;

    .line 297
    .line 298
    if-eqz v6, :cond_a

    .line 299
    .line 300
    invoke-static {v6}, Lp97;->f(Lfa7;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lujb;

    .line 304
    .line 305
    iget-object v5, v4, Lh39;->X:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Lxy8;

    .line 308
    .line 309
    invoke-virtual {v2, v5}, Lp97;->g(Lxy8;)Lhq3;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget-object v0, v0, Lfy0;->a:Lfa7;

    .line 314
    .line 315
    iget-object v0, v0, Lfa7;->d:Lq97;

    .line 316
    .line 317
    invoke-virtual {v0}, Lq97;->a()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v1, v0}, Lp97;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Lzb2;->Z:Lzb2;

    .line 326
    .line 327
    invoke-direct {v3, v2, v0, v1}, Lujb;-><init>(Ln55;Ljava/lang/String;Lzb2;)V

    .line 328
    .line 329
    .line 330
    return-object v3

    .line 331
    :cond_a
    move-object v0, v5

    .line 332
    :cond_b
    move-object v1, v4

    .line 333
    goto :goto_5

    .line 334
    :cond_c
    const-string v0, "snapshot is closed"

    .line 335
    .line 336
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 342
    :goto_5
    :try_start_4
    iget-object v3, v3, Ln28;->i:Ley0;

    .line 343
    .line 344
    iget-boolean v3, v3, Ley0;->X:Z

    .line 345
    .line 346
    if-eqz v3, :cond_e

    .line 347
    .line 348
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_d

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 364
    .line 365
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_e
    :goto_6
    invoke-virtual {v2}, Lp97;->e()Lca7;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v7}, Lgub;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move-object v13, v3

    .line 378
    check-cast v13, Lh01;

    .line 379
    .line 380
    move-object v3, v0

    .line 381
    new-instance v0, Lsi1;

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    const/16 v6, 0x8

    .line 385
    .line 386
    invoke-direct/range {v0 .. v6}, Lsi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 387
    .line 388
    .line 389
    iput-object v1, v8, Lm97;->c0:Lh39;

    .line 390
    .line 391
    iput-object v12, v8, Lm97;->d0:Lh39;

    .line 392
    .line 393
    iput v11, v8, Lm97;->g0:I

    .line 394
    .line 395
    iget-object v3, v13, Lh01;->a:Luf7;

    .line 396
    .line 397
    invoke-static {v3, v4, v0, v8}, Lh01;->a(Luf7;Lca7;Lw84;Lk72;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v9, :cond_f

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_f
    :goto_7
    check-cast v0, Lujb;

    .line 405
    .line 406
    if-nez v0, :cond_11

    .line 407
    .line 408
    invoke-virtual {v7}, Lgub;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lh01;

    .line 413
    .line 414
    invoke-virtual {v2}, Lp97;->e()Lca7;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    new-instance v4, Lws4;

    .line 419
    .line 420
    const/16 v5, 0x16

    .line 421
    .line 422
    invoke-direct {v4, v2, v12, v5}, Lws4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 423
    .line 424
    .line 425
    iput-object v1, v8, Lm97;->c0:Lh39;

    .line 426
    .line 427
    iput-object v12, v8, Lm97;->d0:Lh39;

    .line 428
    .line 429
    iput v10, v8, Lm97;->g0:I

    .line 430
    .line 431
    iget-object v0, v0, Lh01;->a:Luf7;

    .line 432
    .line 433
    invoke-static {v0, v3, v4, v8}, Lh01;->a(Luf7;Lca7;Lw84;Lk72;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v9, :cond_10

    .line 438
    .line 439
    :goto_8
    return-object v9

    .line 440
    :cond_10
    :goto_9
    check-cast v0, Lujb;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 441
    .line 442
    :cond_11
    return-object v0

    .line 443
    :goto_a
    iget-object v1, v1, Lh39;->X:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lxy8;

    .line 446
    .line 447
    if-eqz v1, :cond_12

    .line 448
    .line 449
    :try_start_5
    invoke-static {v1}, Lpp9;->t(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :catch_3
    move-exception v0

    .line 454
    throw v0

    .line 455
    :catch_4
    :cond_12
    :goto_b
    throw v0
.end method

.method public final c()Lxq3;
    .locals 1

    .line 1
    iget-object v0, p0, Lp97;->d:Lgub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyy8;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lyy8;->a:Lxq3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lp97;->b:Ln28;

    .line 18
    .line 19
    iget-object p0, p0, Ln28;->f:Lxq3;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e()Lca7;
    .locals 5

    .line 1
    iget-object v0, p0, Lp97;->b:Ln28;

    .line 2
    .line 3
    sget-object v1, Lf55;->b:Lrl9;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq97;

    .line 10
    .line 11
    invoke-virtual {v1}, Lq97;->b()Li61;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Ln28;->h:Ley0;

    .line 16
    .line 17
    iget-boolean v3, v2, Ley0;->X:Z

    .line 18
    .line 19
    iget-object v4, v0, Ln28;->i:Ley0;

    .line 20
    .line 21
    iget-boolean v4, v4, Ley0;->X:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lp97;->f:Lz95;

    .line 26
    .line 27
    iget-object v4, v4, Lz95;->X:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lq42;

    .line 30
    .line 31
    invoke-interface {v4}, Lq42;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-nez v4, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v2, "only-if-cached, max-stale=2147483647"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Li61;->O(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-boolean v2, v2, Ley0;->Y:Z

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const-string v2, "no-cache"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Li61;->O(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v2, "no-cache, no-store"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Li61;->O(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    const-string v2, "no-cache, only-if-cached"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Li61;->O(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    new-instance v2, Lca7;

    .line 80
    .line 81
    iget-object p0, p0, Lp97;->a:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v3, Lf55;->a:Lrl9;

    .line 84
    .line 85
    invoke-static {v0, v3}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v4, Lq97;

    .line 92
    .line 93
    iget-object v1, v1, Li61;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-static {v1}, Lzj6;->e1(Ljava/util/Map;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v4, Lq97;->a:Ljava/util/Map;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    sget-object v1, Lf55;->c:Lrl9;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lun8;->r(Ln28;Lrl9;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    iget-object v0, v0, Ln28;->j:Ljo3;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p0, v2, Lca7;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v3, v2, Lca7;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v2, Lca7;->c:Lq97;

    .line 127
    .line 128
    iput-object v0, v2, Lca7;->d:Ljo3;

    .line 129
    .line 130

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_5
    invoke-static {}, La15;->o()V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public final g(Lxy8;)Lhq3;
    .locals 3

    .line 1
    iget-object v0, p1, Lxy8;->X:Ldx2;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldx2;->Y:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Ldx2;->X:Lbx2;

    .line 8
    .line 9
    iget-object v0, v0, Lbx2;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ld98;

    .line 17
    .line 18
    invoke-virtual {p0}, Lp97;->c()Lxq3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lp97;->b:Ln28;

    .line 23
    .line 24
    iget-object v2, v2, Ln28;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lp97;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Lvha;->b(Ld98;Lxq3;Ljava/lang/String;Lxy8;I)Lhq3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "snapshot is closed"

    .line 38
    .line 39
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final h(Lyjb;Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ln97;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln97;

    .line 7
    .line 8
    iget v1, v0, Ln97;->f0:I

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
    iput v1, v0, Ln97;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln97;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln97;-><init>(Lp97;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln97;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Ln97;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ln97;->c0:Lev0;

    .line 38
    .line 39
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lev0;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Ln97;->c0:Lev0;

    .line 58
    .line 59
    iput v4, v0, Ln97;->f0:I

    .line 60
    .line 61
    iget-object p1, p1, Lyjb;->X:Lsv0;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Lsv0;->B(Lrv0;)J

    .line 64
    .line 65
    .line 66
    sget-object p1, Lisc;->a:Lisc;

    .line 67
    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object p1, p2

    .line 72
    :goto_1
    invoke-virtual {p0}, Lp97;->c()Lxq3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0, v3}, Lvha;->a(Lsv0;Lxq3;Lpha;)Lvjb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final i(Lxy8;)Lfa7;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lp97;->c()Lxq3;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lxy8;->X:Ldx2;

    .line 7
    .line 8
    iget-boolean v1, p1, Ldx2;->Y:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Ldx2;->X:Lbx2;

    .line 13
    .line 14
    iget-object p1, p1, Lbx2;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ld98;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxq3;->z(Ld98;)Ltjb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lqy8;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lqy8;-><init>(Ltjb;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {p1}, Lef5;->E0(Lqy8;)Lfa7;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    invoke-virtual {p1}, Lqy8;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    invoke-virtual {p1}, Lqy8;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_2
    move-exception p1

    .line 52
    :try_start_4
    invoke-static {p0, p1}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object p1, p0

    .line 56
    move-object p0, v0

    .line 57
    :goto_1
    if-nez p1, :cond_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    throw p1

    .line 61
    :cond_1
    const-string p0, "snapshot is closed"

    .line 62
    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    return-object v0
.end method

.method public final j(Lxy8;Lfa7;Lfa7;Lk72;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lo97;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lo97;

    .line 17
    .line 18
    iget v6, v5, Lo97;->i0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lo97;->i0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lo97;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lo97;-><init>(Lp97;Lk72;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lo97;->g0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Ly82;->X:Ly82;

    .line 38
    .line 39
    iget v7, v5, Lo97;->i0:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Lo97;->f0:Lxe7;

    .line 52
    .line 53
    iget-object v2, v5, Lo97;->e0:Lfa7;

    .line 54
    .line 55
    iget-object v3, v5, Lo97;->d0:Lfa7;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v4}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v0, v5, Lo97;->d0:Lfa7;

    .line 72
    .line 73
    iget-object v2, v5, Lo97;->c0:Lxy8;

    .line 74
    .line 75
    invoke-static {v4}, Lts4;->Z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    move-object v0, v2

    .line 80
    move-object/from16 p4, v11

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    invoke-static {v4}, Lts4;->Z(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v1, Lp97;->b:Ln28;

    .line 88
    .line 89
    iget-object v4, v4, Ln28;->h:Ley0;

    .line 90
    .line 91
    iget-boolean v4, v4, Ley0;->Y:Z

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Lpp9;->t(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    :catch_1
    :cond_4
    move-object/from16 p4, v11

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :catch_2
    move-exception v0

    .line 105
    throw v0

    .line 106
    :cond_5
    iget-object v4, v1, Lp97;->e:Lgub;

    .line 107
    .line 108
    invoke-virtual {v4}, Lgub;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lhy0;

    .line 113
    .line 114
    iput-object v0, v5, Lo97;->c0:Lxy8;

    .line 115
    .line 116
    iput-object v3, v5, Lo97;->d0:Lfa7;

    .line 117
    .line 118
    iput v10, v5, Lo97;->i0:I

    .line 119
    .line 120
    check-cast v4, Ljf2;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v4, v3, Lfa7;->a:I

    .line 126
    .line 127
    const/16 v7, 0x130

    .line 128
    .line 129
    if-ne v4, v7, :cond_7

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object v2, v2, Lfa7;->d:Lq97;

    .line 134
    .line 135
    iget-object v4, v3, Lfa7;->d:Lq97;

    .line 136
    .line 137
    invoke-virtual {v2}, Lq97;->b()Li61;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v4, v4, Lq97;->a:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/util/List;

    .line 174
    .line 175
    iget-object v13, v2, Li61;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 180
    .line 181
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v13, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    new-instance v4, Lq97;

    .line 197
    .line 198
    iget-object v2, v2, Li61;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-static {v2}, Lzj6;->e1(Ljava/util/Map;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v2, v4, Lq97;->a:Ljava/util/Map;

    .line 210
    .line 211

    .line 212
    .line 213
    .line 214
    new-instance v2, Lgy0;

    .line 215
    .line 216
    iget v15, v3, Lfa7;->a:I

    .line 217
    .line 218
    iget-wide v12, v3, Lfa7;->b:J

    .line 219
    .line 220
    move-object/from16 p4, v11

    .line 221
    .line 222
    move-wide/from16 v16, v12

    .line 223
    .line 224
    iget-wide v11, v3, Lfa7;->c:J

    .line 225
    .line 226
    iget-object v7, v3, Lfa7;->f:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v14, Lfa7;

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object/from16 v20, v4

    .line 233
    .line 234
    move-object/from16 v22, v7

    .line 235
    .line 236
    move-wide/from16 v18, v11

    .line 237
    .line 238
    invoke-direct/range {v14 .. v22}, Lfa7;-><init>(IJJLq97;Lyjb;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v14}, Lgy0;-><init>(Lfa7;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    move-object v4, v2

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move-object/from16 p4, v11

    .line 247
    .line 248
    const/16 v2, 0xc8

    .line 249
    .line 250
    if-gt v2, v4, :cond_8

    .line 251
    .line 252
    const/16 v2, 0x12c

    .line 253
    .line 254
    if-ge v4, v2, :cond_8

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    sget-object v2, Ljf2;->b:Ljava/util/Set;

    .line 258
    .line 259
    new-instance v7, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_9

    .line 269
    .line 270
    :goto_3
    new-instance v2, Lgy0;

    .line 271
    .line 272
    invoke-direct {v2, v3}, Lgy0;-><init>(Lfa7;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_9
    sget-object v2, Lgy0;->b:Lgy0;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :goto_4
    if-ne v4, v6, :cond_a

    .line 280
    .line 281
    goto/16 :goto_e

    .line 282
    .line 283
    :cond_a
    :goto_5
    check-cast v4, Lgy0;

    .line 284
    .line 285
    iget-object v2, v4, Lgy0;->a:Lfa7;

    .line 286
    .line 287
    if-nez v2, :cond_b

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    if-eqz v0, :cond_c

    .line 291
    .line 292
    iget-object v0, v0, Lxy8;->X:Ldx2;

    .line 293
    .line 294
    iget-object v4, v0, Ldx2;->Z:Lix2;

    .line 295
    .line 296
    iget-object v7, v4, Lix2;->g0:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v7

    .line 299
    :try_start_2
    invoke-virtual {v0}, Ldx2;->close()V

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Ldx2;->X:Lbx2;

    .line 303
    .line 304
    iget-object v0, v0, Lbx2;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Lix2;->b(Ljava/lang/String;)Lur3;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    monitor-exit v7

    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    new-instance v4, Lxe7;

    .line 314
    .line 315
    invoke-direct {v4, v0}, Lxe7;-><init>(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    monitor-exit v7

    .line 321
    throw v0

    .line 322
    :cond_c
    iget-object v0, v1, Lp97;->d:Lgub;

    .line 323
    .line 324
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lyy8;

    .line 329
    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    iget-object v4, v1, Lp97;->b:Ln28;

    .line 333
    .line 334
    iget-object v4, v4, Ln28;->e:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v4, :cond_d

    .line 337
    .line 338
    iget-object v4, v1, Lp97;->a:Ljava/lang/String;

    .line 339
    .line 340
    :cond_d
    iget-object v0, v0, Lyy8;->b:Lix2;

    .line 341
    .line 342
    sget-object v7, Lzw0;->c0:Lzw0;

    .line 343
    .line 344
    invoke-static {v4}, Lnpb;->l(Ljava/lang/String;)Lzw0;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const-string v7, "SHA-256"

    .line 349
    .line 350
    invoke-virtual {v4, v7}, Lzw0;->c(Ljava/lang/String;)Lzw0;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4}, Lzw0;->e()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v4}, Lix2;->b(Ljava/lang/String;)Lur3;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_e

    .line 363
    .line 364
    new-instance v4, Lxe7;

    .line 365
    .line 366
    invoke-direct {v4, v0}, Lxe7;-><init>(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_e
    move-object/from16 v4, p4

    .line 371
    .line 372
    :goto_6
    if-nez v4, :cond_f

    .line 373
    .line 374
    :goto_7
    return-object p4

    .line 375
    :cond_f
    :try_start_3
    invoke-virtual {v1}, Lp97;->c()Lxq3;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v7, v4, Lxe7;->X:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Lur3;

    .line 382
    .line 383
    invoke-virtual {v7, v9}, Lur3;->i(I)Ld98;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v0, v7, v9}, Lxq3;->y(Ld98;Z)Lkeb;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lvwa;->Y(Lkeb;)Lpy8;

    .line 392
    .line 393
    .line 394
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 395
    :try_start_4
    invoke-static {v2, v7}, Lef5;->S0(Lfa7;Lpy8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 396
    .line 397
    .line 398
    :try_start_5
    invoke-virtual {v7}, Lpy8;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, p4

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    goto :goto_9

    .line 406
    :catchall_2
    move-exception v0

    .line 407
    move-object v11, v0

    .line 408
    :try_start_6
    invoke-virtual {v7}, Lpy8;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :catchall_3
    move-exception v0

    .line 413
    :try_start_7
    invoke-static {v11, v0}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :goto_8
    move-object v0, v11

    .line 417
    :goto_9
    if-nez v0, :cond_14

    .line 418
    .line 419
    iget-object v0, v2, Lfa7;->e:Lyjb;

    .line 420
    .line 421
    if-eqz v0, :cond_12

    .line 422
    .line 423
    invoke-virtual {v1}, Lp97;->c()Lxq3;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v7, v4, Lxe7;->X:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v7, Lur3;

    .line 430
    .line 431
    invoke-virtual {v7, v10}, Lur3;->i(I)Ld98;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    move-object/from16 v11, p4

    .line 436
    .line 437
    iput-object v11, v5, Lo97;->c0:Lxy8;

    .line 438
    .line 439
    iput-object v3, v5, Lo97;->d0:Lfa7;

    .line 440
    .line 441
    iput-object v2, v5, Lo97;->e0:Lfa7;

    .line 442
    .line 443
    iput-object v4, v5, Lo97;->f0:Lxe7;

    .line 444
    .line 445
    iput v8, v5, Lo97;->i0:I

    .line 446
    .line 447
    iget-object v0, v0, Lyjb;->X:Lsv0;

    .line 448
    .line 449
    invoke-virtual {v1, v7, v9}, Lxq3;->y(Ld98;Z)Lkeb;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lvwa;->Y(Lkeb;)Lpy8;

    .line 454
    .line 455
    .line 456
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 457
    :try_start_8
    invoke-interface {v0, v1}, Lsv0;->B(Lrv0;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    new-instance v0, Ljava/lang/Long;

    .line 462
    .line 463
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 464
    .line 465
    .line 466
    :try_start_9
    invoke-virtual {v1}, Lpy8;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 467
    .line 468
    .line 469
    move-object v0, v11

    .line 470
    goto :goto_d

    .line 471
    :catchall_4
    move-exception v0

    .line 472
    goto :goto_d

    .line 473
    :goto_a
    move-object v5, v0

    .line 474
    goto :goto_b

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    goto :goto_a

    .line 477
    :goto_b
    :try_start_a
    invoke-virtual {v1}, Lpy8;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :catchall_6
    move-exception v0

    .line 482
    :try_start_b
    invoke-static {v5, v0}, Li76;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :goto_c
    move-object v0, v5

    .line 486
    :goto_d
    if-nez v0, :cond_11

    .line 487
    .line 488
    sget-object v0, Lisc;->a:Lisc;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 489
    .line 490
    if-ne v0, v6, :cond_10

    .line 491
    .line 492
    :goto_e
    return-object v6

    .line 493
    :cond_10
    move-object v1, v4

    .line 494
    move-object v4, v0

    .line 495
    :goto_f
    :try_start_c
    check-cast v4, Lisc;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_11
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 499
    :goto_10
    move-object v1, v4

    .line 500
    goto :goto_12

    .line 501
    :catch_3
    move-exception v0

    .line 502
    goto :goto_10

    .line 503
    :cond_12
    move-object/from16 v11, p4

    .line 504
    .line 505
    move-object v1, v4

    .line 506
    :goto_11
    :try_start_e
    iget-object v0, v1, Lxe7;->X:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lur3;

    .line 509
    .line 510
    iget-object v4, v0, Lur3;->c0:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v4, Lix2;

    .line 513
    .line 514
    iget-object v5, v4, Lix2;->g0:Ljava/lang/Object;

    .line 515
    .line 516
    monitor-enter v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 517
    :try_start_f
    invoke-virtual {v0, v10}, Lur3;->f(Z)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lur3;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lbx2;

    .line 523
    .line 524
    iget-object v0, v0, Lbx2;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v4, v0}, Lix2;->f(Ljava/lang/String;)Ldx2;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 530
    :try_start_10
    monitor-exit v5

    .line 531
    if-eqz v0, :cond_13

    .line 532
    .line 533
    new-instance v11, Lxy8;

    .line 534
    .line 535
    invoke-direct {v11, v0}, Lxy8;-><init>(Ldx2;)V

    .line 536
    .line 537
    .line 538
    :cond_13
    return-object v11

    .line 539
    :catchall_7
    move-exception v0

    .line 540
    monitor-exit v5

    .line 541
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 542
    :cond_14
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 543
    :goto_12
    :try_start_12
    iget-object v1, v1, Lxe7;->X:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lur3;

    .line 546
    .line 547
    invoke-virtual {v1, v9}, Lur3;->f(Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 548
    .line 549
    .line 550
    :catch_4
    iget-object v1, v3, Lfa7;->e:Lyjb;

    .line 551
    .line 552
    if-eqz v1, :cond_15

    .line 553
    .line 554
    :try_start_13
    invoke-static {v1}, Lpp9;->t(Ljava/lang/AutoCloseable;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 555
    .line 556
    .line 557
    goto :goto_13

    .line 558
    :catch_5
    move-exception v0

    .line 559
    throw v0

    .line 560
    :catch_6
    :cond_15
    :goto_13
    iget-object v1, v2, Lfa7;->e:Lyjb;

    .line 561
    .line 562
    if-eqz v1, :cond_16

    .line 563
    .line 564
    :try_start_14
    invoke-static {v1}, Lpp9;->t(Ljava/lang/AutoCloseable;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 565
    .line 566
    .line 567
    goto :goto_14

    .line 568
    :catch_7
    move-exception v0

    .line 569
    throw v0

    .line 570
    :catch_8
    :cond_16
    :goto_14
    throw v0
.end method
