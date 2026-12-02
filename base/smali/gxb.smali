.class public final Lgxb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lzf8;


# instance fields
.field public a:Lnl;

.field public b:Lam3;

.field public c:Lyk;

.field public d:Lyk;

.field public e:Z

.field public f:Lo74;

.field public g:Lo74;

.field public h:Lxwb;

.field public i:Lf45;

.field public j:Ljava/util/ArrayList;

.field public k:Lkn5;

.field public l:Landroid/graphics/Rect;

.field public m:Lv92;

.field public n:Lr47;

.field public o:Lkl;

.field public p:Z


# virtual methods
.method public final a(Lxwb;Lf45;Lpi7;Lk72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgxb;->e:Z

    .line 3
    .line 4
    iput-object p1, p0, Lgxb;->h:Lxwb;

    .line 5
    .line 6
    iput-object p2, p0, Lgxb;->i:Lf45;

    .line 7
    .line 8
    iput-object p3, p0, Lgxb;->f:Lo74;

    .line 9
    .line 10
    iput-object p4, p0, Lgxb;->g:Lo74;

    .line 11
    .line 12
    sget-object p1, Lfxb;->Y:Lfxb;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgxb;->i(Lfxb;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lfxb;->Y:Lfxb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgxb;->i(Lfxb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lfxb;->c0:Lfxb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgxb;->i(Lfxb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lxwb;Lae7;Loxb;Lbp;Lv09;Lv09;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgxb;->m:Lv92;

    .line 2
    .line 3
    iget-object v0, p0, Lv92;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lv92;->j:Lxwb;

    .line 7
    .line 8
    iput-object p2, p0, Lv92;->l:Lae7;

    .line 9
    .line 10
    iput-object p3, p0, Lv92;->k:Loxb;

    .line 11
    .line 12
    iput-object p4, p0, Lv92;->m:Lo74;

    .line 13
    .line 14
    iput-object p5, p0, Lv92;->n:Lv09;

    .line 15
    .line 16
    iput-object p6, p0, Lv92;->o:Lv09;

    .line 17
    .line 18
    iget-boolean p1, p0, Lv92;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lv92;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lv92;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgxb;->e:Z

    .line 3
    .line 4
    new-instance v0, Loub;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Loub;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgxb;->f:Lo74;

    .line 12
    .line 13
    new-instance v0, Loub;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {v0, v1}, Loub;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgxb;->g:Lo74;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lgxb;->l:Landroid/graphics/Rect;

    .line 24
    .line 25
    sget-object v0, Lfxb;->Z:Lfxb;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgxb;->i(Lfxb;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Lxwb;Lxwb;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgxb;->h:Lxwb;

    .line 2
    .line 3
    iget-wide v0, v0, Lxwb;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Lxwb;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lzxb;->d(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgxb;->h:Lxwb;

    .line 15
    .line 16
    iget-object v0, v0, Lxwb;->c:Lzxb;

    .line 17
    .line 18
    iget-object v2, p2, Lxwb;->c:Lzxb;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Lgxb;->h:Lxwb;

    .line 31
    .line 32
    iget-object v2, p0, Lgxb;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Lgxb;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lr09;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object p2, v4, Lr09;->d:Lxwb;

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Lgxb;->m:Lv92;

    .line 63
    .line 64
    iget-object v3, v2, Lv92;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lv92;->j:Lxwb;

    .line 69
    .line 70
    iput-object v4, v2, Lv92;->l:Lae7;

    .line 71
    .line 72
    iput-object v4, v2, Lv92;->k:Loxb;

    .line 73
    .line 74
    sget-object v5, Lap;->c0:Lap;

    .line 75
    .line 76
    iput-object v5, v2, Lv92;->m:Lo74;

    .line 77
    .line 78
    iput-object v4, v2, Lv92;->n:Lv09;

    .line 79
    .line 80
    iput-object v4, v2, Lv92;->o:Lv09;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    if-eqz v0, :cond_e

    .line 91
    .line 92
    iget-object p1, p0, Lgxb;->b:Lam3;

    .line 93
    .line 94
    iget-wide v0, p2, Lxwb;->b:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Lzxb;->h(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, Lxwb;->b:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Lzxb;->g(J)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, Lgxb;->h:Lxwb;

    .line 107
    .line 108
    iget-object p2, p2, Lxwb;->c:Lzxb;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-wide v0, p2, Lzxb;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lzxb;->h(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v8, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v8, v3

    .line 121
    :goto_3
    iget-object p0, p0, Lgxb;->h:Lxwb;

    .line 122
    .line 123
    iget-object p0, p0, Lxwb;->c:Lzxb;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    iget-wide v0, p0, Lzxb;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Lzxb;->g(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :cond_5
    move v9, v3

    .line 134
    iget-object p0, p1, Lam3;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lkn5;

    .line 137
    .line 138
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v4, p0

    .line 143
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 144
    .line 145
    iget-object p0, p1, Lam3;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    check-cast v5, Lnl;

    .line 149
    .line 150
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object v0, p1, Lxwb;->a:Lyt;

    .line 157
    .line 158
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p2, Lxwb;->a:Lyt;

    .line 161
    .line 162
    iget-object v2, v2, Lyt;->Y:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-wide v4, p1, Lxwb;->b:J

    .line 171
    .line 172
    iget-wide v6, p2, Lxwb;->b:J

    .line 173
    .line 174
    invoke-static {v4, v5, v6, v7}, Lzxb;->d(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object p1, p1, Lxwb;->c:Lzxb;

    .line 181
    .line 182
    iget-object p2, p2, Lxwb;->c:Lzxb;

    .line 183
    .line 184
    invoke-static {p1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    :cond_7
    iget-object p0, p0, Lgxb;->b:Lam3;

    .line 191
    .line 192
    iget-object p1, p0, Lam3;->Z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lkn5;

    .line 195
    .line 196
    invoke-interface {p1}, Lkn5;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 201
    .line 202
    iget-object p0, p0, Lam3;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lnl;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p1, p0, Lgxb;->j:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_4
    if-ge v1, p1, :cond_e

    .line 217
    .line 218
    iget-object p2, p0, Lgxb;->j:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lr09;

    .line 231
    .line 232
    if-eqz p2, :cond_d

    .line 233
    .line 234
    iget-object v0, p0, Lgxb;->h:Lxwb;

    .line 235
    .line 236
    iget-object v2, p0, Lgxb;->b:Lam3;

    .line 237
    .line 238
    iget-boolean v4, p2, Lr09;->h:Z

    .line 239
    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iput-object v0, p2, Lr09;->d:Lxwb;

    .line 244
    .line 245
    iget-boolean v4, p2, Lr09;->f:Z

    .line 246
    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    iget p2, p2, Lr09;->e:I

    .line 250
    .line 251
    invoke-static {v0}, Loda;->k0(Lxwb;)Landroid/view/inputmethod/ExtractedText;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, v2, Lam3;->Z:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lkn5;

    .line 258
    .line 259
    invoke-interface {v5}, Lkn5;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 264
    .line 265
    iget-object v6, v2, Lam3;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Lnl;

    .line 268
    .line 269
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object p2, v0, Lxwb;->c:Lzxb;

    .line 273
    .line 274
    iget-wide v4, v0, Lxwb;->b:J

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    iget-wide v6, p2, Lzxb;->a:J

    .line 279
    .line 280
    invoke-static {v6, v7}, Lzxb;->h(J)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    move v10, p2

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v10, v3

    .line 287
    :goto_5
    iget-object p2, v0, Lxwb;->c:Lzxb;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    iget-wide v6, p2, Lzxb;->a:J

    .line 292
    .line 293
    invoke-static {v6, v7}, Lzxb;->g(J)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    move v11, p2

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    move v11, v3

    .line 300
    :goto_6
    invoke-static {v4, v5}, Lzxb;->h(J)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v4, v5}, Lzxb;->g(J)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    iget-object p2, v2, Lam3;->Z:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Lkn5;

    .line 311
    .line 312
    invoke-interface {p2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    move-object v6, p2

    .line 317
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 318
    .line 319
    iget-object p2, v2, Lam3;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v7, p2

    .line 322
    check-cast v7, Lnl;

    .line 323
    .line 324
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 325
    .line 326
    .line 327
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_e
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    monitor-exit v3

    .line 334
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lfxb;->d0:Lfxb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgxb;->i(Lfxb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lv09;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lv09;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lkk6;->S(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lv09;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lkk6;->S(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lv09;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lkk6;->S(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lv09;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lkk6;->S(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lgxb;->l:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Lgxb;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lgxb;->l:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lgxb;->a:Lnl;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final i(Lfxb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgxb;->d:Lyk;

    .line 2
    .line 3
    iget-boolean v1, p1, Lfxb;->X:Z

    .line 4
    .line 5
    iget-object v2, p0, Lgxb;->n:Lr47;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lr47;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgxb;->o:Lkl;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lgxb;->p:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lgxb;->c:Lyk;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lkl;

    .line 23
    .line 24
    invoke-direct {p1, v2}, Lkl;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Lkl;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgxb;->o:Lkl;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean p1, p0, Lgxb;->p:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lgxb;->p:Z

    .line 46
    .line 47
    new-instance p1, Lkl;

    .line 48
    .line 49
    invoke-direct {p1, v2}, Lkl;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object p0, p1, Lkl;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lgxb;->o:Lkl;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
