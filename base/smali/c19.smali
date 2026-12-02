.class public final synthetic Lc19;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lz09;


# instance fields
.field public synthetic X:Ll54;

.field public synthetic Y:Ll54;

.field public synthetic Z:Ll54;

.field public synthetic c0:Lb19;

.field public synthetic d0:Lyaa;

.field public synthetic e0:Lrq1;

.field public synthetic f0:Lrq1;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;
    .locals 13

    .line 1
    iget-object v0, p0, Lc19;->X:Ll54;

    .line 2
    .line 3
    iget-object v1, p0, Lc19;->Y:Ll54;

    .line 4
    .line 5
    iget-object v2, p0, Lc19;->Z:Ll54;

    .line 6
    .line 7
    iget-object v3, p0, Lc19;->c0:Lb19;

    .line 8
    .line 9
    iget-object v4, p0, Lc19;->d0:Lyaa;

    .line 10
    .line 11
    iget-object v5, p0, Lc19;->e0:Lrq1;

    .line 12
    .line 13
    iget-object p0, p0, Lc19;->f0:Lrq1;

    .line 14
    .line 15
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ll54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lw68;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v8, v0, Lw68;->X:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ll54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    move v11, v7

    .line 45
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_1

    .line 50
    .line 51
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v2, v12}, Ll54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v11, -0x1

    .line 70
    :goto_1
    if-ltz v11, :cond_2

    .line 71
    .line 72
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v4, v10, v0}, Lyaa;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v0, Ly09;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v4, v11, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p1, v4}, Lrq1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lp24;

    .line 95
    .line 96
    invoke-direct {v5, v8}, Lp24;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Ly09;->b:Loe3;

    .line 100
    .line 101
    new-instance v9, Lqj8;

    .line 102
    .line 103
    const/4 v10, 0x5

    .line 104
    invoke-direct {v9, v10}, Lqj8;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v9, Lqj8;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v8, v9, Lqj8;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v9}, Lxe;->b0(Loe3;Lo74;)Loe3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0, v5}, Lxe;->e0(Loe3;Ljava/lang/Object;)Loe3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, v5, v7}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v4, p1

    .line 131
    :goto_2
    invoke-virtual {v1, p1}, Ll54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance p1, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v0, 0xa

    .line 140
    .line 141
    invoke-static {p0, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v2, v5}, Ll54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-static {p1}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v3, v4, p2}, Lb19;->a(Ljava/lang/Object;Ljava/lang/Object;)Ly09;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p2, p1, Ly09;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object p1, p1, Ly09;->b:Loe3;

    .line 181
    .line 182
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p2}, Ll54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {p1, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ll54;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    invoke-static {v1}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-static {p0, p1}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    move-object p1, p0

    .line 233
    check-cast p1, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_6

    .line 240
    .line 241
    check-cast p0, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance p1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {p0, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lp24;

    .line 267
    .line 268
    invoke-direct {v1, v0}, Lp24;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_5
    new-instance p0, Lfe3;

    .line 276
    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object p1, p0, Lfe3;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_6
    new-instance p0, Ly09;

    .line 289
    .line 290
    new-instance p1, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    move v1, v7

    .line 300
    :cond_7
    :goto_6
    if-ge v1, v0, :cond_8

    .line 301
    .line 302
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    move-object v3, v2

    .line 309
    check-cast v3, Loe3;

    .line 310
    .line 311
    instance-of v3, v3, Lle3;

    .line 312
    .line 313
    if-nez v3, :cond_7

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    if-eq v0, v1, :cond_9

    .line 327
    .line 328
    new-instance v0, Lje3;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object p1, v0, Lje3;->a:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_9
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    move-object v0, p1

    .line 344
    check-cast v0, Loe3;

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_a
    sget-object v0, Lle3;->a:Lle3;

    .line 348
    .line 349
    :goto_7
    invoke-direct {p0, v0, p2}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object p0
.end method
