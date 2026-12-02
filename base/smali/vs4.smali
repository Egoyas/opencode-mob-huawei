.class public final Lvs4;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Lte3;

.field public f0:Ljava/lang/String;

.field public g0:B

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lun7;

.field public final synthetic k0:Lwv7;


# direct methods
.method public synthetic constructor <init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvs4;->d0:B

    .line 2
    .line 3
    iput-object p5, p0, Lvs4;->i0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvs4;->j0:Lun7;

    .line 6
    .line 7
    iput-object p4, p0, Lvs4;->k0:Lwv7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvs4;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Lte3;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvs4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvs4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvs4;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvs4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvs4;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lvs4;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvs4;

    .line 7
    .line 8
    iget-object v5, p0, Lvs4;->k0:Lwv7;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v4, p0, Lvs4;->j0:Lun7;

    .line 12
    .line 13
    iget-object v6, p0, Lvs4;->i0:Ljava/lang/String;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lvs4;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lvs4;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v4, p1

    .line 23
    new-instance v2, Lvs4;

    .line 24
    .line 25
    iget-object v6, p0, Lvs4;->k0:Lwv7;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iget-object v5, p0, Lvs4;->j0:Lun7;

    .line 29
    .line 30
    iget-object v7, p0, Lvs4;->i0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lvs4;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v2, Lvs4;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v4, p1

    .line 39
    new-instance v2, Lvs4;

    .line 40
    .line 41
    iget-object v6, p0, Lvs4;->k0:Lwv7;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iget-object v5, p0, Lvs4;->j0:Lun7;

    .line 45
    .line 46
    iget-object v7, p0, Lvs4;->i0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lvs4;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v2, Lvs4;->h0:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvs4;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    iget-object v2, p0, Lvs4;->k0:Lwv7;

    .line 6
    .line 7
    iget-object v3, p0, Lvs4;->j0:Lun7;

    .line 8
    .line 9
    iget-object v4, p0, Lvs4;->i0:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lte3;

    .line 22
    .line 23
    sget-object v9, Lm82;->X:Lm82;

    .line 24
    .line 25
    iget-byte v10, p0, Lvs4;->g0:B

    .line 26
    .line 27
    if-eqz v10, :cond_2

    .line 28
    .line 29
    if-eq v10, v6, :cond_1

    .line 30
    .line 31
    if-ne v10, v7, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v8

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-object v4, p0, Lvs4;->f0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lvs4;->e0:Lte3;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    iget-object p1, v3, Lun7;->I:Le84;

    .line 56
    .line 57
    iput-object v8, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Lvs4;->e0:Lte3;

    .line 60
    .line 61
    iput-object v4, p0, Lvs4;->f0:Ljava/lang/String;

    .line 62
    .line 63
    iput-byte v6, p0, Lvs4;->g0:B

    .line 64
    .line 65
    invoke-interface {p1, v2, v4, p0}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v9, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    new-instance v2, Ls3a;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, v2, Ls3a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v2, Ls3a;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 90
    .line 91
    .line 92
    iput-object v8, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v8, p0, Lvs4;->e0:Lte3;

    .line 95
    .line 96
    iput-object v8, p0, Lvs4;->f0:Ljava/lang/String;

    .line 97
    .line 98
    iput-byte v7, p0, Lvs4;->g0:B

    .line 99
    .line 100
    invoke-virtual {v0, p0, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_2
    .catch Lvn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    if-ne p0, v9, :cond_4

    .line 105
    .line 106
    :goto_1
    move-object v1, v9

    .line 107
    goto :goto_3

    .line 108
    :goto_2
    sget-object p1, Lgz;->f:Lgz;

    .line 109
    .line 110
    new-instance v0, Lry;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-direct {v0, v2}, Lry;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v0, Lry;->Y:Lvn7;

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lgz;->e(Lm74;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_3
    return-object v1

    .line 125
    :pswitch_0
    iget-object v0, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lte3;

    .line 128
    .line 129
    sget-object v9, Lm82;->X:Lm82;

    .line 130
    .line 131
    iget-byte v10, p0, Lvs4;->g0:B

    .line 132
    .line 133
    if-eqz v10, :cond_7

    .line 134
    .line 135
    if-eq v10, v6, :cond_6

    .line 136
    .line 137
    if-ne v10, v7, :cond_5

    .line 138
    .line 139
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v8

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    iget-object v4, p0, Lvs4;->f0:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p0, Lvs4;->e0:Lte3;

    .line 151
    .line 152
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Lna9;

    .line 156
    .line 157
    iget-object p1, p1, Lna9;->X:Ljava/lang/Object;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v8, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v0, p0, Lvs4;->e0:Lte3;

    .line 166
    .line 167
    iput-object v4, p0, Lvs4;->f0:Ljava/lang/String;

    .line 168
    .line 169
    iput-byte v6, p0, Lvs4;->g0:B

    .line 170
    .line 171
    invoke-static {p0, v3, v2, v4}, Lf3e;->L(Ly62;Lun7;Lwv7;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v9, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_4
    new-instance v2, Lon4;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v4, v2, Lon4;->a:Ljava/lang/String;

    .line 187
    .line 188
    iput-object p1, v2, Lon4;->b:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    iput-object v8, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v8, p0, Lvs4;->e0:Lte3;

    .line 196
    .line 197
    iput-object v8, p0, Lvs4;->f0:Ljava/lang/String;

    .line 198
    .line 199
    iput-byte v7, p0, Lvs4;->g0:B

    .line 200
    .line 201
    invoke-virtual {v0, p0, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v9, :cond_9

    .line 206
    .line 207
    :goto_5
    move-object v1, v9

    .line 208
    :cond_9
    :goto_6
    return-object v1

    .line 209
    :pswitch_1
    iget-object v0, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lte3;

    .line 212
    .line 213
    sget-object v9, Lm82;->X:Lm82;

    .line 214
    .line 215
    iget-byte v10, p0, Lvs4;->g0:B

    .line 216
    .line 217
    if-eqz v10, :cond_c

    .line 218
    .line 219
    if-eq v10, v6, :cond_b

    .line 220
    .line 221
    if-ne v10, v7, :cond_a

    .line 222
    .line 223
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v1, v8

    .line 231
    goto :goto_9

    .line 232
    :cond_b
    iget-object v4, p0, Lvs4;->f0:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, p0, Lvs4;->e0:Lte3;

    .line 235
    .line 236
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    check-cast p1, Lna9;

    .line 240
    .line 241
    iget-object p1, p1, Lna9;->X:Ljava/lang/Object;

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_c
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object v8, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v0, p0, Lvs4;->e0:Lte3;

    .line 250
    .line 251
    iput-object v4, p0, Lvs4;->f0:Ljava/lang/String;

    .line 252
    .line 253
    iput-byte v6, p0, Lvs4;->g0:B

    .line 254
    .line 255
    invoke-static {p0, v3, v2, v4}, Lf3e;->L(Ly62;Lun7;Lwv7;Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v9, :cond_d

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    :goto_7
    new-instance v2, Lpn4;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v4, v2, Lpn4;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput-object p1, v2, Lpn4;->b:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 275
    .line 276
    .line 277
    iput-object v8, p0, Lvs4;->h0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v8, p0, Lvs4;->e0:Lte3;

    .line 280
    .line 281
    iput-object v8, p0, Lvs4;->f0:Ljava/lang/String;

    .line 282
    .line 283
    iput-byte v7, p0, Lvs4;->g0:B

    .line 284
    .line 285
    invoke-virtual {v0, p0, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-ne p0, v9, :cond_e

    .line 290
    .line 291
    :goto_8
    move-object v1, v9

    .line 292
    :cond_e
    :goto_9
    return-object v1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
