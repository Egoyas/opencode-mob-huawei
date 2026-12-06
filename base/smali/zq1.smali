.class public final Lzq1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public a:Lrz9;

.field public b:Lfd5;

.field public c:Lmh7;

.field public d:Lsl;

.field public e:Lg72;

.field public f:Ley4;


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lfd5;Lk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzq1;->f:Ley4;

    .line 2
    .line 3
    instance-of v1, p3, Lyq1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lyq1;

    .line 9
    .line 10
    iget v2, v1, Lyq1;->i0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyq1;->i0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyq1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lyq1;-><init>(Lzq1;Lk72;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lyq1;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v3, v1, Lyq1;->i0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget p1, v1, Lyq1;->f0:I

    .line 43
    .line 44
    iget p2, v1, Lyq1;->e0:I

    .line 45
    .line 46
    iget-object v2, v1, Lyq1;->d0:Lfd5;

    .line 47
    .line 48
    iget-object v1, v1, Lyq1;->c0:Landroid/view/ScrollCaptureSession;

    .line 49
    .line 50
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iget p1, v1, Lyq1;->f0:I

    .line 62
    .line 63
    iget p2, v1, Lyq1;->e0:I

    .line 64
    .line 65
    iget-object v3, v1, Lyq1;->d0:Lfd5;

    .line 66
    .line 67
    iget-object v4, v1, Lyq1;->c0:Landroid/view/ScrollCaptureSession;

    .line 68
    .line 69
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p3, p2

    .line 73
    move-object p2, v3

    .line 74
    move v3, p1

    .line 75
    move-object p1, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget p3, p2, Lfd5;->b:I

    .line 81
    .line 82
    iget v3, p2, Lfd5;->d:I

    .line 83
    .line 84
    iput-object p1, v1, Lyq1;->c0:Landroid/view/ScrollCaptureSession;

    .line 85
    .line 86
    iput-object p2, v1, Lyq1;->d0:Lfd5;

    .line 87
    .line 88
    iput p3, v1, Lyq1;->e0:I

    .line 89
    .line 90
    iput v3, v1, Lyq1;->f0:I

    .line 91
    .line 92
    iput v5, v1, Lyq1;->i0:I

    .line 93
    .line 94
    if-gt p3, v3, :cond_a

    .line 95
    .line 96
    sub-int v5, v3, p3

    .line 97
    .line 98
    iget v7, v0, Ley4;->a:I

    .line 99
    .line 100
    if-gt v5, v7, :cond_9

    .line 101
    .line 102
    div-int/2addr v5, v6

    .line 103
    add-int/2addr v5, p3

    .line 104
    div-int/2addr v7, v6

    .line 105
    sub-int/2addr v5, v7

    .line 106
    int-to-float v4, v5

    .line 107
    iget v5, v0, Ley4;->b:F

    .line 108
    .line 109
    sub-float/2addr v4, v5

    .line 110
    invoke-virtual {v0, v4, v1}, Ley4;->b(FLk72;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lisc;->a:Lisc;

    .line 115
    .line 116
    if-ne v4, v2, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v4, v5

    .line 120
    :goto_1
    if-ne v4, v2, :cond_5

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    :cond_5
    if-ne v5, v2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    new-instance v4, Lri1;

    .line 127
    .line 128
    const/4 v5, 0x7

    .line 129
    invoke-direct {v4, v5}, Lri1;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v1, Lyq1;->c0:Landroid/view/ScrollCaptureSession;

    .line 133
    .line 134
    iput-object p2, v1, Lyq1;->d0:Lfd5;

    .line 135
    .line 136
    iput p3, v1, Lyq1;->e0:I

    .line 137
    .line 138
    iput v3, v1, Lyq1;->f0:I

    .line 139
    .line 140
    iput v6, v1, Lyq1;->i0:I

    .line 141
    .line 142
    iget-object v5, v1, Lk72;->Y:Lo82;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Ls42;->K(Lo82;)Lg17;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5, v4, v1}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v2, :cond_7

    .line 156
    .line 157
    :goto_3
    return-object v2

    .line 158
    :cond_7
    move-object v1, p1

    .line 159
    move-object v2, p2

    .line 160
    move p2, p3

    .line 161
    move p1, v3

    .line 162
    :goto_4
    iget p3, v0, Ley4;->b:F

    .line 163
    .line 164
    iget v3, v0, Ley4;->a:I

    .line 165
    .line 166
    invoke-static {p3}, Lzl6;->u0(F)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    sub-int/2addr p2, p3

    .line 171
    const/4 p3, 0x0

    .line 172
    invoke-static {p2, p3, v3}, Ljc5;->p(III)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget v4, v0, Ley4;->b:F

    .line 177
    .line 178
    invoke-static {v4}, Lzl6;->u0(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    sub-int/2addr p1, v4

    .line 183
    invoke-static {p1, p3, v3}, Ljc5;->p(III)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget p3, v2, Lfd5;->a:I

    .line 188
    .line 189
    iget v2, v2, Lfd5;->c:I

    .line 190
    .line 191
    if-ne p2, p1, :cond_8

    .line 192
    .line 193
    sget-object p0, Lfd5;->e:Lfd5;

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_8
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    int-to-float v4, p3

    .line 208
    neg-float v4, v4

    .line 209
    int-to-float v5, p2

    .line 210
    neg-float v5, v5

    .line 211
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v4, p0, Lzq1;->b:Lfd5;

    .line 215
    .line 216
    iget v5, v4, Lfd5;->a:I

    .line 217
    .line 218
    int-to-float v5, v5

    .line 219
    neg-float v5, v5

    .line 220
    iget v4, v4, Lfd5;->b:I

    .line 221
    .line 222
    int-to-float v4, v4

    .line 223
    neg-float v4, v4

    .line 224
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lzq1;->d:Lsl;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    iget p0, v0, Ley4;->b:F

    .line 244
    .line 245
    invoke-static {p0}, Lzl6;->u0(F)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    new-instance v0, Lfd5;

    .line 250
    .line 251
    add-int/2addr p2, p0

    .line 252
    add-int/2addr p1, p0

    .line 253
    invoke-direct {v0, p3, p2, v2, p1}, Lfd5;-><init>(IIII)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :catchall_0
    move-exception p0

    .line 258
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_9
    const-string p0, "Expected range ("

    .line 267
    .line 268
    const-string p1, ") to be \u2264 viewportSize="

    .line 269
    .line 270
    invoke-static {v5, v7, p0, p1}, Lcy6;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-static {p0}, Lfc3;->m(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string p1, "Expected min="

    .line 284
    .line 285
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p1, " \u2264 max="

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzq1;->e:Lg72;

    .line 2
    .line 3
    sget-object v1, Lrb7;->Y:Lrb7;

    .line 4
    .line 5
    new-instance v2, Lq;

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, p0, p1, v4, v3}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {v0, v1, v4, v2, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzq1;->e:Lg72;

    .line 2
    .line 3
    new-instance v1, Le4;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0xc

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, p0, p0, v1, p1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Leq1;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p1, p3}, Leq1;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Leq1;->Y:Ljava/lang/Object;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lkh5;->b0(Li84;)Ley2;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lar1;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p1, p3}, Lar1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, p1, Lar1;->b:Ljava/lang/Object;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq1;->b:Lfd5;

    .line 2
    .line 3
    invoke-static {p0}, Lfj6;->E0(Lfd5;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzq1;->f:Ley4;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Ley4;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Lzq1;->c:Lmh7;

    .line 7
    .line 8
    iget-object p0, p0, Lmh7;->a:Ls78;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
