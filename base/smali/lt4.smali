.class public final Llt4;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Lef3;

.field public f0:Ljava/lang/String;

.field public g0:B

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lsn7;

.field public final synthetic k0:Lsv7;


# direct methods
.method public synthetic constructor <init>(BLi72;Lsn7;Lsv7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llt4;->d0:B

    .line 2
    .line 3
    iput-object p5, p0, Llt4;->i0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Llt4;->j0:Lsn7;

    .line 6
    .line 7
    iput-object p4, p0, Llt4;->k0:Lsv7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llt4;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    check-cast p1, Lef3;

    .line 6
    .line 7
    check-cast p2, Li72;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llt4;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llt4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llt4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llt4;->s(Li72;Ljava/lang/Object;)Li72;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llt4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llt4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llt4;->s(Li72;Ljava/lang/Object;)Li72;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llt4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llt4;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 8

    .line 1
    iget-byte v0, p0, Llt4;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Llt4;

    .line 7
    .line 8
    iget-object v5, p0, Llt4;->k0:Lsv7;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v4, p0, Llt4;->j0:Lsn7;

    .line 12
    .line 13
    iget-object v6, p0, Llt4;->i0:Ljava/lang/String;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Llt4;-><init>(BLi72;Lsn7;Lsv7;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Llt4;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v4, p1

    .line 23
    new-instance v2, Llt4;

    .line 24
    .line 25
    iget-object v6, p0, Llt4;->k0:Lsv7;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iget-object v5, p0, Llt4;->j0:Lsn7;

    .line 29
    .line 30
    iget-object v7, p0, Llt4;->i0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Llt4;-><init>(BLi72;Lsn7;Lsv7;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v2, Llt4;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v4, p1

    .line 39
    new-instance v2, Llt4;

    .line 40
    .line 41
    iget-object v6, p0, Llt4;->k0:Lsv7;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iget-object v5, p0, Llt4;->j0:Lsn7;

    .line 45
    .line 46
    iget-object v7, p0, Llt4;->i0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Llt4;-><init>(BLi72;Lsn7;Lsv7;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v2, Llt4;->h0:Ljava/lang/Object;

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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llt4;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    iget-object v2, p0, Llt4;->k0:Lsv7;

    .line 6
    .line 7
    iget-object v3, p0, Llt4;->j0:Lsn7;

    .line 8
    .line 9
    iget-object v4, p0, Llt4;->i0:Ljava/lang/String;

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
    iget-object v0, p0, Llt4;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lef3;

    .line 22
    .line 23
    sget-object v9, Ly82;->X:Ly82;

    .line 24
    .line 25
    iget-byte v10, p0, Llt4;->g0:B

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ltn7; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {v5}, Lfc3;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v8

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget-object v4, p0, Llt4;->f0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Llt4;->e0:Lef3;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ltn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    iget-object p1, v3, Lsn7;->H:Ly84;

    .line 56
    .line 57
    iput-object v8, p0, Llt4;->h0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Llt4;->e0:Lef3;

    .line 60
    .line 61
    iput-object v4, p0, Llt4;->f0:Ljava/lang/String;

    .line 62
    .line 63
    iput-byte v6, p0, Llt4;->g0:B

    .line 64
    .line 65
    invoke-interface {p1, v2, v4, p0}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v2, Lfaa;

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
    iput-object v4, v2, Lfaa;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, v2, Lfaa;->b:Ljava/util/List;

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    iput-object v8, p0, Llt4;->h0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v8, p0, Llt4;->e0:Lef3;

    .line 95
    .line 96
    iput-object v8, p0, Llt4;->f0:Ljava/lang/String;

    .line 97
    .line 98
    iput-byte v7, p0, Llt4;->g0:B

    .line 99
    .line 100
    invoke-virtual {v0, p0, v2}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_2
    .catch Ltn7; {:try_start_2 .. :try_end_2} :catch_0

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
    sget-object p1, Ljz;->f:Ljz;

    .line 109
    .line 110
    new-instance v0, Lxy;

    .line 111
    .line 112
    const/16 v2, 0x9

    .line 113
    .line 114
    invoke-direct {v0, v2}, Lxy;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Lxy;->Y:Ltn7;

    .line 118
    .line 119

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljz;->e(Lg84;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_3
    return-object v1

    .line 126
    :pswitch_0
    iget-object v0, p0, Llt4;->h0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lef3;

    .line 129
    .line 130
    sget-object v9, Ly82;->X:Ly82;

    .line 131
    .line 132
    iget-byte v10, p0, Llt4;->g0:B

    .line 133
    .line 134
    if-eqz v10, :cond_7

    .line 135
    .line 136
    if-eq v10, v6, :cond_6

    .line 137
    .line 138
    if-ne v10, v7, :cond_5

    .line 139
    .line 140
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_5
    invoke-static {v5}, Lfc3;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v8

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    iget-object v4, p0, Llt4;->f0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p0, Llt4;->e0:Lef3;

    .line 152
    .line 153
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Leh9;

    .line 157
    .line 158
    iget-object p1, p1, Leh9;->X:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v8, p0, Llt4;->h0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v0, p0, Llt4;->e0:Lef3;

    .line 167
    .line 168
    iput-object v4, p0, Llt4;->f0:Ljava/lang/String;

    .line 169
    .line 170
    iput-byte v6, p0, Llt4;->g0:B

    .line 171
    .line 172
    invoke-static {p0, v3, v2, v4}, Lrq0;->n0(Lk72;Lsn7;Lsv7;Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v9, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_4
    new-instance v2, Lho4;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v4, v2, Lho4;->a:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p1, v2, Lho4;->b:Ljava/lang/Object;

    .line 190
    .line 191

    .line 192
    .line 193
    .line 194
    iput-object v8, p0, Llt4;->h0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v8, p0, Llt4;->e0:Lef3;

    .line 197
    .line 198
    iput-object v8, p0, Llt4;->f0:Ljava/lang/String;

    .line 199
    .line 200
    iput-byte v7, p0, Llt4;->g0:B

    .line 201
    .line 202
    invoke-virtual {v0, p0, v2}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v9, :cond_9

    .line 207
    .line 208
    :goto_5
    move-object v1, v9

    .line 209
    :cond_9
    :goto_6
    return-object v1

    .line 210
    :pswitch_1
    iget-object v0, p0, Llt4;->h0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lef3;

    .line 213
    .line 214
    sget-object v9, Ly82;->X:Ly82;

    .line 215
    .line 216
    iget-byte v10, p0, Llt4;->g0:B

    .line 217
    .line 218
    if-eqz v10, :cond_c

    .line 219
    .line 220
    if-eq v10, v6, :cond_b

    .line 221
    .line 222
    if-ne v10, v7, :cond_a

    .line 223
    .line 224
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    invoke-static {v5}, Lfc3;->i(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v8

    .line 232
    goto :goto_9

    .line 233
    :cond_b
    iget-object v4, p0, Llt4;->f0:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, p0, Llt4;->e0:Lef3;

    .line 236
    .line 237
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    check-cast p1, Leh9;

    .line 241
    .line 242
    iget-object p1, p1, Leh9;->X:Ljava/lang/Object;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object v8, p0, Llt4;->h0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v0, p0, Llt4;->e0:Lef3;

    .line 251
    .line 252
    iput-object v4, p0, Llt4;->f0:Ljava/lang/String;

    .line 253
    .line 254
    iput-byte v6, p0, Llt4;->g0:B

    .line 255
    .line 256
    invoke-static {p0, v3, v2, v4}, Lrq0;->n0(Lk72;Lsn7;Lsv7;Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v9, :cond_d

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    :goto_7
    new-instance v2, Lio4;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v4, v2, Lio4;->a:Ljava/lang/String;

    .line 272
    .line 273
    iput-object p1, v2, Lio4;->b:Ljava/lang/Object;

    .line 274
    .line 275

    .line 276
    .line 277
    .line 278
    iput-object v8, p0, Llt4;->h0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v8, p0, Llt4;->e0:Lef3;

    .line 281
    .line 282
    iput-object v8, p0, Llt4;->f0:Ljava/lang/String;

    .line 283
    .line 284
    iput-byte v7, p0, Llt4;->g0:B

    .line 285
    .line 286
    invoke-virtual {v0, p0, v2}, Lef3;->a(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, v9, :cond_e

    .line 291
    .line 292
    :goto_8
    move-object v1, v9

    .line 293
    :cond_e
    :goto_9
    return-object v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
