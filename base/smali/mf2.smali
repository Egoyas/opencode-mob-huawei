.class public final Lmf2;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:F

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLnf2;Lio9;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmf2;->d0:B

    .line 18
    iput p1, p0, Lmf2;->f0:F

    iput-object p2, p0, Lmf2;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lmf2;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FLo47;Lw62;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmf2;->d0:B

    .line 19
    iput-object p1, p0, Lmf2;->i0:Ljava/lang/Object;

    iput p2, p0, Lmf2;->f0:F

    iput-object p3, p0, Lmf2;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lbr5;FLo47;Lo47;Lo47;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmf2;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lmf2;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lmf2;->f0:F

    .line 7
    .line 8
    iput-object p3, p0, Lmf2;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lmf2;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lmf2;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmf2;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lmf2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmf2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmf2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmf2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmf2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmf2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmf2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmf2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 10

    .line 1
    iget-byte p2, p0, Lmf2;->d0:B

    .line 2
    .line 3
    iget v0, p0, Lmf2;->f0:F

    .line 4
    .line 5
    iget-object v1, p0, Lmf2;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lmf2;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lmf2;

    .line 13
    .line 14
    iget-object p2, p0, Lmf2;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, Lbr5;

    .line 18
    .line 19
    iget-object p2, p0, Lmf2;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p2

    .line 22
    check-cast v6, Lo47;

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    check-cast v7, Lo47;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Lo47;

    .line 29
    .line 30
    iget v5, p0, Lmf2;->f0:F

    .line 31
    .line 32
    move-object v9, p1

    .line 33
    invoke-direct/range {v3 .. v9}, Lmf2;-><init>(Lbr5;FLo47;Lo47;Lo47;Lw62;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v9, p1

    .line 38
    new-instance p0, Lmf2;

    .line 39
    .line 40
    check-cast v2, Landroid/view/View;

    .line 41
    .line 42
    check-cast v1, Lo47;

    .line 43
    .line 44
    invoke-direct {p0, v2, v0, v1, v9}, Lmf2;-><init>(Landroid/view/View;FLo47;Lw62;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    move-object v9, p1

    .line 49
    new-instance p0, Lmf2;

    .line 50
    .line 51
    check-cast v2, Lnf2;

    .line 52
    .line 53
    check-cast v1, Lio9;

    .line 54
    .line 55
    invoke-direct {p0, v0, v2, v1, v9}, Lmf2;-><init>(FLnf2;Lio9;Lw62;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lmf2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lmf2;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lmf2;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, p0, Lmf2;->f0:F

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lm82;->X:Lm82;

    .line 20
    .line 21
    iget-boolean v9, p0, Lmf2;->e0:Z

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lmf2;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lbr5;

    .line 42
    .line 43
    new-instance v6, Lj43;

    .line 44
    .line 45
    invoke-direct {v6, v2}, Lj43;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v6, Lj43;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    iput v5, v6, Lj43;->Z:F

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Lf3e;->c0(Lm74;)Lbc2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Loda;->z(Lax3;)Lax3;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v2, Lkj;

    .line 64
    .line 65
    iget-object v5, p0, Lmf2;->h0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lo47;

    .line 68
    .line 69
    check-cast v4, Lo47;

    .line 70
    .line 71
    check-cast v3, Lo47;

    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    invoke-direct {v2, v6}, Lkj;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v2, Lkj;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v4, v2, Lkj;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v3, v2, Lkj;->c0:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    iput-boolean v7, p0, Lmf2;->e0:Z

    .line 88
    .line 89
    invoke-interface {p1, v2, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_2

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :cond_2
    :goto_0
    return-object v1

    .line 97
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 98
    .line 99
    iget-boolean v9, p0, Lmf2;->e0:Z

    .line 100
    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    if-ne v9, v7, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lmf2;->h0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Li19;

    .line 108
    .line 109
    iget-object v4, p0, Lmf2;->g0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lze9;

    .line 112
    .line 113
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v4, Landroid/view/View;

    .line 126
    .line 127
    instance-of p1, v4, Lze9;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    move-object v8, v4

    .line 132
    check-cast v8, Lze9;

    .line 133
    .line 134
    :cond_5
    if-nez v8, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance p1, Li19;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object v1, p1

    .line 143
    move-object v4, v8

    .line 144
    :cond_7
    :goto_1
    move-object p1, v3

    .line 145
    check-cast p1, Lo47;

    .line 146
    .line 147
    new-instance v6, Ljz1;

    .line 148
    .line 149
    invoke-direct {v6, v2}, Ljz1;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v6, Ljz1;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v6, Ljz1;->c0:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, v6, Ljz1;->Y:F

    .line 157
    .line 158
    iput-object p1, v6, Ljz1;->d0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iput-object v4, p0, Lmf2;->g0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v1, p0, Lmf2;->h0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v7, p0, Lmf2;->e0:Z

    .line 168
    .line 169
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lf3e;->K(Lc82;)Loz6;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, v6, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_7

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    :goto_2
    return-object v1

    .line 186
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 187
    .line 188
    iget-boolean v1, p0, Lmf2;->e0:Z

    .line 189
    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    if-ne v1, v7, :cond_8

    .line 193
    .line 194
    iget-object v0, p0, Lmf2;->h0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Llt;

    .line 197
    .line 198
    iget-object p0, p0, Lmf2;->g0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lg19;

    .line 201
    .line 202
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-static {v6}, Lub3;->h(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const/high16 v1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    cmpl-float p1, p1, v1

    .line 220
    .line 221
    if-lez p1, :cond_b

    .line 222
    .line 223
    new-instance p1, Lg19;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput v5, p1, Lg19;->X:F

    .line 229
    .line 230
    new-instance v1, Lg19;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    const/16 v6, 0x1c

    .line 237
    .line 238
    invoke-static {v2, v5, v6}, Ls87;->a(FFI)Llt;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :try_start_1
    check-cast v4, Lnf2;

    .line 243
    .line 244
    iget-object v5, v4, Lnf2;->a:Lgd2;

    .line 245
    .line 246
    check-cast v3, Lio9;

    .line 247
    .line 248
    new-instance v6, Lqr;

    .line 249
    .line 250
    const/4 v8, 0x7

    .line 251
    invoke-direct {v6, v8}, Lqr;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v6, Lqr;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v6, Lqr;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object p1, v6, Lqr;->c0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v4, v6, Lqr;->d0:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Lmf2;->g0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v2, p0, Lmf2;->h0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-boolean v7, p0, Lmf2;->e0:Z

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static {v2, v5, v1, v6, p0}, Lj5;->o(Llt;Lgd2;ZLo74;Ly62;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    if-ne p0, v0, :cond_a

    .line 277
    .line 278
    move-object v8, v0

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    move-object p0, p1

    .line 281
    goto :goto_3

    .line 282
    :catch_0
    move-object p0, p1

    .line 283
    move-object v0, v2

    .line 284
    :catch_1
    invoke-virtual {v0}, Llt;->a()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, p0, Lg19;->X:F

    .line 295
    .line 296
    :goto_3
    iget v5, p0, Lg19;->X:F

    .line 297
    .line 298
    :cond_b
    new-instance v8, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    .line 301
    .line 302
    .line 303
    :goto_4
    return-object v8

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
