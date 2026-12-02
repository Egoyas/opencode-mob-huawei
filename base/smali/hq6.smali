.class public final Lhq6;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public final synthetic f0:Lsq6;


# direct methods
.method public synthetic constructor <init>(Lsq6;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhq6;->d0:B

    .line 2
    .line 3
    iput-object p1, p0, Lhq6;->f0:Lsq6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhq6;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lhq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhq6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhq6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhq6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhq6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lhq6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lhq6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 1

    .line 1
    iget-byte p2, p0, Lhq6;->d0:B

    .line 2
    .line 3
    iget-object p0, p0, Lhq6;->f0:Lsq6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lhq6;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lhq6;-><init>(Lsq6;Lw62;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lhq6;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lhq6;-><init>(Lsq6;Lw62;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lhq6;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lhq6;-><init>(Lsq6;Lw62;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lhq6;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lhq6;-><init>(Lsq6;Lw62;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lhq6;->d0:B

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v6, 0x0

    .line 7
    sget-object v7, Lelc;->a:Lelc;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v8, v4, Lhq6;->f0:Lsq6;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v10, Lm82;->X:Lm82;

    .line 19
    .line 20
    iget-boolean v0, v4, Lhq6;->e0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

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
    move-object v7, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lon6;->a:Lq07;

    .line 39
    .line 40
    new-instance v0, Lao6;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lao6;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v4, Lhq6;->f0:Lsq6;

    .line 48
    .line 49
    iput-object v2, v0, Lao6;->Y:Lsq6;

    .line 50
    .line 51
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, v4, Lhq6;->e0:Z

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    move-object v0, v2

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v5, 0x6

    .line 60
    invoke-static/range {v0 .. v5}, Lsq6;->A(Lsq6;Lq07;FLo74;Lfmb;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v10, :cond_2

    .line 65
    .line 66
    move-object v7, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    iget-object v0, v8, Lsq6;->v:Lu78;

    .line 69
    .line 70
    invoke-virtual {v0, v9}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {v8, v0}, Lsq6;->w(F)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, v8, Lsq6;->b:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v8, v6, v9}, Lsq6;->v(ZLjava/lang/Double;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-object v7

    .line 85
    :pswitch_0
    sget-object v6, Lm82;->X:Lm82;

    .line 86
    .line 87
    iget-boolean v0, v4, Lhq6;->e0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    if-ne v0, v3, :cond_4

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v8, Lsq6;->j:Lq78;

    .line 106
    .line 107
    invoke-virtual {v0}, Lq78;->h()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sget-object v9, Lon6;->e:Lq07;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v15, 0xd

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const-wide/16 v12, 0x0

    .line 119
    .line 120
    invoke-static/range {v9 .. v15}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v5, Lco6;

    .line 125
    .line 126
    invoke-direct {v5, v1}, Lco6;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v8, v5, Lco6;->Y:Lsq6;

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, v4, Lhq6;->e0:Z

    .line 135
    .line 136
    const/high16 v1, 0x3f800000    # 1.0f

    .line 137
    .line 138
    move-object v3, v5

    .line 139
    const/4 v5, 0x4

    .line 140
    invoke-static/range {v0 .. v5}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v6, :cond_6

    .line 145
    .line 146
    move-object v7, v6

    .line 147
    :cond_6
    :goto_2
    return-object v7

    .line 148
    :pswitch_1
    sget-object v10, Lm82;->X:Lm82;

    .line 149
    .line 150
    iget-boolean v0, v4, Lhq6;->e0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    if-ne v0, v3, :cond_7

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v7, v9

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v8, Lsq6;->k:Lq78;

    .line 169
    .line 170
    invoke-virtual {v0}, Lq78;->h()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    .line 175
    .line 176
    invoke-static {v1, v2}, Lkk6;->R(D)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v2, 0x6

    .line 181
    invoke-static {v1, v6, v9, v2}, Ln87;->p0(IILnd3;I)Lmic;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v5, Lco6;

    .line 186
    .line 187
    invoke-direct {v5, v2}, Lco6;-><init>(B)V

    .line 188
    .line 189
    .line 190
    iput-object v8, v5, Lco6;->Y:Lsq6;

    .line 191
    .line 192
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 193
    .line 194
    .line 195
    iput-boolean v3, v4, Lhq6;->e0:Z

    .line 196
    .line 197
    move-object v2, v1

    .line 198
    const/high16 v1, 0x3f800000    # 1.0f

    .line 199
    .line 200
    move-object v3, v5

    .line 201
    const/4 v5, 0x4

    .line 202
    invoke-static/range {v0 .. v5}, Lj5;->n(FFLkt;Lc84;Lw62;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v10, :cond_9

    .line 207
    .line 208
    move-object v7, v10

    .line 209
    :cond_9
    :goto_3
    return-object v7

    .line 210
    :pswitch_2
    sget-object v0, Lm82;->X:Lm82;

    .line 211
    .line 212
    iget-boolean v5, v4, Lhq6;->e0:Z

    .line 213
    .line 214
    if-eqz v5, :cond_b

    .line 215
    .line 216
    if-ne v5, v3, :cond_a

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, p1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v9

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lbo6;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Lbo6;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object v8, v2, Lbo6;->Y:Lsq6;

    .line 238
    .line 239
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lf3e;->c0(Lm74;)Lbc2;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lz61;

    .line 247
    .line 248
    const/4 v5, 0x2

    .line 249
    const/4 v6, 0x5

    .line 250
    invoke-direct {v2, v5, v9, v6}, Lz61;-><init>(ILw62;B)V

    .line 251
    .line 252
    .line 253
    iput-boolean v3, v4, Lhq6;->e0:Z

    .line 254
    .line 255
    invoke-static {v1, v2, v4}, Lxe;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v0, :cond_c

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move-object v0, v1

    .line 263
    :goto_4
    return-object v0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
