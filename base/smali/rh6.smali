.class public final Lrh6;
.super Lxe8;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final synthetic Y:B

.field public Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrh6;->Y:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lhy4;)F
    .locals 8

    .line 1
    iget-byte v0, p0, Lrh6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lxe8;->a(Lhy4;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, Lhy4;->a:Lw84;

    .line 12
    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lqh6;

    .line 36
    .line 37
    iget-boolean v0, p0, Lqh6;->n0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lh39;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_0
    iget-object v2, v0, Lh39;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lqh6;

    .line 53
    .line 54
    iget-object v2, v2, Lqh6;->p0:Lvi0;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v3, v2, Lvi0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, [Lhy4;

    .line 61
    .line 62
    invoke-static {v3, p1}, La40;->M0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-gez v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v2, v2, Lvi0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, [F

    .line 72
    .line 73
    aget v2, v2, v3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    move v2, v1

    .line 77
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v0, Lh39;->X:Ljava/lang/Object;

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    check-cast v4, Lqh6;

    .line 86
    .line 87
    invoke-virtual {p0}, Lqh6;->D0()Lzm5;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4, v1, p1}, Lqh6;->n0(Lzm5;Lhy4;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lqh6;

    .line 97
    .line 98
    invoke-virtual {v0}, Lqh6;->z0()Lhm5;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lqh6;->z0()Lhm5;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, v2, v0, p0}, Lhy4;->a(FLhm5;Lhm5;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    check-cast v4, Lqh6;

    .line 113
    .line 114
    iget-object v2, v4, Lqh6;->g0:Lw84;

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    iget-object v3, v4, Lqh6;->h0:Li84;

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    invoke-interface {v3, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v4, 0x1

    .line 133
    if-ne v3, v4, :cond_a

    .line 134
    .line 135
    iget-object v3, v0, Lh39;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lqh6;

    .line 138
    .line 139
    iget-object v5, v3, Lqh6;->j0:Lz57;

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    sget-object v5, Lqs9;->a:[J

    .line 144
    .line 145
    new-instance v5, Lz57;

    .line 146
    .line 147
    invoke-direct {v5}, Lz57;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v5, v3, Lqh6;->j0:Lz57;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v5, p1}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    new-instance v6, Lze8;

    .line 159
    .line 160
    invoke-virtual {v3}, Lqh6;->E0()Lum6;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-direct {v6, v7, v3, p1}, Lze8;-><init>(Lum6;Lqh6;Lhy4;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1, v6}, Lz57;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v6, Lze8;

    .line 171
    .line 172
    invoke-virtual {v3}, Lqh6;->E0()Lum6;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v6, Lze8;->X:Lum6;

    .line 177
    .line 178
    invoke-virtual {p0}, Lqh6;->D0()Lzm5;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Lzm5;->n0:Lm48;

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    check-cast v3, Lsl;

    .line 187
    .line 188
    invoke-virtual {v3}, Lsl;->getSnapshotObserver()Lo48;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    new-instance v5, Li56;

    .line 195
    .line 196
    invoke-direct {v5, v4}, Li56;-><init>(B)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v5, Li56;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v0, v5, Li56;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p1, v5, Li56;->c0:Ljava/lang/Object;

    .line 204
    .line 205

    .line 206
    .line 207
    .line 208
    iget-object v2, v3, Lo48;->a:Lkib;

    .line 209
    .line 210
    sget-object v3, Lqh6;->s0:Lax5;

    .line 211
    .line 212
    invoke-virtual {v2, v6, v3, v5}, Lkib;->e(Ljava/lang/Object;Li84;Lg84;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v2, v0, Lh39;->X:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lqh6;

    .line 218
    .line 219
    invoke-virtual {p0}, Lqh6;->D0()Lzm5;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2, v3, p1}, Lqh6;->n0(Lzm5;Lhy4;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lh39;->X:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lqh6;

    .line 229
    .line 230
    iget-object v2, v2, Lqh6;->p0:Lvi0;

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    iget-object v3, v2, Lvi0;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, [Lhy4;

    .line 237
    .line 238
    invoke-static {v3, p1}, La40;->M0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-gez v3, :cond_8

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    iget-object v2, v2, Lvi0;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, [F

    .line 248
    .line 249
    aget v2, v2, v3

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    :goto_3
    move v2, v1

    .line 253
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_a

    .line 258
    .line 259
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lqh6;

    .line 262
    .line 263
    invoke-virtual {v0}, Lqh6;->z0()Lhm5;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p0}, Lqh6;->z0()Lhm5;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, v2, v0, p0}, Lhy4;->a(FLhm5;Lhm5;)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    goto :goto_5

    .line 276
    :cond_a
    iget-object v2, v0, Lh39;->X:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lqh6;

    .line 279
    .line 280
    invoke-virtual {v2}, Lqh6;->G0()Lqh6;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_b

    .line 285
    .line 286
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lqh6;

    .line 289
    .line 290
    invoke-virtual {p0}, Lqh6;->D0()Lzm5;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v0, p0, p1}, Lqh6;->n0(Lzm5;Lhy4;)V

    .line 295
    .line 296
    .line 297
    :goto_5
    return v1

    .line 298
    :cond_b
    iput-object v2, v0, Lh39;->X:Ljava/lang/Object;

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lrh6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsl;->getDensity()Lhl2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lhl2;->b()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqh6;

    .line 22
    .line 23
    invoke-interface {p0}, Lhl2;->b()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lhm5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrh6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsl;->getRoot()Lzm5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lzm5;->F0:Lck;

    .line 15
    .line 16
    iget-object p0, p0, Lck;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Llb7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqh6;

    .line 24
    .line 25
    iget-boolean v0, p0, Lqh6;->n0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lqh6;->z0()Lhm5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lqh6;->D0()Lzm5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lzm5;->G0:Ldn5;

    .line 42
    .line 43
    invoke-virtual {p0}, Ldn5;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lim5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrh6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsl;->getLayoutDirection()Lim5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqh6;

    .line 18
    .line 19
    invoke-interface {p0}, Lve5;->getLayoutDirection()Lim5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lrh6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsl;->getRoot()Lzm5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lzm5;->G0:Ldn5;

    .line 15
    .line 16
    iget-object p0, p0, Ldn5;->p:Lsm6;

    .line 17
    .line 18
    iget p0, p0, Lye8;->X:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqh6;

    .line 24
    .line 25
    invoke-virtual {p0}, Lye8;->b0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lrh6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsl;->getDensity()Lhl2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lhl2;->o0()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lrh6;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqh6;

    .line 22
    .line 23
    invoke-interface {p0}, Lhl2;->o0()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
