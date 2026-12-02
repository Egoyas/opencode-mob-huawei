.class public final Lz57;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:F

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lw62;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lz57;->d0:B

    iput-object p1, p0, Lz57;->g0:Ljava/lang/Object;

    iput p2, p0, Lz57;->f0:F

    iput-object p3, p0, Lz57;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lvdc;Lw62;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lz57;->d0:B

    .line 15
    iput-object p1, p0, Lz57;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lz0d;Lko9;FLw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lz57;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lz57;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz57;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lz57;->f0:F

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz57;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lz57;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz57;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz57;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz57;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lz57;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz57;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz57;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lz57;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lz57;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lz57;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lz57;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lz57;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lz57;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz57;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lz57;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lz57;

    .line 9
    .line 10
    iget-object v0, p0, Lz57;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz0d;

    .line 13
    .line 14
    check-cast v1, Lko9;

    .line 15
    .line 16
    iget p0, p0, Lz57;->f0:F

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, p0, p1}, Lz57;-><init>(Lz0d;Lko9;FLw62;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lz57;

    .line 23
    .line 24
    check-cast v1, Lvdc;

    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lz57;-><init>(Lvdc;Lw62;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lz57;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance v2, Lz57;

    .line 33
    .line 34
    iget-object p2, p0, Lz57;->g0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Lm1a;

    .line 38
    .line 39
    iget v4, p0, Lz57;->f0:F

    .line 40
    .line 41
    move-object v5, v1

    .line 42
    check-cast v5, Lfr3;

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    move-object v6, p1

    .line 46
    invoke-direct/range {v2 .. v7}, Lz57;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lw62;B)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_2
    move-object v7, p1

    .line 51
    new-instance v3, Lz57;

    .line 52
    .line 53
    iget-object p1, p0, Lz57;->g0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, Lip;

    .line 57
    .line 58
    iget v5, p0, Lz57;->f0:F

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    check-cast v6, Lkt;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-direct/range {v3 .. v8}, Lz57;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lw62;B)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_3
    move-object v7, p1

    .line 69
    new-instance v3, Lz57;

    .line 70
    .line 71
    iget-object p1, p0, Lz57;->g0:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lzp9;

    .line 75
    .line 76
    iget v5, p0, Lz57;->f0:F

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    check-cast v6, Lv6b;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct/range {v3 .. v8}, Lz57;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lw62;B)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lz57;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lz57;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz57;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lz0d;

    .line 17
    .line 18
    sget-object v6, Lm82;->X:Lm82;

    .line 19
    .line 20
    iget-boolean v7, p0, Lz57;->e0:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lz0d;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    check-cast v1, Lko9;

    .line 46
    .line 47
    iget-object p1, v0, Lz0d;->f:Lp78;

    .line 48
    .line 49
    invoke-virtual {p1}, Lp78;->h()D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    double-to-float p1, v7

    .line 54
    const/high16 v0, 0x42200000    # 40.0f

    .line 55
    .line 56
    mul-float/2addr p1, v0

    .line 57
    const/high16 v0, 0x42f00000    # 120.0f

    .line 58
    .line 59
    sub-float/2addr p1, v0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v0, p0, Lz57;->f0:F

    .line 66
    .line 67
    mul-float/2addr p1, v0

    .line 68
    invoke-static {p1}, Lkk6;->S(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean v3, p0, Lz57;->e0:Z

    .line 73
    .line 74
    invoke-virtual {v1, p1, p0}, Lko9;->g(ILfmb;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v6, :cond_3

    .line 79
    .line 80
    move-object v4, v6

    .line 81
    :cond_3
    :goto_0
    return-object v4

    .line 82
    :pswitch_0
    iget-object v0, p0, Lz57;->g0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ll82;

    .line 85
    .line 86
    sget-object v6, Lm82;->X:Lm82;

    .line 87
    .line 88
    iget-boolean v7, p0, Lz57;->e0:Z

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    if-ne v7, v3, :cond_4

    .line 93
    .line 94
    iget v2, p0, Lz57;->f0:F

    .line 95
    .line 96
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ll82;->w()Lc82;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lj5;->O(Lc82;)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    move v2, p1

    .line 117
    :cond_6
    :goto_1
    invoke-static {v0}, Lk46;->Z(Ll82;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    move-object p1, v1

    .line 124
    check-cast p1, Lvdc;

    .line 125
    .line 126
    new-instance v5, Lw60;

    .line 127
    .line 128
    const/4 v7, 0x7

    .line 129
    invoke-direct {v5, v7}, Lw60;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v5, Lw60;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, v5, Lw60;->Y:F

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lz57;->g0:Ljava/lang/Object;

    .line 140
    .line 141
    iput v2, p0, Lz57;->f0:F

    .line 142
    .line 143
    iput-boolean v3, p0, Lz57;->e0:Z

    .line 144
    .line 145
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lf3e;->K(Lc82;)Loz6;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1, v5, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v6, :cond_6

    .line 159
    .line 160
    move-object v4, v6

    .line 161
    :cond_7
    :goto_2
    return-object v4

    .line 162
    :pswitch_1
    iget-object v0, p0, Lz57;->g0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lm1a;

    .line 165
    .line 166
    sget-object v6, Lm82;->X:Lm82;

    .line 167
    .line 168
    iget-boolean v7, p0, Lz57;->e0:Z

    .line 169
    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    if-ne v7, v3, :cond_8

    .line 173
    .line 174
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v4, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v0, Lm1a;->H:Lq78;

    .line 187
    .line 188
    invoke-virtual {p1}, Lq78;->h()F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    iget v8, p0, Lz57;->f0:F

    .line 193
    .line 194
    move-object v9, v1

    .line 195
    check-cast v9, Lfr3;

    .line 196
    .line 197
    new-instance v10, Lbw9;

    .line 198
    .line 199
    const/4 p1, 0x3

    .line 200
    invoke-direct {v10, p1}, Lbw9;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v10, Lbw9;->Y:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 206
    .line 207
    .line 208
    iput-boolean v3, p0, Lz57;->e0:Z

    .line 209
    .line 210
    const/4 v12, 0x4

    .line 211
    move-object v11, p0

    .line 212
    invoke-static/range {v7 .. v12}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v6, :cond_a

    .line 217
    .line 218
    move-object v4, v6

    .line 219
    goto :goto_4

    .line 220
    :cond_a
    :goto_3
    iput-object v5, v0, Lm1a;->E:Lpeb;

    .line 221
    .line 222
    iget-object p0, v0, Lm1a;->G:Lm74;

    .line 223
    .line 224
    iput-object v5, v0, Lm1a;->G:Lm74;

    .line 225
    .line 226
    iget-object p1, v0, Lm1a;->D:Lu78;

    .line 227
    .line 228
    invoke-virtual {p1, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_4
    return-object v4

    .line 237
    :pswitch_2
    move-object v10, p0

    .line 238
    sget-object p0, Lm82;->X:Lm82;

    .line 239
    .line 240
    iget-boolean v0, v10, Lz57;->e0:Z

    .line 241
    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    if-ne v0, v3, :cond_c

    .line 245
    .line 246
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v4, v5

    .line 254
    goto :goto_5

    .line 255
    :cond_d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v10, Lz57;->g0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lip;

    .line 261
    .line 262
    iget-object v5, p1, Lip;->t0:Lwr;

    .line 263
    .line 264
    iget p1, v10, Lz57;->f0:F

    .line 265
    .line 266
    new-instance v6, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 269
    .line 270
    .line 271
    move-object v7, v1

    .line 272
    check-cast v7, Lkt;

    .line 273
    .line 274
    iput-boolean v3, v10, Lz57;->e0:Z

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/16 v11, 0xc

    .line 279
    .line 280
    invoke-static/range {v5 .. v11}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, p0, :cond_e

    .line 285
    .line 286
    move-object v4, p0

    .line 287
    :cond_e
    :goto_5
    return-object v4

    .line 288
    :pswitch_3
    move-object v10, p0

    .line 289
    sget-object p0, Lm82;->X:Lm82;

    .line 290
    .line 291
    iget-boolean v0, v10, Lz57;->e0:Z

    .line 292
    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    if-ne v0, v3, :cond_f

    .line 296
    .line 297
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_f
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v4, v5

    .line 305
    goto :goto_6

    .line 306
    :cond_10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, v10, Lz57;->g0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Lzp9;

    .line 312
    .line 313
    iget v0, v10, Lz57;->f0:F

    .line 314
    .line 315
    check-cast v1, Lv6b;

    .line 316
    .line 317
    iput-boolean v3, v10, Lz57;->e0:Z

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1, v10}, Lzp9;->B(FLjava/lang/Object;Ly62;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-ne p1, p0, :cond_11

    .line 324
    .line 325
    move-object v4, p0

    .line 326
    :cond_11
    :goto_6
    return-object v4

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
