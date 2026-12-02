.class public final Ll59;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/LinkedHashSet;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/LinkedHashSet;

.field public h:Ljava/util/LinkedHashMap;

.field public i:Ljava/util/LinkedHashMap;

.field public j:I

.field public k:Ljava/util/LinkedHashSet;

.field public l:Lu39;


# direct methods
.method public static m(La59;Ljava/util/Map;)La59;
    .locals 9

    .line 1
    iget-object v0, p0, La59;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v1}, Lol1;->U0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget v0, p0, La59;->g:I

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0x3bf

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v1, p0

    .line 62
    invoke-static/range {v1 .. v8}, La59;->a(La59;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/util/LinkedHashSet;I)La59;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    move-object v1, p0

    .line 68
    return-object v1
.end method


# virtual methods
.method public final a(La59;)Lx39;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll59;->e:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v3, v1, La59;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, La59;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, La59;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v11, v1, La59;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lw39;

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    iget-object v7, v6, Lw39;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v6, Lw39;->b:Ljava/util/Set;

    .line 26
    .line 27
    move-object v8, v6

    .line 28
    check-cast v8, Ljava/lang/Iterable;

    .line 29
    .line 30
    instance-of v9, v8, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    move-object v9, v8

    .line 35
    check-cast v9, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    invoke-static {v11}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v6, v8}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v8, Lw39;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v7, v8, Lw39;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v6, v8, Lw39;->b:Ljava/util/Set;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-object v2, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 94
    :goto_1
    iget-object v6, v1, La59;->e:Lr59;

    .line 95
    .line 96
    iget-object v7, v1, La59;->j:Lxvc;

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    iget-object v7, v7, Lxvc;->c:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v7, 0x0

    .line 104
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v8, "\u2026"

    .line 108
    .line 109
    const-string v10, "\u201d ("

    .line 110
    .line 111
    const-string v13, ". Tell the user briefly what failed."

    .line 112
    .line 113
    sget-object v14, Ln59;->a:Ln59;

    .line 114
    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const-string v15, "\u201d that the session \u201c"

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const-string v12, "\u201d started for the user"

    .line 122
    .line 123
    const-string v9, "The background work \u201c"

    .line 124
    .line 125
    invoke-static {v9, v7, v15, v4, v12}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    instance-of v12, v6, Lo59;

    .line 130
    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    check-cast v6, Lo59;

    .line 134
    .line 135
    iget-object v6, v6, Lo59;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Lshd;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/16 v10, 0x1f40

    .line 154
    .line 155
    if-le v7, v10, :cond_4

    .line 156
    .line 157
    invoke-static {v10, v6}, Lcib;->L1(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_4
    const-string v7, " has finished. Unless you\'ve just told the user what it found, tell them now, briefly, without waiting to be asked; if you have, say nothing. Its result: "

    .line 166
    .line 167
    invoke-static {v9, v7, v6}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    const-string v6, " has finished without a text result. Tell the user briefly that it\'s done."

    .line 179
    .line 180
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    instance-of v8, v6, Lp59;

    .line 186
    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    check-cast v6, Lp59;

    .line 190
    .line 191
    iget-object v6, v6, Lp59;->a:Ljava/lang/String;

    .line 192
    .line 193
    const-string v7, " has finished, but its result couldn\u2019t be read ("

    .line 194
    .line 195
    const-string v8, "). Tell the user it\'s done and offer to read \u201c"

    .line 196
    .line 197
    invoke-static {v9, v7, v6, v8, v4}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "\u201d."

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    instance-of v8, v6, Lm59;

    .line 212
    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    check-cast v6, Lm59;

    .line 216
    .line 217
    iget-object v6, v6, Lm59;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v7, " stopped with an error: "

    .line 220
    .line 221
    invoke-static {v9, v7, v6, v13}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    instance-of v8, v6, Lq59;

    .line 227
    .line 228
    if-eqz v8, :cond_9

    .line 229
    .line 230
    check-cast v6, Lq59;

    .line 231
    .line 232
    iget-object v6, v6, Lq59;->a:Ljava/lang/String;

    .line 233
    .line 234
    const-string v8, "Couldn\u2019t reach the OpenCode server while waiting for the background work \u201c"

    .line 235
    .line 236
    const-string v9, "\u201d in \u201c"

    .line 237
    .line 238
    invoke-static {v8, v7, v9, v4, v10}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const-string v8, "). Tell the user the connection dropped while waiting on it, and offer to check it again."

    .line 243
    .line 244
    invoke-static {v7, v6, v8}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :goto_3
    move-object v12, v6

    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_9
    invoke-static {}, Lm62;->a()V

    .line 252
    .line 253
    .line 254
    return-object v16

    .line 255
    :cond_a
    const/16 v16, 0x0

    .line 256
    .line 257
    instance-of v7, v6, Lo59;

    .line 258
    .line 259
    const-string v9, "The session \u201c"

    .line 260
    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    check-cast v6, Lo59;

    .line 264
    .line 265
    iget-object v6, v6, Lo59;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6}, Lshd;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/16 v10, 0x1f40

    .line 284
    .line 285
    if-le v7, v10, :cond_b

    .line 286
    .line 287
    invoke-static {v10, v6}, Lcib;->L1(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    :cond_b
    const-string v7, "\u201d finished the work you started there. Tell the user only what\'s new since you last spoke about it; don\'t repeat the request or anything you already said, and if nothing is new, say nothing. Its reply: "

    .line 296
    .line 297
    invoke-static {v9, v4, v7, v6}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    goto :goto_3

    .line 302
    :cond_c
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_d

    .line 307
    .line 308
    const-string v6, "\u201d finished the work you started there without a text reply. Tell the user briefly that \u201c"

    .line 309
    .line 310
    const-string v7, "\u201d finished its steps."

    .line 311
    .line 312
    invoke-static {v9, v4, v6, v4, v7}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    goto :goto_3

    .line 317
    :cond_d
    instance-of v7, v6, Lp59;

    .line 318
    .line 319
    if-eqz v7, :cond_e

    .line 320
    .line 321
    check-cast v6, Lp59;

    .line 322
    .line 323
    iget-object v6, v6, Lp59;->a:Ljava/lang/String;

    .line 324
    .line 325
    const-string v7, "\u201d finished the work you started there, but its latest reply couldn\u2019t be read ("

    .line 326
    .line 327
    const-string v8, "). Tell the user \u201c"

    .line 328
    .line 329
    invoke-static {v9, v4, v7, v6, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const-string v7, "\u201d is done and offer to read the session."

    .line 334
    .line 335
    :goto_4
    invoke-static {v6, v4, v7}, Li31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    goto :goto_3

    .line 340
    :cond_e
    instance-of v7, v6, Lm59;

    .line 341
    .line 342
    if-eqz v7, :cond_f

    .line 343
    .line 344
    check-cast v6, Lm59;

    .line 345
    .line 346
    iget-object v6, v6, Lm59;->a:Ljava/lang/String;

    .line 347
    .line 348
    const-string v7, "\u201d stopped with an error on the work you started there: "

    .line 349
    .line 350
    invoke-static {v9, v4, v7, v6, v13}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    goto :goto_3

    .line 355
    :cond_f
    instance-of v7, v6, Lq59;

    .line 356
    .line 357
    if-eqz v7, :cond_18

    .line 358
    .line 359
    check-cast v6, Lq59;

    .line 360
    .line 361
    iget-object v6, v6, Lq59;->a:Ljava/lang/String;

    .line 362
    .line 363
    const-string v7, "Couldn\u2019t reach the OpenCode server while waiting for \u201c"

    .line 364
    .line 365
    const-string v8, "). Tell the user the server connection dropped while waiting on \u201c"

    .line 366
    .line 367
    invoke-static {v7, v4, v10, v6, v8}, Li31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-string v7, "\u201d, and offer to check it again."

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    const-string v13, ""

    .line 379
    .line 380
    const/4 v14, 0x1

    .line 381
    if-gt v6, v14, :cond_10

    .line 382
    .line 383
    if-nez v2, :cond_10

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-le v6, v14, :cond_11

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    new-instance v9, Ljmd;

    .line 397
    .line 398
    const/4 v6, 0x7

    .line 399
    invoke-direct {v9, v6}, Ljmd;-><init>(B)V

    .line 400
    .line 401
    .line 402
    const/16 v10, 0x1e

    .line 403
    .line 404
    const-string v6, ", "

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static/range {v5 .. v10}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    new-instance v7, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v8, "This one reply answers "

    .line 415
    .line 416
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v8, " earlier requests: "

    .line 423
    .line 424
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v6, ". "

    .line 431
    .line 432
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    goto :goto_6

    .line 440
    :cond_11
    move-object v6, v13

    .line 441
    :goto_6
    if-eqz v2, :cond_12

    .line 442
    .line 443
    const-string v7, "You already told the user part of it: \u201c"

    .line 444
    .line 445
    const-string v8, "\u201d. Say only what they haven\'t heard yet. "

    .line 446
    .line 447
    invoke-static {v6, v7, v2, v8}, Lr00;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    :cond_12
    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    :goto_7
    iget v0, v0, Ll59;->j:I

    .line 456
    .line 457
    iget v1, v1, La59;->g:I

    .line 458
    .line 459
    if-le v0, v1, :cond_17

    .line 460
    .line 461
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-ne v0, v14, :cond_14

    .line 466
    .line 467
    invoke-static {v5}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v1, v0

    .line 472
    check-cast v1, Ljava/lang/String;

    .line 473
    .line 474
    sget v2, La69;->m:I

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v5, "an earlier request in \u201c"

    .line 479
    .line 480
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v4, "\u201d"

    .line 487
    .line 488
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_13

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_13
    move-object/from16 v0, v16

    .line 503
    .line 504
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_14
    move-object/from16 v0, v16

    .line 508
    .line 509
    :goto_9
    sget-object v1, Laad;->a:Ljava/util/Set;

    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    const-string v2, "This answers an earlier request, not what the user said last; open by saying it\'s about that earlier request and naming it, then give the result. "

    .line 513
    .line 514
    invoke-static {v12, v2, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_15

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_15
    if-eqz v0, :cond_16

    .line 522
    .line 523
    const-string v1, "The earlier request: \u201c"

    .line 524
    .line 525
    const-string v4, "\u201d. "

    .line 526
    .line 527
    invoke-static {v1, v0, v4}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    :cond_16
    invoke-static {v2, v13, v12}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    :cond_17
    :goto_a
    new-instance v0, Lx39;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v3, v0, Lx39;->a:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v11, v0, Lx39;->b:Ljava/util/List;

    .line 546
    .line 547
    iput-object v12, v0, Lx39;->c:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :cond_18
    invoke-static {}, Lm62;->a()V

    .line 554
    .line 555
    .line 556
    return-object v16
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljg3;
    .locals 12

    .line 1
    iget-object v0, p0, Ll59;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, La59;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, La59;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, La59;->j:Lxvc;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v2, Lxvc;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_1
    invoke-static {v2, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, La59;

    .line 63
    .line 64
    iget-object v3, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, La59;

    .line 71
    .line 72
    iget-object v3, v3, La59;->i:Ljava/util/Set;

    .line 73
    .line 74
    invoke-static {v3, p2}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/16 v11, 0x2ff

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v4 .. v11}, La59;->a(La59;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/util/LinkedHashSet;I)La59;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_2
    sget-object p0, Ljg3;->X:Ljg3;

    .line 96
    .line 97
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll59;->g:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Ll59;->i:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Set;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v4, p0, Ll59;->h:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ls59;

    .line 78
    .line 79
    iget-object v4, v4, Ls59;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-object v1
.end method

.method public final d(ILr59;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Ll59;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt59;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_1
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Lt59;

    .line 32
    .line 33
    iget-object v3, v3, Lt59;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p1, Lt59;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Ll59;->k:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    iget-object v1, p1, Lt59;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0, p2}, Ll59;->j(Ljava/util/List;Lr59;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p1, p1, Lt59;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ll59;->k(Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p2, p0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final e(Lv59;Lo74;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll59;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lt59;

    .line 21
    .line 22
    iget-boolean v4, v4, Lt59;->e:Z

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {p2, v4}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lt59;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x7ef

    .line 51
    .line 52
    invoke-static {v4, v2, v2, v5, v6}, Lt59;->a(Lt59;IILjava/lang/String;I)Lt59;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lt59;

    .line 64
    .line 65
    new-instance v5, Le49;

    .line 66
    .line 67
    new-instance v6, Lf59;

    .line 68
    .line 69
    iget-object v7, v4, Lt59;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v4, Lt59;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v7, v6, Lf59;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v8, v6, Lf59;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, v6, Lf59;->c:Lv59;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v6, v5, Le49;->a:Lh59;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v5, Lc49;

    .line 103
    .line 104
    invoke-direct {v5, v4, p1}, Lc49;-><init>(Lt59;Lv59;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v0
.end method

.method public final f(Ljava/util/List;Lr59;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p2}, Lr59;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Ll59;->l:Lu39;

    .line 8
    .line 9
    sget-object v0, Lu39;->Z:Lu39;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lu39;->Y:Lu39;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lt59;

    .line 35
    .line 36
    iget-object v1, v1, Lt59;->j:Lxvc;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p1, v0

    .line 42
    :goto_0
    check-cast p1, Lt59;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    instance-of p0, p2, Lo59;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    check-cast p2, Lo59;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object p2, v0

    .line 55
    :goto_1
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-object v0, p2, Lo59;->a:Ljava/lang/String;

    .line 58
    .line 59
    :cond_5
    new-instance p0, Ld49;

    .line 60
    .line 61
    iget-object p2, p1, Lt59;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lt59;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p1, Lt59;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget p1, p1, Lt59;->g:I

    .line 68
    .line 69
    invoke-static {p2, v1, v2}, Lej6;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ld49;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, p0, Ld49;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, p0, Ld49;->c:Ljava/lang/String;

    .line 80
    .line 81
    iput p1, p0, Ld49;->d:I

    .line 82
    .line 83
    iput-object v0, p0, Ld49;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_6
    :goto_2
    sget-object p0, Ljg3;->X:Ljg3;

    .line 94
    .line 95
    return-object p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll59;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    check-cast v5, Lt59;

    .line 29
    .line 30
    iget-object v5, v5, Lt59;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, p0, Ll59;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :goto_1
    if-ge v3, v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast v5, La59;

    .line 66
    .line 67
    iget-object v5, v5, La59;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v2, v5}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v0, v2}, Lkra;->p0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p0, p0, Ll59;->e:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p0, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v1, Lks4;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, v2}, Lks4;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, Lks4;->Y:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v1, v2}, Ltl1;->s0(Ljava/lang/Iterable;Lo74;Z)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final h(Lt59;Lr59;Lr59;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Ll59;->c:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p1, Lt59;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll59;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Lv39;

    .line 11
    .line 12
    iget-object v1, p1, Lt59;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lt59;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lt59;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lt59;->j:Lxvc;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lxvc;->c:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {v1, v2, v3}, Lej6;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lv39;->a:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lv39;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, v0, Lv39;->c:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, v0, Lv39;->d:Lr59;

    .line 39
    .line 40
    iput-object p1, v0, Lv39;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    if-le p1, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sub-int/2addr p1, v2

    .line 62
    move v2, v0

    .line 63
    :goto_1
    if-ge v2, p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p0, Lz39;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lz39;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Le49;

    .line 82
    .line 83
    new-instance v2, Ld59;

    .line 84
    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object p2, p3

    .line 89
    :goto_2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, v2, Ld59;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v3, v2, Ld59;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p2, v2, Ld59;->c:Lr59;

    .line 97
    .line 98
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, p1, Le49;->a:Lh59;

    .line 105
    .line 106
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    new-array p2, p2, [Lj49;

    .line 111
    .line 112
    aput-object p0, p2, v0

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    aput-object p1, p2, p0

    .line 116
    .line 117
    invoke-static {p2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final i(Lo74;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_7

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v5, La59;

    .line 27
    .line 28
    invoke-interface {p1, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lw68;

    .line 33
    .line 34
    iget-object v6, v5, Lw68;->X:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, La59;

    .line 37
    .line 38
    iget-object v5, v5, Lw68;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    iget-object v5, v6, La59;->i:Ljava/util/Set;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Iterable;

    .line 51
    .line 52
    instance-of v7, v5, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    move-object v7, v5

    .line 57
    check-cast v7, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p0, Ll59;->g:Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    :goto_1
    iget-object v5, v6, La59;->h:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    new-instance v7, Ly39;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v5, v7, Ly39;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v5, p0, Ll59;->l:Lu39;

    .line 109
    .line 110
    sget-object v7, Lu39;->c0:Lu39;

    .line 111
    .line 112
    if-eq v5, v7, :cond_5

    .line 113
    .line 114
    sget-object v7, Lu39;->d0:Lu39;

    .line 115
    .line 116
    if-ne v5, v7, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p0, v6}, Ll59;->a(La59;)Lx39;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    :goto_2
    new-instance v7, Le49;

    .line 128
    .line 129
    new-instance v8, Lb59;

    .line 130
    .line 131
    iget-object v6, v6, La59;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v8, v6, v5}, Lb59;-><init>(Ljava/lang/String;Lu39;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v8, v7, Le49;->a:Lh59;

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    :goto_3
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    iput-object v1, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0}, Ll59;->g()V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public final j(Ljava/util/List;Lr59;)Ljava/util/List;
    .locals 13

    .line 1
    move-object v5, p2

    .line 2
    invoke-static {p1}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object v11, v0

    .line 7
    check-cast v11, Lt59;

    .line 8
    .line 9
    if-nez v11, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljg3;->X:Ljg3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt59;

    .line 34
    .line 35
    iget-object v2, v1, Lt59;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-le v3, v4, :cond_2

    .line 43
    .line 44
    instance-of v3, v5, Lo59;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    sget-object v2, Ln59;->a:Ln59;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v3, Lo59;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v3, Lo59;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    move-object v2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v2, v5

    .line 72
    :goto_1
    invoke-virtual {p0, v1, p2, v2}, Ll59;->h(Lt59;Lr59;Lr59;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v12, v1}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v1, v11, Lt59;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-static {p1, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lt59;

    .line 108
    .line 109
    iget-object v4, v4, Lt59;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v3, v11, Lt59;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v11, Lt59;->c:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p1, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lt59;

    .line 143
    .line 144
    iget-object v8, v7, Lt59;->f:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v8, :cond_5

    .line 147
    .line 148
    sget v8, La69;->m:I

    .line 149
    .line 150
    iget-object v7, v7, Lt59;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v9, "an earlier request in \u201c"

    .line 158
    .line 159
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v7, "\u201d"

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_7

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lt59;

    .line 195
    .line 196
    iget v7, v7, Lt59;->g:I

    .line 197
    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lt59;

    .line 213
    .line 214
    iget v8, v8, Lt59;->g:I

    .line 215
    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-lez v9, :cond_8

    .line 225
    .line 226
    move-object v7, v8

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move-object v0, v7

    .line 229
    :goto_5
    if-eqz v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    :goto_6
    move v7, v0

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    iget v0, v11, Lt59;->g:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :goto_7
    iget-object v10, v11, Lt59;->j:Lxvc;

    .line 241
    .line 242
    new-instance v0, La59;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    sget-object v9, Log3;->X:Log3;

    .line 246
    .line 247
    invoke-direct/range {v0 .. v10}, La59;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lr59;Ljava/util/List;ILjava/lang/String;Ljava/util/Set;Lxvc;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Ll59;->l:Lu39;

    .line 251
    .line 252
    sget-object v4, Lu39;->Y:Lu39;

    .line 253
    .line 254
    if-ne v2, v4, :cond_b

    .line 255
    .line 256
    iget-object v1, p0, Ll59;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    sget-object v4, Lu39;->Z:Lu39;

    .line 263
    .line 264
    if-eq v2, v4, :cond_c

    .line 265
    .line 266
    sget-object v5, Lu39;->c0:Lu39;

    .line 267
    .line 268
    if-ne v2, v5, :cond_e

    .line 269
    .line 270
    :cond_c
    iget-object v2, p0, Ll59;->g:Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_e

    .line 277
    .line 278
    invoke-virtual {p0, v3}, Ll59;->c(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v10, :cond_d

    .line 283
    .line 284
    iget-object v3, v10, Lxvc;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p0, v3}, Ll59;->c(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    :cond_d
    invoke-static {v2, v9}, Lkra;->p0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    const/16 v9, 0x27f

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    move-object v2, v0

    .line 301
    move-object v7, v1

    .line 302
    invoke-static/range {v2 .. v9}, La59;->a(La59;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ILjava/lang/String;Ljava/util/LinkedHashSet;I)La59;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v2, p0, Ll59;->f:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    new-instance v0, Lb49;

    .line 312
    .line 313
    sget v2, La69;->m:I

    .line 314
    .line 315
    sget-object v2, Loc3;->Y:Lmib;

    .line 316
    .line 317
    const/16 v2, 0x14

    .line 318
    .line 319
    sget-object v3, Ltc3;->d0:Ltc3;

    .line 320
    .line 321
    invoke-static {v2, v3}, Luda;->D0(ILtc3;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, Lb49;->a:Ljava/lang/String;

    .line 329
    .line 330
    iput-wide v2, v0, Lb49;->b:J

    .line 331
    .line 332
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_e
    iget-object v1, p0, Ll59;->l:Lu39;

    .line 340
    .line 341
    if-ne v1, v4, :cond_f

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Ll59;->a(La59;)Lx39;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Ll59;->g()V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_f
    new-instance v0, Le49;

    .line 355
    .line 356
    new-instance v2, Lb59;

    .line 357
    .line 358
    iget-object v3, v11, Lt59;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v2, v3, v1}, Lb59;-><init>(Ljava/lang/String;Lu39;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Le49;->a:Lh59;

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :goto_8
    invoke-virtual/range {p0 .. p2}, Ll59;->f(Ljava/util/List;Lr59;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {v12, p0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Ll59;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lt59;

    .line 24
    .line 25
    iget-object v7, v6, Lt59;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v7, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6}, Lt59;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_1
    if-ge v3, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v2, Lt59;

    .line 69
    .line 70
    iget-object v2, v2, Lt59;->i:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Ll59;->l(Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    sget-object p0, Ljg3;->X:Ljg3;

    .line 81
    .line 82
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll59;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    move-object v8, v7

    .line 27
    check-cast v8, Lt59;

    .line 28
    .line 29
    iget-object v9, v8, Lt59;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v9, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8}, Lt59;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    sget-object v0, Ljg3;->X:Ljg3;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance v4, Li59;

    .line 57
    .line 58
    invoke-direct {v4, v5}, Li59;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v4, Li59;->Y:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    move v6, v5

    .line 81
    :cond_4
    if-ge v6, v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    check-cast v7, Lt59;

    .line 90
    .line 91
    iget-object v7, v7, Lt59;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v7, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    iget-object v2, v0, Ll59;->k:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lt59;

    .line 124
    .line 125
    iget-object v2, v2, Lt59;->i:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    const/4 v1, -0x1

    .line 142
    :goto_4
    sget-object v2, Ln59;->a:Ln59;

    .line 143
    .line 144
    if-gez v1, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0, v3, v2}, Ll59;->j(Ljava/util/List;Lr59;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    invoke-virtual {v3, v5, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v3, v1, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v4}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lt59;

    .line 170
    .line 171
    iget-object v3, v3, Lt59;->i:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    const-string v3, ""

    .line 176
    .line 177
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lol1;->G0(Ljava/util/List;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_c

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Lt59;

    .line 206
    .line 207
    iget-object v9, v9, Lt59;->i:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    move v9, v5

    .line 220
    :cond_d
    :goto_6
    if-ge v9, v7, :cond_e

    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    check-cast v10, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-lez v11, :cond_d

    .line 235
    .line 236
    invoke-static {v3, v10, v5}, Lcib;->d1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-nez v11, :cond_d

    .line 241
    .line 242
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-nez v11, :cond_d

    .line 247
    .line 248
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_e
    invoke-static {v6, v3}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x3e

    .line 259
    .line 260
    const-string v13, "\n\n"

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    invoke-static/range {v12 .. v17}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    new-instance v5, Lo59;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v3, v5, Lo59;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v4, v5}, Ll59;->j(Ljava/util/List;Lr59;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_f

    .line 284
    .line 285
    return-object v3

    .line 286
    :cond_f
    invoke-virtual {v0, v1, v2}, Ll59;->j(Ljava/util/List;Lr59;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v3, v0}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0
.end method
