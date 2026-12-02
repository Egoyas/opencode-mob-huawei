.class public final Ltm0;
.super Lla9;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic Z:B

.field public c0:Z

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltm0;->Z:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm0;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lla9;-><init>(ILw62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm0;->Z:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    check-cast p1, Lkmb;

    .line 6
    .line 7
    check-cast p2, Lw62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ltm0;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltm0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltm0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lm82;->X:Lm82;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltm0;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ltm0;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ltm0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lm82;->X:Lm82;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltm0;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ltm0;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ltm0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lm82;->X:Lm82;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltm0;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ltm0;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ltm0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lm82;->X:Lm82;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltm0;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ltm0;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ltm0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm0;->Z:B

    .line 2
    .line 3
    iget-object p0, p0, Ltm0;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltm0;

    .line 9
    .line 10
    check-cast p0, Lnwb;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ltm0;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ltm0;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ltm0;

    .line 20
    .line 21
    check-cast p0, Lo74;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, p0, p1, v1}, Ltm0;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Ltm0;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Ltm0;

    .line 31
    .line 32
    check-cast p0, Lsq6;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, p1, v1}, Ltm0;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Ltm0;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Ltm0;

    .line 42
    .line 43
    check-cast p0, Ln41;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, p1, v1}, Ltm0;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Ltm0;->d0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Ltm0;

    .line 53
    .line 54
    check-cast p0, Lxh8;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, p1, v1}, Ltm0;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Ltm0;->d0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltm0;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Ltm0;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkmb;

    .line 15
    .line 16
    sget-object v5, Lm82;->X:Lm82;

    .line 17
    .line 18
    iget-boolean v6, p0, Ltm0;->c0:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lxh8;->X:Lxh8;

    .line 36
    .line 37
    iput-object v0, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v3, p0, Ltm0;->c0:Z

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_2

    .line 46
    .line 47
    move-object v4, v5

    .line 48
    :goto_1
    return-object v4

    .line 49
    :cond_2
    :goto_2
    check-cast p1, Lwh8;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lnwb;

    .line 53
    .line 54
    invoke-static {p1}, Lvr9;->a(Lwh8;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    xor-int/2addr p1, v3

    .line 59
    invoke-virtual {v2, p1}, Lnwb;->x(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    iget-object v0, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkmb;

    .line 66
    .line 67
    sget-object v5, Lm82;->X:Lm82;

    .line 68
    .line 69
    iget-boolean v6, p0, Ltm0;->c0:Z

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    if-ne v6, v3, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object p1, Lxh8;->X:Lxh8;

    .line 87
    .line 88
    iput-object v0, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-boolean v3, p0, Ltm0;->c0:Z

    .line 91
    .line 92
    invoke-virtual {v0, p1, p0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_5

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    :goto_4
    return-object v4

    .line 100
    :cond_5
    :goto_5
    check-cast p1, Lwh8;

    .line 101
    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lo74;

    .line 104
    .line 105
    invoke-static {p1}, Lvr9;->a(Lwh8;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    xor-int/2addr p1, v3

    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v2, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_1
    iget-object v0, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lkmb;

    .line 121
    .line 122
    sget-object v5, Lm82;->X:Lm82;

    .line 123
    .line 124
    iget-boolean v6, p0, Ltm0;->c0:Z

    .line 125
    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    if-ne v6, v3, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_6
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_6
    sget-object p1, Lxh8;->X:Lxh8;

    .line 142
    .line 143
    iput-object v0, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v3, p0, Ltm0;->c0:Z

    .line 146
    .line 147
    invoke-virtual {v0, p1, p0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v5, :cond_9

    .line 152
    .line 153
    move-object v4, v5

    .line 154
    :goto_7
    return-object v4

    .line 155
    :cond_9
    :goto_8
    check-cast p1, Lwh8;

    .line 156
    .line 157
    iget-object p1, p1, Lwh8;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v6, v2

    .line 174
    check-cast v6, Lei8;

    .line 175
    .line 176
    iget-boolean v6, v6, Lei8;->d:Z

    .line 177
    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_b
    move-object v2, v4

    .line 182
    :goto_9
    check-cast v2, Lei8;

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    move-object p1, v1

    .line 187
    check-cast p1, Lsq6;

    .line 188
    .line 189
    iget-wide v6, v2, Lei8;->c:J

    .line 190
    .line 191
    iput-wide v6, p1, Lsq6;->i:J

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :pswitch_2
    move-object v0, v1

    .line 195
    check-cast v0, Ln41;

    .line 196
    .line 197
    iget-object v1, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lkmb;

    .line 200
    .line 201
    sget-object v5, Lm82;->X:Lm82;

    .line 202
    .line 203
    iget-boolean v6, p0, Ltm0;->c0:Z

    .line 204
    .line 205
    if-eqz v6, :cond_d

    .line 206
    .line 207
    if-ne v6, v3, :cond_c

    .line 208
    .line 209
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_c
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    sget-object p1, Lxh8;->X:Lxh8;

    .line 221
    .line 222
    iput-object v1, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-boolean v3, p0, Ltm0;->c0:Z

    .line 225
    .line 226
    invoke-virtual {v1, p1, p0}, Lkmb;->a(Lxh8;Lw62;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v5, :cond_f

    .line 231
    .line 232
    move-object v4, v5

    .line 233
    :goto_a
    return-object v4

    .line 234
    :cond_f
    :goto_b
    check-cast p1, Lwh8;

    .line 235
    .line 236
    iget-object p1, p1, Lwh8;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :cond_10
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_e

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lei8;

    .line 253
    .line 254
    iget-boolean v6, v2, Lei8;->d:Z

    .line 255
    .line 256
    if-eqz v6, :cond_10

    .line 257
    .line 258
    iget-boolean v6, v2, Lei8;->h:Z

    .line 259
    .line 260
    if-eqz v6, :cond_11

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_11
    iget-object v6, v0, Ln41;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Lvk5;

    .line 266
    .line 267
    if-eqz v6, :cond_10

    .line 268
    .line 269
    invoke-interface {v6}, Lvk5;->u()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_12

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_12
    move-object v6, v4

    .line 277
    :goto_d
    if-nez v6, :cond_13

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_13
    iget-wide v7, v2, Lei8;->c:J

    .line 281
    .line 282
    invoke-interface {v6, v7, v8}, Lvk5;->S(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    iget-wide v8, v2, Lei8;->b:J

    .line 287
    .line 288
    iget v2, v2, Lei8;->i:I

    .line 289
    .line 290
    if-ne v2, v3, :cond_14

    .line 291
    .line 292
    move v2, v3

    .line 293
    goto :goto_e

    .line 294
    :cond_14
    const/4 v2, 0x0

    .line 295
    :goto_e
    new-instance v10, Ltz1;

    .line 296
    .line 297
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-wide v6, v10, Ltz1;->a:J

    .line 301
    .line 302
    iput-wide v8, v10, Ltz1;->b:J

    .line 303
    .line 304
    iput-boolean v2, v10, Ltz1;->c:Z

    .line 305
    .line 306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 307
    .line 308
    .line 309
    iput-object v10, v0, Ln41;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :pswitch_3
    iget-object v0, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lkmb;

    .line 315
    .line 316
    sget-object v5, Lm82;->X:Lm82;

    .line 317
    .line 318
    iget-boolean v6, p0, Ltm0;->c0:Z

    .line 319
    .line 320
    if-eqz v6, :cond_16

    .line 321
    .line 322
    if-ne v6, v3, :cond_15

    .line 323
    .line 324
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_15
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object p1, v4

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    check-cast v1, Lxh8;

    .line 337
    .line 338
    iput-object v4, p0, Ltm0;->d0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v3, p0, Ltm0;->c0:Z

    .line 341
    .line 342
    invoke-static {v0, v1, p0}, Ljqb;->i(Lkmb;Lxh8;Lzk0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-ne p1, v5, :cond_17

    .line 347
    .line 348
    move-object p1, v5

    .line 349
    :cond_17
    :goto_f
    return-object p1

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
