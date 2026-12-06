.class public final Lzn;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lbg8;


# instance fields
.field public a:Lxs5;

.field public b:Lrlb;

.field public c:Lit5;

.field public d:Ly7b;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzn;->j(Lo5;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzn;->a:Lxs5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lf12;->k:Ll12;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqib;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ldk2;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldk2;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Ly3c;Lif7;Lq4c;Lip;Lt29;Lt29;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzn;->c:Lit5;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lit5;->m:Lys5;

    .line 6
    .line 7
    iget-object p4, p0, Lys5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p4

    .line 10
    :try_start_0
    iput-object p1, p0, Lys5;->j:Ly3c;

    .line 11
    .line 12
    iput-object p2, p0, Lys5;->l:Lif7;

    .line 13
    .line 14
    iput-object p3, p0, Lys5;->k:Lq4c;

    .line 15
    .line 16
    iput-object p5, p0, Lys5;->m:Lt29;

    .line 17
    .line 18
    iput-object p6, p0, Lys5;->n:Lt29;

    .line 19
    .line 20
    iget-boolean p1, p0, Lys5;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lys5;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lys5;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit p4

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit p4

    .line 37
    throw p0

    .line 38
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzn;->b:Lrlb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lzn;->b:Lrlb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzn;->i()Ld67;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ly7b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ly7b;->i()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e(Ly3c;Lc65;Lfgb;Lv72;)V
    .locals 2

    .line 1
    new-instance v0, Lo5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lo5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lo5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p0, v0, Lo5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v0, Lo5;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, v0, Lo5;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, v0, Lo5;->e0:Ljava/lang/Object;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lzn;->j(Lo5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Ly3c;Ly3c;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lzn;->c:Lit5;

    .line 2
    .line 3
    if-eqz p0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lit5;->h:Ly3c;

    .line 6
    .line 7
    iget-wide v0, v0, Ly3c;->b:J

    .line 8
    .line 9
    iget-wide v2, p2, Ly3c;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lb5c;->d(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lit5;->h:Ly3c;

    .line 19
    .line 20
    iget-object v0, v0, Ly3c;->c:Lb5c;

    .line 21
    .line 22
    iget-object v2, p2, Ly3c;->c:Lb5c;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    iput-object p2, p0, Lit5;->h:Ly3c;

    .line 35
    .line 36
    iget-object v2, p0, Lit5;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v3, v1

    .line 43
    :goto_2
    if-ge v3, v2, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lit5;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lq29;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iput-object p2, v4, Lq29;->g:Ly3c;

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v2, p0, Lit5;->m:Lys5;

    .line 67
    .line 68
    iget-object v3, v2, Lys5;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :try_start_0
    iput-object v4, v2, Lys5;->j:Ly3c;

    .line 73
    .line 74
    iput-object v4, v2, Lys5;->l:Lif7;

    .line 75
    .line 76
    iput-object v4, v2, Lys5;->k:Lq4c;

    .line 77
    .line 78
    iput-object v4, v2, Lys5;->m:Lt29;

    .line 79
    .line 80
    iput-object v4, v2, Lys5;->n:Lt29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p1, p0, Lit5;->b:Lhb5;

    .line 93
    .line 94
    iget-wide v0, p2, Ly3c;->b:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Lb5c;->h(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, Ly3c;->b:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Lb5c;->g(J)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, Lit5;->h:Ly3c;

    .line 107
    .line 108
    iget-object p2, p2, Ly3c;->c:Lb5c;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-wide v0, p2, Lb5c;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lb5c;->h(J)I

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
    iget-object p0, p0, Lit5;->h:Ly3c;

    .line 122
    .line 123
    iget-object p0, p0, Ly3c;->c:Lb5c;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    iget-wide v0, p0, Lb5c;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Lb5c;->g(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :cond_5
    move v9, v3

    .line 134
    invoke-virtual {p1}, Lhb5;->A()Landroid/view/inputmethod/InputMethodManager;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object p0, p1, Lhb5;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, p0

    .line 141
    check-cast v5, Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget-object v0, p1, Ly3c;->a:Lfu;

    .line 150
    .line 151
    iget-object v0, v0, Lfu;->Y:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p2, Ly3c;->a:Lfu;

    .line 154
    .line 155
    iget-object v2, v2, Lfu;->Y:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-wide v4, p1, Ly3c;->b:J

    .line 164
    .line 165
    iget-wide v6, p2, Ly3c;->b:J

    .line 166
    .line 167
    invoke-static {v4, v5, v6, v7}, Lb5c;->d(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object p1, p1, Ly3c;->c:Lb5c;

    .line 174
    .line 175
    iget-object p2, p2, Ly3c;->c:Lb5c;

    .line 176
    .line 177
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    :cond_7
    iget-object p0, p0, Lit5;->b:Lhb5;

    .line 184
    .line 185
    invoke-virtual {p0}, Lhb5;->A()Landroid/view/inputmethod/InputMethodManager;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p0, p0, Lhb5;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    iget-object p1, p0, Lit5;->j:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    :goto_4
    if-ge v1, p1, :cond_e

    .line 204
    .line 205
    iget-object p2, p0, Lit5;->j:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lq29;

    .line 218
    .line 219
    if-eqz p2, :cond_d

    .line 220
    .line 221
    iget-object v0, p0, Lit5;->h:Ly3c;

    .line 222
    .line 223
    iget-object v2, p0, Lit5;->b:Lhb5;

    .line 224
    .line 225
    iget-boolean v4, p2, Lq29;->k:Z

    .line 226
    .line 227
    if-nez v4, :cond_9

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    iput-object v0, p2, Lq29;->g:Ly3c;

    .line 231
    .line 232
    iget-boolean v4, p2, Lq29;->i:Z

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    iget p2, p2, Lq29;->h:I

    .line 237
    .line 238
    invoke-static {v0}, Lej6;->S(Ly3c;)Landroid/view/inputmethod/ExtractedText;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v2}, Lhb5;->A()Landroid/view/inputmethod/InputMethodManager;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v6, v2, Lhb5;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    iget-object p2, v0, Ly3c;->c:Lb5c;

    .line 254
    .line 255
    iget-wide v4, v0, Ly3c;->b:J

    .line 256
    .line 257
    if-eqz p2, :cond_b

    .line 258
    .line 259
    iget-wide v6, p2, Lb5c;->a:J

    .line 260
    .line 261
    invoke-static {v6, v7}, Lb5c;->h(J)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    move v10, p2

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move v10, v3

    .line 268
    :goto_5
    iget-object p2, v0, Ly3c;->c:Lb5c;

    .line 269
    .line 270
    if-eqz p2, :cond_c

    .line 271
    .line 272
    iget-wide v6, p2, Lb5c;->a:J

    .line 273
    .line 274
    invoke-static {v6, v7}, Lb5c;->g(J)I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    move v11, p2

    .line 279
    goto :goto_6

    .line 280
    :cond_c
    move v11, v3

    .line 281
    :goto_6
    invoke-static {v4, v5}, Lb5c;->h(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-static {v4, v5}, Lb5c;->g(J)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v2}, Lhb5;->A()Landroid/view/inputmethod/InputMethodManager;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object p2, v2, Lhb5;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v7, p2

    .line 296
    check-cast v7, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 299
    .line 300
    .line 301
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    monitor-exit v3

    .line 307
    throw p0

    .line 308
    :cond_e
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzn;->a:Lxs5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lf12;->k:Ll12;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqib;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Ldk2;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldk2;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lt29;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzn;->c:Lit5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p1, Lt29;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p1, Lt29;->b:F

    .line 14
    .line 15
    invoke-static {v2}, Lzl6;->u0(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p1, Lt29;->c:F

    .line 20
    .line 21
    invoke-static {v3}, Lzl6;->u0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget p1, p1, Lt29;->d:F

    .line 26
    .line 27
    invoke-static {p1}, Lzl6;->u0(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lit5;->l:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object p1, p0, Lit5;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lit5;->l:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lit5;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final i()Ld67;
    .locals 3

    .line 1
    iget-object v0, p0, Lzn;->d:Ly7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, Lxpb;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object v0, Liv0;->Z:Liv0;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v1, v0}, Lz7b;->b(IILiv0;)Ly7b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lzn;->d:Ly7b;

    .line 21
    .line 22
    return-object v0
.end method

.method public final j(Lo5;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lzn;->a:Lxs5;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Le4;

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, v3, Ly07;->m0:Z

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v3}, Ly07;->b1()Lx82;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, La92;->c0:La92;

    .line 25
    .line 26
    new-instance v1, Lws4;

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-direct {v1, v3, v0, v4, v5}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0, v4, p1, v1, v0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    iput-object v4, v2, Lzn;->b:Lrlb;

    .line 38
    .line 39
    return-void
.end method

.method public final k(Lxs5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzn;->a:Lxs5;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Expected textInputModifierNode to be "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " but was "

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lja5;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lzn;->a:Lxs5;

    .line 33
    .line 34
    return-void
.end method
