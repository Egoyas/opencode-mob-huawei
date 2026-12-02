.class public final Lnc2;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public f0:Ljava/lang/Object;

.field public synthetic g0:Z

.field public h0:I

.field public i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvc2;Lc84;Lw62;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnc2;->d0:B

    .line 17
    iput-object p1, p0, Lnc2;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lxw7;ZLykc;ILw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnc2;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnc2;->g0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lnc2;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lnc2;->h0:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lyyc;ZLw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnc2;->d0:B

    .line 18
    iput-object p1, p0, Lnc2;->j0:Ljava/lang/Object;

    iput-boolean p2, p0, Lnc2;->g0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnc2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnc2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnc2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lte3;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lnc2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnc2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lnc2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    check-cast p2, Lw62;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lnc2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnc2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnc2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnc2;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lnc2;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lnc2;

    .line 9
    .line 10
    check-cast v1, Lyyc;

    .line 11
    .line 12
    iget-boolean p0, p0, Lnc2;->g0:Z

    .line 13
    .line 14
    invoke-direct {p2, v1, p0, p1}, Lnc2;-><init>(Lyyc;ZLw62;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v2, Lnc2;

    .line 19
    .line 20
    iget-object v0, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lxw7;

    .line 24
    .line 25
    iget-boolean v4, p0, Lnc2;->g0:Z

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lykc;

    .line 29
    .line 30
    iget v6, p0, Lnc2;->h0:I

    .line 31
    .line 32
    move-object v7, p1

    .line 33
    invoke-direct/range {v2 .. v7}, Lnc2;-><init>(Lxw7;ZLykc;ILw62;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lnc2;->f0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    move-object v7, p1

    .line 40
    new-instance p1, Lnc2;

    .line 41
    .line 42
    iget-object p0, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lvc2;

    .line 45
    .line 46
    check-cast v1, Lc84;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1, v7}, Lnc2;-><init>(Lvc2;Lc84;Lw62;)V

    .line 49
    .line 50
    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput-boolean p0, p1, Lnc2;->g0:Z

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnc2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lnc2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lnc2;->g0:Z

    .line 17
    .line 18
    check-cast v5, Lyyc;

    .line 19
    .line 20
    sget-object v8, Lm82;->X:Lm82;

    .line 21
    .line 22
    iget-byte v9, p0, Lnc2;->e0:B

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v4, :cond_1

    .line 27
    .line 28
    if-ne v9, v6, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v7

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget v3, p0, Lnc2;->h0:I

    .line 42
    .line 43
    iget-object v4, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lakd;

    .line 46
    .line 47
    iget-object v9, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Ljava/util/UUID;

    .line 50
    .line 51
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget p1, v5, Lyyc;->d:I

    .line 59
    .line 60
    add-int/lit8 v3, p1, 0x1

    .line 61
    .line 62
    iput v3, v5, Lyyc;->d:I

    .line 63
    .line 64
    iget-object v9, v5, Lyyc;->c:Ljava/util/UUID;

    .line 65
    .line 66
    iget-object p1, v5, Lyyc;->b:Lakd;

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    iput-object v9, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Lnc2;->h0:I

    .line 75
    .line 76
    iput-byte v4, p0, Lnc2;->e0:B

    .line 77
    .line 78
    new-instance v4, Lvr;

    .line 79
    .line 80
    const/4 v10, 0x7

    .line 81
    invoke-direct {v4, p1, v7, v10}, Lvr;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4, p0}, Lakd;->E(Lo74;Lw62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v4, v8, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v11, v4

    .line 92
    move-object v4, p1

    .line 93
    move-object p1, v11

    .line 94
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p0, v5, Lyyc;->b:Lakd;

    .line 103
    .line 104
    if-ne p0, v4, :cond_7

    .line 105
    .line 106
    iput-object v7, v5, Lyyc;->b:Lakd;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    iget p1, v5, Lyyc;->e:I

    .line 110
    .line 111
    if-le v3, p1, :cond_9

    .line 112
    .line 113
    iget-object p1, v5, Lyyc;->b:Lakd;

    .line 114
    .line 115
    if-eq p1, v4, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iput v3, v5, Lyyc;->e:I

    .line 119
    .line 120
    iput-object v7, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 123
    .line 124
    iput v3, p0, Lnc2;->h0:I

    .line 125
    .line 126
    iput-byte v6, p0, Lnc2;->e0:B

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p1, Ltjd;

    .line 132
    .line 133
    invoke-direct {p1, v4, v0, v7, v2}, Ltjd;-><init>(Lakd;ZLw62;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p1, p0}, Lakd;->E(Lo74;Lw62;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v8, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    move-object p0, v1

    .line 144
    :goto_1
    if-ne p0, v8, :cond_9

    .line 145
    .line 146
    :goto_2
    move-object v1, v8

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_3
    if-eqz v9, :cond_9

    .line 149
    .line 150
    iget-object p0, v5, Lyyc;->c:Ljava/util/UUID;

    .line 151
    .line 152
    invoke-static {p0, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    iget-object p0, v5, Lyyc;->f:Loyc;

    .line 159
    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    iget v2, p0, Loyc;->b:I

    .line 163
    .line 164
    :cond_8
    if-le v3, v2, :cond_9

    .line 165
    .line 166
    new-instance p0, Loyc;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v9, p0, Loyc;->a:Ljava/util/UUID;

    .line 172
    .line 173
    iput v3, p0, Loyc;->b:I

    .line 174
    .line 175
    iput-boolean v0, p0, Loyc;->c:Z

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    iput-object p0, v5, Lyyc;->f:Loyc;

    .line 181
    .line 182
    :cond_9
    :goto_4
    return-object v1

    .line 183
    :pswitch_0
    iget-object v0, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lte3;

    .line 186
    .line 187
    sget-object v2, Lm82;->X:Lm82;

    .line 188
    .line 189
    iget-byte v8, p0, Lnc2;->e0:B

    .line 190
    .line 191
    if-eqz v8, :cond_c

    .line 192
    .line 193
    if-eq v8, v4, :cond_b

    .line 194
    .line 195
    if-ne v8, v6, :cond_a

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v7

    .line 202
    goto :goto_8

    .line 203
    :cond_b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_c
    :goto_5
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    iget-object p1, p0, Ly62;->Y:Lc82;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lh42;->L(Lc82;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_10

    .line 220
    .line 221
    new-instance p1, Lr4a;

    .line 222
    .line 223
    iget-object v3, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lxw7;

    .line 226
    .line 227
    iget-object v3, v3, Lxw7;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {p1, v3}, Lr4a;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-byte v4, p0, Lnc2;->e0:B

    .line 235
    .line 236
    invoke-virtual {v0, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v2, :cond_e

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    :goto_6
    iget-boolean p1, p0, Lnc2;->g0:Z

    .line 244
    .line 245
    if-nez p1, :cond_f

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move-object p1, v5

    .line 249
    check-cast p1, Lykc;

    .line 250
    .line 251
    sget-object v3, Loc3;->Y:Lmib;

    .line 252
    .line 253
    iget v3, p0, Lnc2;->h0:I

    .line 254
    .line 255
    sget-object v7, Ltc3;->d0:Ltc3;

    .line 256
    .line 257
    invoke-static {v3, v7}, Luda;->D0(ILtc3;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v7

    .line 261
    iput-object v0, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 262
    .line 263
    iput-byte v6, p0, Lnc2;->e0:B

    .line 264
    .line 265
    invoke-virtual {p1, v7, v8, p0}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v2, :cond_d

    .line 270
    .line 271
    :goto_7
    move-object v1, v2

    .line 272
    :cond_10
    :goto_8
    return-object v1

    .line 273
    :pswitch_1
    iget-boolean v0, p0, Lnc2;->g0:Z

    .line 274
    .line 275
    sget-object v1, Lm82;->X:Lm82;

    .line 276
    .line 277
    iget-byte v8, p0, Lnc2;->e0:B

    .line 278
    .line 279
    if-eqz v8, :cond_13

    .line 280
    .line 281
    if-eq v8, v4, :cond_12

    .line 282
    .line 283
    if-ne v8, v6, :cond_11

    .line 284
    .line 285
    iget v0, p0, Lnc2;->h0:I

    .line 286
    .line 287
    iget-object p0, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_11
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_12
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_13
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lnc2;->i0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p1, Lvc2;

    .line 307
    .line 308
    iput-boolean v0, p0, Lnc2;->g0:Z

    .line 309
    .line 310
    iput-byte v4, p0, Lnc2;->e0:B

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Lvc2;->g(Lfmb;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v1, :cond_14

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_14
    :goto_9
    if-eqz p1, :cond_15

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    :cond_15
    check-cast v5, Lc84;

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object p1, p0, Lnc2;->f0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-boolean v0, p0, Lnc2;->g0:Z

    .line 334
    .line 335
    iput v2, p0, Lnc2;->h0:I

    .line 336
    .line 337
    iput-byte v6, p0, Lnc2;->e0:B

    .line 338
    .line 339
    invoke-interface {v5, v3, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-ne p0, v1, :cond_16

    .line 344
    .line 345
    :goto_a
    move-object v7, v1

    .line 346
    goto :goto_c

    .line 347
    :cond_16
    move-object v0, p1

    .line 348
    move-object p1, p0

    .line 349
    move-object p0, v0

    .line 350
    move v0, v2

    .line 351
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    new-instance v7, Lya2;

    .line 358
    .line 359
    invoke-direct {v7, v0, p1, p0}, Lya2;-><init>(IILjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_c
    return-object v7

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
