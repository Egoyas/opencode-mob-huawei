.class public final Lbc2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lax3;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbc2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbx3;Lw62;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbc2;->X:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lelc;->a:Lelc;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbc2;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, p0

    .line 17
    check-cast v7, [Lax3;

    .line 18
    .line 19
    new-instance v8, Lw73;

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    invoke-direct {v8, p0}, Lw73;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v7, v8, Lw73;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lvd;

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    invoke-direct {v9, p0, v3, v0}, Lvd;-><init>(ILw62;B)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lvm1;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v10, p1

    .line 42
    invoke-direct/range {v6 .. v11}, Lvm1;-><init>([Lax3;Lm74;Le84;Lbx3;Lw62;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Ldx3;

    .line 46
    .line 47
    invoke-interface {p2}, Lw62;->getContext()Lc82;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p2, p1}, Lan9;-><init>(Lw62;Lc82;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v4, p0, v6}, Leqa;->A0(Lan9;ZLjava/lang/Object;Lc84;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lm82;->X:Lm82;

    .line 59
    .line 60
    if-ne p0, p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p0, v5

    .line 64
    :goto_0
    if-ne p0, p1, :cond_1

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    :cond_1
    return-object v5

    .line 68
    :pswitch_0
    move-object v10, p1

    .line 69
    instance-of p1, p2, Lj0;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    move-object p1, p2

    .line 74
    check-cast p1, Lj0;

    .line 75
    .line 76
    iget v0, p1, Lj0;->f0:I

    .line 77
    .line 78
    and-int v6, v0, v2

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    sub-int/2addr v0, v2

    .line 83
    iput v0, p1, Lj0;->f0:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance p1, Lj0;

    .line 87
    .line 88
    invoke-direct {p1, p0, p2}, Lj0;-><init>(Lbc2;Lw62;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object p2, p1, Lj0;->d0:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object v0, Lm82;->X:Lm82;

    .line 94
    .line 95
    iget v2, p1, Lj0;->f0:I

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-ne v2, v4, :cond_3

    .line 100
    .line 101
    iget-object p0, p1, Lj0;->c0:Lxj9;

    .line 102
    .line 103
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_6

    .line 110
    :cond_3
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lxj9;

    .line 118
    .line 119
    iget-object v1, p1, Ly62;->Y:Lc82;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, v10, v1}, Lxj9;-><init>(Lbx3;Lc82;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    iput-object p2, p1, Lj0;->c0:Lxj9;

    .line 128
    .line 129
    iput v4, p1, Lj0;->f0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 130
    .line 131
    :try_start_2
    iget-object p0, p0, Lbc2;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lc84;

    .line 134
    .line 135
    invoke-interface {p0, p2, p1}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    if-ne p0, v0, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object p0, v5

    .line 143
    :goto_2
    if-ne p0, v0, :cond_6

    .line 144
    .line 145
    move-object v3, v0

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object p0, p2

    .line 148
    :goto_3
    invoke-virtual {p0}, Ly62;->u()V

    .line 149
    .line 150
    .line 151
    move-object v3, v5

    .line 152
    :goto_4
    return-object v3

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    move-object p1, p0

    .line 156
    :goto_5
    move-object p0, p2

    .line 157
    goto :goto_6

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_5

    .line 161
    :goto_6
    invoke-virtual {p0}, Ly62;->u()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :pswitch_1
    move-object v10, p1

    .line 166
    iget-object p0, p0, Lbc2;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lnw8;

    .line 169
    .line 170
    new-instance p1, Lsw1;

    .line 171
    .line 172
    const/16 v0, 0x8

    .line 173
    .line 174
    invoke-direct {p1, v0}, Lsw1;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object v10, p1, Lsw1;->Y:Lbx3;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lnw8;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object p0, Lm82;->X:Lm82;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_2
    move-object v10, p1

    .line 189
    instance-of p1, p2, Lih6;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    move-object p1, p2

    .line 194
    check-cast p1, Lih6;

    .line 195
    .line 196
    iget v0, p1, Lih6;->d0:I

    .line 197
    .line 198
    and-int v6, v0, v2

    .line 199
    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    sub-int/2addr v0, v2

    .line 203
    iput v0, p1, Lih6;->d0:I

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    new-instance p1, Lih6;

    .line 207
    .line 208
    invoke-direct {p1, p0, p2}, Lih6;-><init>(Lbc2;Lw62;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    iget-object p2, p1, Lih6;->c0:Ljava/lang/Object;

    .line 212
    .line 213
    sget-object v0, Lm82;->X:Lm82;

    .line 214
    .line 215
    iget v2, p1, Lih6;->d0:I

    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    if-ne v2, v4, :cond_8

    .line 220
    .line 221
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v3, v5

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lbc2;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lhfb;

    .line 236
    .line 237
    new-instance p2, Lsw1;

    .line 238
    .line 239
    const/4 v1, 0x6

    .line 240
    invoke-direct {p2, v1}, Lsw1;-><init>(B)V

    .line 241
    .line 242
    .line 243
    iput-object v10, p2, Lsw1;->Y:Lbx3;

    .line 244
    .line 245
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 246
    .line 247
    .line 248
    iput v4, p1, Lih6;->d0:I

    .line 249
    .line 250
    invoke-virtual {p0, p2, p1}, Lhfb;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-object v3, v0

    .line 254
    :goto_8
    return-object v3

    .line 255
    :pswitch_3
    move-object v10, p1

    .line 256
    iget-object p0, p0, Lbc2;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-interface {v10, p0, p2}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    sget-object p1, Lm82;->X:Lm82;

    .line 263
    .line 264
    if-ne p0, p1, :cond_a

    .line 265
    .line 266
    move-object v5, p0

    .line 267
    :cond_a
    return-object v5

    .line 268
    :pswitch_4
    move-object v10, p1

    .line 269
    instance-of p1, p2, Lzb2;

    .line 270
    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    move-object p1, p2

    .line 274
    check-cast p1, Lzb2;

    .line 275
    .line 276
    iget v0, p1, Lzb2;->d0:I

    .line 277
    .line 278
    and-int v6, v0, v2

    .line 279
    .line 280
    if-eqz v6, :cond_b

    .line 281
    .line 282
    sub-int/2addr v0, v2

    .line 283
    iput v0, p1, Lzb2;->d0:I

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    new-instance p1, Lzb2;

    .line 287
    .line 288
    invoke-direct {p1, p0, p2}, Lzb2;-><init>(Lbc2;Lw62;)V

    .line 289
    .line 290
    .line 291
    :goto_9
    iget-object p2, p1, Lzb2;->c0:Ljava/lang/Object;

    .line 292
    .line 293
    sget-object v0, Lm82;->X:Lm82;

    .line 294
    .line 295
    iget v2, p1, Lzb2;->d0:I

    .line 296
    .line 297
    if-eqz v2, :cond_d

    .line 298
    .line 299
    if-ne v2, v4, :cond_c

    .line 300
    .line 301
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_c
    invoke-static {v1}, Lub3;->h(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_d
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lbc2;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lqx3;

    .line 315
    .line 316
    new-instance p2, Lsw1;

    .line 317
    .line 318
    invoke-direct {p2, v4}, Lsw1;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v10, p2, Lsw1;->Y:Lbx3;

    .line 322
    .line 323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 324
    .line 325
    .line 326
    iput v4, p1, Lzb2;->d0:I

    .line 327
    .line 328
    invoke-virtual {p0, p2, p1}, Lqx3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v0, :cond_e

    .line 333
    .line 334
    move-object v3, v0

    .line 335
    goto :goto_b

    .line 336
    :cond_e
    :goto_a
    move-object v3, v5

    .line 337
    :goto_b
    return-object v3

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
