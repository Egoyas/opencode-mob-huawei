.class public final Leg6;
.super Lwe8;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final synthetic Y:B

.field public Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leg6;->Y:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Low4;)F
    .locals 7

    .line 1
    iget-byte v0, p0, Leg6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwe8;->a(Low4;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, Low4;->a:Lc84;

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
    invoke-interface {v0, p0, p1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ldg6;

    .line 36
    .line 37
    iget-boolean v0, p0, Ldg6;->n0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance v0, Lj19;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_0
    iget-object v2, v0, Lj19;->X:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ldg6;

    .line 53
    .line 54
    iget-object v2, v2, Ldg6;->p0:Lei0;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v3, v2, Lei0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, [Low4;

    .line 61
    .line 62
    invoke-static {v3, p1}, Lx30;->I0([Ljava/lang/Object;Ljava/lang/Object;)I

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
    iget-object v2, v2, Lei0;->d:Ljava/lang/Object;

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
    iget-object v4, v0, Lj19;->X:Ljava/lang/Object;

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    check-cast v4, Ldg6;

    .line 86
    .line 87
    invoke-virtual {p0}, Ldg6;->E0()Lol5;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4, v1, p1}, Ldg6;->o0(Lol5;Low4;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ldg6;

    .line 97
    .line 98
    invoke-virtual {v0}, Ldg6;->A0()Lvk5;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Ldg6;->A0()Lvk5;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, v2, v0, p0}, Low4;->a(FLvk5;Lvk5;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    check-cast v4, Ldg6;

    .line 113
    .line 114
    iget-object v2, v4, Ldg6;->g0:Lc84;

    .line 115
    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    iget-object v3, v4, Ldg6;->h0:Lo74;

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    invoke-interface {v3, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v3, v0, Lj19;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ldg6;

    .line 138
    .line 139
    iget-object v4, v3, Ldg6;->j0:Li47;

    .line 140
    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    sget-object v4, Ldm9;->a:[J

    .line 144
    .line 145
    new-instance v4, Li47;

    .line 146
    .line 147
    invoke-direct {v4}, Li47;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v4, v3, Ldg6;->j0:Li47;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v4, p1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    new-instance v5, Lye8;

    .line 159
    .line 160
    invoke-virtual {v3}, Ldg6;->F0()Lfl6;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v5, v6, v3, p1}, Lye8;-><init>(Lfl6;Ldg6;Low4;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p1, v5}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v5, Lye8;

    .line 171
    .line 172
    invoke-virtual {v3}, Ldg6;->F0()Lfl6;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v5, Lye8;->X:Lfl6;

    .line 177
    .line 178
    invoke-virtual {p0}, Ldg6;->E0()Lol5;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v3, v3, Lol5;->n0:Ll48;

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    check-cast v3, Lnl;

    .line 187
    .line 188
    invoke-virtual {v3}, Lnl;->getSnapshotObserver()Ln48;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    new-instance v4, Lzz;

    .line 195
    .line 196
    const/16 v6, 0x1d

    .line 197
    .line 198
    invoke-direct {v4, v6}, Lzz;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v4, Lzz;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v0, v4, Lzz;->c0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object p1, v4, Lzz;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v3, Ln48;->a:Lkbb;

    .line 211
    .line 212
    sget-object v3, Ldg6;->s0:Lc76;

    .line 213
    .line 214
    invoke-virtual {v2, v5, v3, v4}, Lkbb;->e(Ljava/lang/Object;Lo74;Lm74;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v2, v0, Lj19;->X:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ldg6;

    .line 220
    .line 221
    invoke-virtual {p0}, Ldg6;->E0()Lol5;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v3, p1}, Ldg6;->o0(Lol5;Low4;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lj19;->X:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ldg6;

    .line 231
    .line 232
    iget-object v2, v2, Ldg6;->p0:Lei0;

    .line 233
    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    iget-object v3, v2, Lei0;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, [Low4;

    .line 239
    .line 240
    invoke-static {v3, p1}, Lx30;->I0([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-gez v3, :cond_8

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iget-object v2, v2, Lei0;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, [F

    .line 250
    .line 251
    aget v2, v2, v3

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    :goto_3
    move v2, v1

    .line 255
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_a

    .line 260
    .line 261
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ldg6;

    .line 264
    .line 265
    invoke-virtual {v0}, Ldg6;->A0()Lvk5;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0}, Ldg6;->A0()Lvk5;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1, v2, v0, p0}, Low4;->a(FLvk5;Lvk5;)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    iget-object v2, v0, Lj19;->X:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ldg6;

    .line 281
    .line 282
    invoke-virtual {v2}, Ldg6;->H0()Ldg6;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_b

    .line 287
    .line 288
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ldg6;

    .line 291
    .line 292
    invoke-virtual {p0}, Ldg6;->E0()Lol5;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v0, p0, p1}, Ldg6;->o0(Lol5;Low4;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    return v1

    .line 300
    :cond_b
    iput-object v2, v0, Lj19;->X:Ljava/lang/Object;

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-byte v0, p0, Leg6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl;->getDensity()Luk2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Luk2;->b()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldg6;

    .line 22
    .line 23
    invoke-interface {p0}, Luk2;->b()F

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

.method public final c()Lvk5;
    .locals 1

    .line 1
    iget-byte v0, p0, Leg6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lol5;->F0:Lxj;

    .line 15
    .line 16
    iget-object p0, p0, Lxj;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ll97;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ldg6;

    .line 24
    .line 25
    iget-boolean v0, p0, Ldg6;->n0:Z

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
    invoke-virtual {p0}, Ldg6;->A0()Lvk5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ldg6;->E0()Lol5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 42
    .line 43
    invoke-virtual {p0}, Lsl5;->b()V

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

.method public final d()Lwk5;
    .locals 1

    .line 1
    iget-byte v0, p0, Leg6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl;->getLayoutDirection()Lwk5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldg6;

    .line 18
    .line 19
    invoke-interface {p0}, Lid5;->getLayoutDirection()Lwk5;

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
    iget-byte v0, p0, Leg6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl;->getRoot()Lol5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lol5;->G0:Lsl5;

    .line 15
    .line 16
    iget-object p0, p0, Lsl5;->p:Ldl6;

    .line 17
    .line 18
    iget p0, p0, Lxe8;->X:I

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ldg6;

    .line 24
    .line 25
    invoke-virtual {p0}, Lxe8;->c0()I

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

.method public final p0()F
    .locals 1

    .line 1
    iget-byte v0, p0, Leg6;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnl;->getDensity()Luk2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Luk2;->p0()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Leg6;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldg6;

    .line 22
    .line 23
    invoke-interface {p0}, Luk2;->p0()F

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
