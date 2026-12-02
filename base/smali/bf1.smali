.class public final Lbf1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lbx3;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbf1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lu08;Lw62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbf1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v1, p0, Lbf1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lte3;

    .line 8
    .line 9
    instance-of v2, p2, Lrr1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lrr1;

    .line 15
    .line 16
    iget v3, v2, Lrr1;->f0:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lrr1;->f0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lrr1;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Lrr1;-><init>(Lbf1;Lw62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Lrr1;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v4, v2, Lrr1;->f0:I

    .line 38
    .line 39
    sget-object v5, Lelc;->a:Lelc;

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v9, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object p1, v2, Lrr1;->c0:Ls08;

    .line 64
    .line 65
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_4
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    instance-of p2, p1, Lt08;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    new-instance p0, Ler1;

    .line 81
    .line 82
    check-cast p1, Lt08;

    .line 83
    .line 84
    iget-wide p1, p1, Lt08;->a:J

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ler1;->a:Ljava/util/UUID;

    .line 93
    .line 94
    iput-wide p1, p0, Ler1;->b:J

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    iput-object v8, v2, Lrr1;->c0:Ls08;

    .line 100
    .line 101
    iput v9, v2, Lrr1;->f0:I

    .line 102
    .line 103
    invoke-virtual {v1, v2, p0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    instance-of p2, p1, Ls08;

    .line 111
    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    iget-object p2, p0, Lbf1;->c0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Le19;

    .line 117
    .line 118
    iput-boolean v9, p2, Le19;->X:Z

    .line 119
    .line 120
    sget-object p2, Lex2;->a:Lug2;

    .line 121
    .line 122
    sget-object p2, Lxf2;->Z:Lxf2;

    .line 123
    .line 124
    new-instance v4, Lvb;

    .line 125
    .line 126
    iget-object p0, p0, Lbf1;->d0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lnu1;

    .line 129
    .line 130
    const/4 v9, 0x7

    .line 131
    invoke-direct {v4, p0, v8, v9}, Lvb;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 132
    .line 133
    .line 134
    move-object p0, p1

    .line 135
    check-cast p0, Ls08;

    .line 136
    .line 137
    iput-object p0, v2, Lrr1;->c0:Ls08;

    .line 138
    .line 139
    iput v7, v2, Lrr1;->f0:I

    .line 140
    .line 141
    invoke-static {p2, v4, v2}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v3, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    :goto_1
    new-instance p0, Ldr1;

    .line 149
    .line 150
    new-instance p2, Lur1;

    .line 151
    .line 152
    check-cast p1, Ls08;

    .line 153
    .line 154
    iget-object p1, p1, Ls08;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Lur1;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v0, p2}, Ldr1;-><init>(Ljava/util/UUID;Lvr1;)V

    .line 160
    .line 161
    .line 162
    iput-object v8, v2, Lrr1;->c0:Ls08;

    .line 163
    .line 164
    iput v6, v2, Lrr1;->f0:I

    .line 165
    .line 166
    invoke-virtual {v1, v2, p0}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v3, :cond_7

    .line 171
    .line 172
    :goto_2
    return-object v3

    .line 173
    :cond_7
    return-object v5

    .line 174
    :cond_8
    invoke-static {}, Lm62;->a()V

    .line 175
    .line 176
    .line 177
    return-object v8
.end method

.method public final k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;
    .locals 17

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
    iget-byte v3, v0, Lbf1;->X:B

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v1, Lsq5;

    .line 17
    .line 18
    iget-object v1, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbr5;

    .line 21
    .line 22
    sget-object v2, Lelc;->a:Lelc;

    .line 23
    .line 24
    iget-object v3, v0, Lbf1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, La9c;

    .line 27
    .line 28
    invoke-virtual {v3}, La9c;->a()Lw68;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object v8, v7, Lw68;->X:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v7, Lw68;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget v9, v3, La9c;->c:I

    .line 49
    .line 50
    if-gtz v9, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v9, v0, Lbf1;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lacc;

    .line 56
    .line 57
    sget-object v10, Lz8c;->a:Lff8;

    .line 58
    .line 59
    iget-object v9, v9, Lacc;->h:Lo9c;

    .line 60
    .line 61
    iget-object v9, v9, Lo9c;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v9}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9, v5}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :goto_0
    move-object v10, v9

    .line 72
    check-cast v10, Lkc9;

    .line 73
    .line 74
    iget-object v10, v10, Lkc9;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ljava/util/ListIterator;

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Ld8c;

    .line 89
    .line 90
    invoke-interface {v10}, Ld8c;->getKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v10, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v5, v4

    .line 105
    :goto_1
    if-ltz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lbr5;->h()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ne v8, v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Lbr5;->i()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eq v8, v7, :cond_6

    .line 118
    .line 119
    :cond_4
    iget v8, v3, La9c;->c:I

    .line 120
    .line 121
    add-int/2addr v8, v4

    .line 122
    iput v8, v3, La9c;->c:I

    .line 123
    .line 124
    if-nez v8, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v1, v5, v7}, Lbr5;->l(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_2
    iget-object v1, v3, La9c;->b:Lu78;

    .line 132
    .line 133
    invoke-virtual {v1, v6}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lbf1;->d0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lm74;

    .line 139
    .line 140
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_3
    return-object v2

    .line 144
    :pswitch_0
    check-cast v1, Lsq5;

    .line 145
    .line 146
    iget-object v2, v0, Lbf1;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lo47;

    .line 149
    .line 150
    sget-object v3, Lz8c;->a:Lff8;

    .line 151
    .line 152
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lk6c;

    .line 157
    .line 158
    iget-object v1, v1, Lsq5;->n:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ltq5;

    .line 183
    .line 184
    iget-object v4, v3, Ltq5;->l:Ljava/lang/Object;

    .line 185
    .line 186
    const-string v8, "message"

    .line 187
    .line 188
    invoke-static {v4, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    iget-object v3, v3, Ltq5;->k:Ljava/lang/Object;

    .line 195
    .line 196
    const-string v4, "empty"

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    :cond_9
    iget-object v1, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lo47;

    .line 207
    .line 208
    invoke-static {v1}, Lz8c;->f(Lo47;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_10

    .line 213
    .line 214
    iget-object v1, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lo47;

    .line 217
    .line 218
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-interface {v1, v3}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-boolean v1, Lnb8;->a:Z

    .line 224
    .line 225
    iget-object v1, v2, Lk6c;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, v0, Lbf1;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v3, Llb8;

    .line 230
    .line 231
    if-eqz v1, :cond_f

    .line 232
    .line 233
    if-nez v3, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    sget-object v4, Lnb8;->c:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v4

    .line 239
    :try_start_0
    sget-object v8, Lnb8;->d:Lwy5;

    .line 240
    .line 241
    iget-object v9, v8, Lwy5;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Lie2;

    .line 244
    .line 245
    iget v3, v3, Llb8;->a:I

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v9, v9, Lie2;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v9, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-nez v10, :cond_b

    .line 263
    .line 264
    new-instance v10, Lcb8;

    .line 265
    .line 266
    invoke-direct {v10}, Lcb8;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_b
    check-cast v10, Lcb8;

    .line 273
    .line 274
    iput-object v1, v10, Lcb8;->a:Ljava/lang/String;

    .line 275
    .line 276
    iput-boolean v7, v10, Lcb8;->b:Z

    .line 277
    .line 278
    iget-object v3, v8, Lwy5;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Lie2;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Lie2;->g(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_c

    .line 287
    .line 288
    move v3, v5

    .line 289
    goto :goto_5

    .line 290
    :cond_c
    iget-object v3, v8, Lwy5;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lmb8;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    iget-object v9, v3, Lmb8;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v9, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_d

    .line 303
    .line 304
    iget-boolean v9, v3, Lmb8;->c:Z

    .line 305
    .line 306
    if-nez v9, :cond_d

    .line 307
    .line 308
    iput-boolean v7, v3, Lmb8;->c:Z

    .line 309
    .line 310
    iget-object v6, v3, Lmb8;->b:Lkb8;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_6

    .line 315
    :cond_d
    :goto_4
    iget-object v3, v8, Lwy5;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Lie2;

    .line 318
    .line 319
    invoke-virtual {v3}, Lie2;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    :goto_5
    monitor-exit v4

    .line 324
    if-eqz v6, :cond_e

    .line 325
    .line 326
    const-string v4, "perf_switch_rows"

    .line 327
    .line 328
    iget-wide v6, v6, Lkb8;->b:J

    .line 329
    .line 330
    invoke-static {v6, v7, v4, v1}, Lnb8;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_e
    if-eqz v3, :cond_f

    .line 334
    .line 335
    invoke-static {}, Lnb8;->g()V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_6
    monitor-exit v4

    .line 340
    throw v0

    .line 341
    :cond_f
    :goto_7
    iget-object v1, v0, Lbf1;->d0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lo47;

    .line 344
    .line 345
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lo74;

    .line 350
    .line 351
    sget-object v3, Lf5c;->a:Lf5c;

    .line 352
    .line 353
    invoke-interface {v1, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_8
    iget-object v1, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lo47;

    .line 359
    .line 360
    invoke-static {v1}, Lz8c;->f(Lo47;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    sget-boolean v1, Lnb8;->a:Z

    .line 367
    .line 368
    iget-object v1, v2, Lk6c;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v2, v2, Lk6c;->B:Ljava/lang/Integer;

    .line 371
    .line 372
    iget-object v0, v0, Lbf1;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Llb8;

    .line 375
    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    if-nez v0, :cond_11

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_11
    sget-object v3, Lnb8;->c:Ljava/lang/Object;

    .line 382
    .line 383
    monitor-enter v3

    .line 384
    :try_start_1
    sget-object v4, Lnb8;->d:Lwy5;

    .line 385
    .line 386
    iget-object v6, v4, Lwy5;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v6, Lie2;

    .line 389
    .line 390
    iget v0, v0, Llb8;->a:I

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object v7, v6, Lie2;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v7, Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-nez v8, :cond_12

    .line 408
    .line 409
    new-instance v8, Lcb8;

    .line 410
    .line 411
    invoke-direct {v8}, Lcb8;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_12
    check-cast v8, Lcb8;

    .line 418
    .line 419
    iput-object v1, v8, Lcb8;->a:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v2, :cond_13

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    :cond_13
    iput v5, v8, Lcb8;->e:I

    .line 428
    .line 429
    iget v0, v6, Lie2;->a:I

    .line 430
    .line 431
    iput v0, v8, Lcb8;->f:I

    .line 432
    .line 433
    iget-object v0, v4, Lwy5;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lie2;

    .line 436
    .line 437
    invoke-virtual {v0}, Lie2;->c()Z

    .line 438
    .line 439
    .line 440
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    monitor-exit v3

    .line 442
    if-eqz v0, :cond_14

    .line 443
    .line 444
    invoke-static {}, Lnb8;->g()V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :catchall_1
    move-exception v0

    .line 449
    monitor-exit v3

    .line 450
    throw v0

    .line 451
    :cond_14
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_1
    check-cast v1, Ljc5;

    .line 455
    .line 456
    iget-object v2, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lh19;

    .line 459
    .line 460
    iget-object v3, v0, Lbf1;->Z:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v3, Lh19;

    .line 463
    .line 464
    iget-object v6, v0, Lbf1;->Y:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v6, Lh19;

    .line 467
    .line 468
    instance-of v8, v1, Lbl8;

    .line 469
    .line 470
    if-eqz v8, :cond_15

    .line 471
    .line 472
    iget v1, v6, Lh19;->X:I

    .line 473
    .line 474
    add-int/2addr v1, v7

    .line 475
    iput v1, v6, Lh19;->X:I

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_15
    instance-of v8, v1, Lcl8;

    .line 479
    .line 480
    if-eqz v8, :cond_16

    .line 481
    .line 482
    iget v1, v6, Lh19;->X:I

    .line 483
    .line 484
    add-int/2addr v1, v4

    .line 485
    iput v1, v6, Lh19;->X:I

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_16
    instance-of v8, v1, Lal8;

    .line 489
    .line 490
    if-eqz v8, :cond_17

    .line 491
    .line 492
    iget v1, v6, Lh19;->X:I

    .line 493
    .line 494
    add-int/2addr v1, v4

    .line 495
    iput v1, v6, Lh19;->X:I

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_17
    instance-of v8, v1, Lax4;

    .line 499
    .line 500
    if-eqz v8, :cond_18

    .line 501
    .line 502
    iget v1, v3, Lh19;->X:I

    .line 503
    .line 504
    add-int/2addr v1, v7

    .line 505
    iput v1, v3, Lh19;->X:I

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_18
    instance-of v8, v1, Lbx4;

    .line 509
    .line 510
    if-eqz v8, :cond_19

    .line 511
    .line 512
    iget v1, v3, Lh19;->X:I

    .line 513
    .line 514
    add-int/2addr v1, v4

    .line 515
    iput v1, v3, Lh19;->X:I

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_19
    instance-of v8, v1, Liz3;

    .line 519
    .line 520
    if-eqz v8, :cond_1a

    .line 521
    .line 522
    iget v1, v2, Lh19;->X:I

    .line 523
    .line 524
    add-int/2addr v1, v7

    .line 525
    iput v1, v2, Lh19;->X:I

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_1a
    instance-of v1, v1, Ljz3;

    .line 529
    .line 530
    if-eqz v1, :cond_1b

    .line 531
    .line 532
    iget v1, v2, Lh19;->X:I

    .line 533
    .line 534
    add-int/2addr v1, v4

    .line 535
    iput v1, v2, Lh19;->X:I

    .line 536
    .line 537
    :cond_1b
    :goto_a
    iget v1, v6, Lh19;->X:I

    .line 538
    .line 539
    if-lez v1, :cond_1c

    .line 540
    .line 541
    move v1, v7

    .line 542
    goto :goto_b

    .line 543
    :cond_1c
    move v1, v5

    .line 544
    :goto_b
    iget v3, v3, Lh19;->X:I

    .line 545
    .line 546
    if-lez v3, :cond_1d

    .line 547
    .line 548
    move v3, v7

    .line 549
    goto :goto_c

    .line 550
    :cond_1d
    move v3, v5

    .line 551
    :goto_c
    iget v2, v2, Lh19;->X:I

    .line 552
    .line 553
    if-lez v2, :cond_1e

    .line 554
    .line 555
    move v2, v7

    .line 556
    goto :goto_d

    .line 557
    :cond_1e
    move v2, v5

    .line 558
    :goto_d
    iget-object v0, v0, Lbf1;->d0:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lze2;

    .line 561
    .line 562
    iget-boolean v4, v0, Lze2;->o0:Z

    .line 563
    .line 564
    if-eq v4, v1, :cond_1f

    .line 565
    .line 566
    iput-boolean v1, v0, Lze2;->o0:Z

    .line 567
    .line 568
    move v5, v7

    .line 569
    :cond_1f
    iget-boolean v1, v0, Lze2;->p0:Z

    .line 570
    .line 571
    if-eq v1, v3, :cond_20

    .line 572
    .line 573
    iput-boolean v3, v0, Lze2;->p0:Z

    .line 574
    .line 575
    move v5, v7

    .line 576
    :cond_20
    iget-boolean v1, v0, Lze2;->q0:Z

    .line 577
    .line 578
    if-eq v1, v2, :cond_21

    .line 579
    .line 580
    iput-boolean v2, v0, Lze2;->q0:Z

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_21
    move v7, v5

    .line 584
    :goto_e
    if-eqz v7, :cond_22

    .line 585
    .line 586
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 587
    .line 588
    .line 589
    :cond_22
    sget-object v0, Lelc;->a:Lelc;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    iget-object v2, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Luvb;

    .line 601
    .line 602
    iget-object v3, v0, Lbf1;->Y:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Lwr5;

    .line 605
    .line 606
    if-eqz v1, :cond_23

    .line 607
    .line 608
    invoke-virtual {v3}, Lwr5;->c()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_23

    .line 613
    .line 614
    iget-object v1, v0, Lbf1;->Z:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lexb;

    .line 617
    .line 618
    invoke-virtual {v2}, Luvb;->l()Lxwb;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-object v0, v0, Lbf1;->d0:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lf45;

    .line 625
    .line 626
    iget-object v2, v2, Luvb;->b:Lae7;

    .line 627
    .line 628
    invoke-static {v1, v3, v4, v0, v2}, Led2;->e0(Lexb;Lwr5;Lxwb;Lf45;Lae7;)V

    .line 629
    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_23
    invoke-static {v3}, Led2;->u(Lwr5;)V

    .line 633
    .line 634
    .line 635
    :goto_f
    sget-object v0, Lelc;->a:Lelc;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_3
    check-cast v1, Lzxb;

    .line 639
    .line 640
    iget-wide v10, v1, Lzxb;->a:J

    .line 641
    .line 642
    sget-object v1, Lelc;->a:Lelc;

    .line 643
    .line 644
    iget-object v2, v0, Lbf1;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Lqx1;

    .line 647
    .line 648
    iget-object v3, v0, Lbf1;->Z:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Ltwb;

    .line 651
    .line 652
    invoke-virtual {v3}, Ltwb;->d()Lftb;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    iget-object v4, v4, Lftb;->Z:Ljava/lang/CharSequence;

    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v8, v2, Lqx1;->o:Luy1;

    .line 669
    .line 670
    if-nez v8, :cond_24

    .line 671
    .line 672
    goto/16 :goto_15

    .line 673
    .line 674
    :cond_24
    iget-object v9, v2, Lqx1;->n:Loxb;

    .line 675
    .line 676
    if-eqz v9, :cond_2b

    .line 677
    .line 678
    iget-object v12, v9, Loxb;->a:Lnxb;

    .line 679
    .line 680
    iget-object v12, v12, Lnxb;->a:Lyt;

    .line 681
    .line 682
    iget-object v13, v12, Lyt;->Y:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    if-eq v13, v14, :cond_25

    .line 693
    .line 694
    goto :goto_14

    .line 695
    :cond_25
    iget-wide v13, v8, Luy1;->a:J

    .line 696
    .line 697
    iget-object v15, v9, Loxb;->b:Lo27;

    .line 698
    .line 699
    invoke-virtual {v15, v13, v14}, Lo27;->g(J)I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    iget-object v12, v12, Lyt;->Y:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    if-nez v12, :cond_26

    .line 710
    .line 711
    :goto_10
    move-object v9, v6

    .line 712
    goto :goto_11

    .line 713
    :cond_26
    invoke-static {v13, v5, v12}, Lhq0;->C(III)I

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    invoke-virtual {v9, v12}, Loxb;->n(I)J

    .line 718
    .line 719
    .line 720
    move-result-wide v14

    .line 721
    invoke-static {v14, v15}, Lzxb;->e(J)Z

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    if-eqz v9, :cond_27

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_27
    invoke-static {v14, v15}, Lzxb;->a(J)Lzxb;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    :goto_11
    iget-object v8, v8, Luy1;->d:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_2a

    .line 739
    .line 740
    invoke-static {v10, v11}, Lzxb;->e(J)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-nez v4, :cond_28

    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_28
    if-eqz v9, :cond_29

    .line 748
    .line 749
    iget-wide v8, v9, Lzxb;->a:J

    .line 750
    .line 751
    invoke-static {v8, v9}, Lzxb;->h(J)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-static {v8, v9}, Lzxb;->g(J)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 764
    .line 765
    .line 766
    move-result v13

    .line 767
    move/from16 v16, v13

    .line 768
    .line 769
    move v13, v4

    .line 770
    move/from16 v4, v16

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_29
    move v4, v13

    .line 774
    :goto_12
    const/16 v8, 0x20

    .line 775
    .line 776
    shr-long v8, v10, v8

    .line 777
    .line 778
    long-to-int v8, v8

    .line 779
    sub-int/2addr v13, v7

    .line 780
    if-lt v8, v13, :cond_2a

    .line 781
    .line 782
    add-int/2addr v4, v7

    .line 783
    if-gt v8, v4, :cond_2a

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_2a
    :goto_13
    iput-object v6, v2, Lqx1;->o:Luy1;

    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_2b
    :goto_14
    iput-object v6, v2, Lqx1;->o:Luy1;

    .line 790
    .line 791
    :goto_15
    iget-object v4, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Lo47;

    .line 794
    .line 795
    invoke-static {v4}, Lkda;->g(Lo47;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-nez v4, :cond_2c

    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_2c
    invoke-virtual {v3}, Ltwb;->d()Lftb;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iget-object v4, v4, Lftb;->Z:Ljava/lang/CharSequence;

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iget-object v0, v0, Lbf1;->d0:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lo47;

    .line 815
    .line 816
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    move-object v8, v0

    .line 821
    check-cast v8, Lmt1;

    .line 822
    .line 823
    if-eqz v8, :cond_2f

    .line 824
    .line 825
    invoke-virtual {v3}, Ltwb;->d()Lftb;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    iget-object v12, v0, Lftb;->d0:Lzxb;

    .line 830
    .line 831
    iget-object v0, v2, Lqx1;->a:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v0, :cond_2d

    .line 834
    .line 835
    move-object v9, v4

    .line 836
    goto :goto_16

    .line 837
    :cond_2d
    move-object v9, v0

    .line 838
    :goto_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-nez v0, :cond_2e

    .line 849
    .line 850
    goto :goto_17

    .line 851
    :cond_2e
    const/4 v13, 0x0

    .line 852
    invoke-virtual/range {v8 .. v13}, Lmt1;->b(Ljava/lang/String;JLzxb;Z)V

    .line 853
    .line 854
    .line 855
    :cond_2f
    :goto_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    invoke-static {v0, v0}, Loe1;->i(II)J

    .line 860
    .line 861
    .line 862
    move-result-wide v3

    .line 863
    invoke-static {v10, v11, v3, v4}, Lzxb;->d(JJ)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_30

    .line 868
    .line 869
    iput-boolean v5, v2, Lqx1;->e:Z

    .line 870
    .line 871
    :cond_30
    :goto_18
    return-object v1

    .line 872
    :pswitch_4
    check-cast v1, Lu08;

    .line 873
    .line 874
    invoke-virtual {v0, v1, v2}, Lbf1;->a(Lu08;Lw62;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    return-object v0

    .line 879
    :pswitch_5
    iget-object v3, v0, Lbf1;->Y:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v3, Lj19;

    .line 882
    .line 883
    instance-of v4, v2, Laf1;

    .line 884
    .line 885
    if-eqz v4, :cond_31

    .line 886
    .line 887
    move-object v4, v2

    .line 888
    check-cast v4, Laf1;

    .line 889
    .line 890
    iget v5, v4, Laf1;->f0:I

    .line 891
    .line 892
    const/high16 v8, -0x80000000

    .line 893
    .line 894
    and-int v9, v5, v8

    .line 895
    .line 896
    if-eqz v9, :cond_31

    .line 897
    .line 898
    sub-int/2addr v5, v8

    .line 899
    iput v5, v4, Laf1;->f0:I

    .line 900
    .line 901
    goto :goto_19

    .line 902
    :cond_31
    new-instance v4, Laf1;

    .line 903
    .line 904
    invoke-direct {v4, v0, v2}, Laf1;-><init>(Lbf1;Lw62;)V

    .line 905
    .line 906
    .line 907
    :goto_19
    iget-object v2, v4, Laf1;->d0:Ljava/lang/Object;

    .line 908
    .line 909
    sget-object v5, Lm82;->X:Lm82;

    .line 910
    .line 911
    iget v8, v4, Laf1;->f0:I

    .line 912
    .line 913
    if-eqz v8, :cond_33

    .line 914
    .line 915
    if-ne v8, v7, :cond_32

    .line 916
    .line 917
    iget-object v1, v4, Laf1;->c0:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_1a

    .line 923
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 924
    .line 925
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :cond_33
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    iget-object v2, v3, Lj19;->X:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Ldf5;

    .line 935
    .line 936
    if-eqz v2, :cond_34

    .line 937
    .line 938
    new-instance v8, Leg1;

    .line 939
    .line 940
    const-string v9, "Child of the scoped flow was cancelled"

    .line 941
    .line 942
    invoke-direct {v8, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v2, v8}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 946
    .line 947
    .line 948
    iput-object v1, v4, Laf1;->c0:Ljava/lang/Object;

    .line 949
    .line 950
    iput v7, v4, Laf1;->f0:I

    .line 951
    .line 952
    invoke-interface {v2, v4}, Ldf5;->q(Lw62;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-ne v2, v5, :cond_34

    .line 957
    .line 958
    move-object v6, v5

    .line 959
    goto :goto_1b

    .line 960
    :cond_34
    :goto_1a
    iget-object v2, v0, Lbf1;->Z:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Ll82;

    .line 963
    .line 964
    sget-object v4, Lo82;->c0:Lo82;

    .line 965
    .line 966
    new-instance v5, Lze1;

    .line 967
    .line 968
    iget-object v8, v0, Lbf1;->c0:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v8, Lcf1;

    .line 971
    .line 972
    iget-object v0, v0, Lbf1;->d0:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lbx3;

    .line 975
    .line 976
    invoke-direct {v5, v8, v0, v1, v6}, Lze1;-><init>(Lcf1;Lbx3;Ljava/lang/Object;Lw62;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v2, v6, v4, v5, v7}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    iput-object v0, v3, Lj19;->X:Ljava/lang/Object;

    .line 984
    .line 985
    sget-object v6, Lelc;->a:Lelc;

    .line 986
    .line 987
    :goto_1b
    return-object v6

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
