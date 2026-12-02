.class public final Lly;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lun7;

.field public final synthetic h0:Lwv7;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lly;->d0:B

    .line 2
    .line 3
    iput-object p3, p0, Lly;->g0:Lun7;

    .line 4
    .line 5
    iput-object p4, p0, Lly;->h0:Lwv7;

    .line 6
    .line 7
    iput-object p5, p0, Lly;->i0:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/String;Lun7;Lwv7;Lw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lly;->d0:B

    .line 14
    iput-object p1, p0, Lly;->i0:Ljava/lang/String;

    iput-object p2, p0, Lly;->g0:Lun7;

    iput-object p3, p0, Lly;->h0:Lwv7;

    invoke-direct {p0, v0, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lly;->d0:B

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
    invoke-virtual {p0, p2, p1}, Lly;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lly;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lly;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lly;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lly;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lly;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lly;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lly;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lly;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lly;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lly;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lly;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lly;->d0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lly;

    .line 7
    .line 8
    iget-object v6, p0, Lly;->i0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object v4, p0, Lly;->g0:Lun7;

    .line 12
    .line 13
    iget-object v5, p0, Lly;->h0:Lwv7;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lly;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lly;->f0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v4, p1

    .line 23
    new-instance p1, Lly;

    .line 24
    .line 25
    iget-object v0, p0, Lly;->g0:Lun7;

    .line 26
    .line 27
    iget-object v1, p0, Lly;->h0:Lwv7;

    .line 28
    .line 29
    iget-object p0, p0, Lly;->i0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0, v1, v4}, Lly;-><init>(Ljava/lang/String;Lun7;Lwv7;Lw62;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p1, Lly;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    move-object v4, p1

    .line 38
    new-instance v2, Lly;

    .line 39
    .line 40
    iget-object v7, p0, Lly;->i0:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iget-object v5, p0, Lly;->g0:Lun7;

    .line 44
    .line 45
    iget-object v6, p0, Lly;->h0:Lwv7;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lly;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v2, Lly;->f0:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_2
    move-object v4, p1

    .line 54
    new-instance v2, Lly;

    .line 55
    .line 56
    iget-object v7, p0, Lly;->i0:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iget-object v5, p0, Lly;->g0:Lun7;

    .line 60
    .line 61
    iget-object v6, p0, Lly;->h0:Lwv7;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lly;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v2, Lly;->f0:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v2

    .line 69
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lly;->d0:B

    .line 4
    .line 5
    iget-object v2, v1, Lly;->i0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lly;->h0:Lwv7;

    .line 8
    .line 9
    iget-object v4, v1, Lly;->g0:Lun7;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lelc;->a:Lelc;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lly;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v10, v0

    .line 24
    check-cast v10, Lte3;

    .line 25
    .line 26
    sget-object v11, Lm82;->X:Lm82;

    .line 27
    .line 28
    iget-byte v0, v1, Lly;->e0:B

    .line 29
    .line 30
    iget-object v12, v1, Ly62;->Y:Lc82;

    .line 31
    .line 32
    const/4 v13, 0x3

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eq v0, v7, :cond_2

    .line 36
    .line 37
    if-eq v0, v8, :cond_1

    .line 38
    .line 39
    if-ne v0, v13, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v9

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object v0, v4, Lun7;->v:Le84;

    .line 66
    .line 67
    iput-object v10, v1, Lly;->f0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-byte v7, v1, Lly;->e0:B

    .line 70
    .line 71
    invoke-interface {v0, v3, v2, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v11, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_0
    check-cast v0, Lat7;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v12}, Lh42;->L(Lc82;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    new-instance v2, Lh4a;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lh4a;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v10, v1, Lly;->f0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-byte v8, v1, Lly;->e0:B

    .line 98
    .line 99
    invoke-virtual {v10, v1, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    if-ne v0, v11, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v12}, Lh42;->L(Lc82;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    new-instance v2, Lh4a;

    .line 117
    .line 118
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v2, v0}, Lh4a;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v9, v1, Lly;->f0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v13, v1, Lly;->e0:B

    .line 128
    .line 129
    invoke-virtual {v10, v1, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v11, :cond_7

    .line 134
    .line 135
    :goto_2
    move-object v6, v11

    .line 136
    :cond_7
    :goto_3
    return-object v6

    .line 137
    :pswitch_0
    iget-object v0, v1, Lly;->f0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lte3;

    .line 140
    .line 141
    sget-object v2, Lm82;->X:Lm82;

    .line 142
    .line 143
    iget-byte v3, v1, Lly;->e0:B

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    iget-object v15, v1, Lly;->i0:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v3, :cond_a

    .line 149
    .line 150
    if-eq v3, v7, :cond_9

    .line 151
    .line 152
    if-ne v3, v8, :cond_8

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v6, v9

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Ldt1;

    .line 173
    .line 174
    iget-object v14, v1, Lly;->h0:Lwv7;

    .line 175
    .line 176
    const/4 v11, 0x3

    .line 177
    iget-object v13, v1, Lly;->g0:Lun7;

    .line 178
    .line 179
    invoke-direct/range {v10 .. v15}, Ldt1;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v10}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v0, v1, Lly;->f0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-byte v7, v1, Lly;->e0:B

    .line 189
    .line 190
    new-instance v4, Ldb2;

    .line 191
    .line 192
    invoke-direct {v4, v3, v12, v7}, Ldb2;-><init>(Ljava/util/List;Lw62;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v1}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v3, v2, :cond_b

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    new-instance v4, Ld2a;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-direct {v4, v15, v5, v3}, Ld2a;-><init>(Ljava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    iput-object v12, v1, Lly;->f0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-byte v8, v1, Lly;->e0:B

    .line 217
    .line 218
    invoke-virtual {v0, v1, v4}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v2, :cond_c

    .line 223
    .line 224
    :goto_5
    move-object v6, v2

    .line 225
    :cond_c
    :goto_6
    return-object v6

    .line 226
    :pswitch_1
    iget-object v0, v1, Lly;->f0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lte3;

    .line 229
    .line 230
    sget-object v10, Lm82;->X:Lm82;

    .line 231
    .line 232
    iget-byte v11, v1, Lly;->e0:B

    .line 233
    .line 234
    if-eqz v11, :cond_f

    .line 235
    .line 236
    if-eq v11, v7, :cond_e

    .line 237
    .line 238
    if-ne v11, v8, :cond_d

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v6, v9

    .line 248
    goto :goto_9

    .line 249
    :cond_e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    check-cast v2, Lna9;

    .line 255
    .line 256
    iget-object v2, v2, Lna9;->X:Ljava/lang/Object;

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v5, Lax7;

    .line 263
    .line 264
    invoke-direct {v5, v2}, Lax7;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v1, Lly;->f0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-byte v7, v1, Lly;->e0:B

    .line 270
    .line 271
    invoke-static {v4, v3, v5, v1}, Lwl;->j0(Lun7;Lwv7;Lcx7;Ly62;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v10, :cond_10

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_10
    :goto_7
    new-instance v3, Lto4;

    .line 279
    .line 280
    new-instance v4, Lqha;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v2, v4, Lqha;->a:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v4, v3, Lto4;->a:Ltha;

    .line 294
    .line 295
    iput-object v9, v1, Lly;->f0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-byte v8, v1, Lly;->e0:B

    .line 298
    .line 299
    invoke-virtual {v0, v1, v3}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v10, :cond_11

    .line 304
    .line 305
    :goto_8
    move-object v6, v10

    .line 306
    :cond_11
    :goto_9
    return-object v6

    .line 307
    :pswitch_2
    iget-object v0, v1, Lly;->f0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lte3;

    .line 310
    .line 311
    sget-object v10, Lm82;->X:Lm82;

    .line 312
    .line 313
    iget-byte v11, v1, Lly;->e0:B

    .line 314
    .line 315
    if-eqz v11, :cond_14

    .line 316
    .line 317
    if-eq v11, v7, :cond_13

    .line 318
    .line 319
    if-ne v11, v8, :cond_12

    .line 320
    .line 321
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :catch_1
    move-exception v0

    .line 326
    goto :goto_c

    .line 327
    :cond_12
    invoke-static {v5}, Lub3;->h(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v9

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    :try_start_3
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, p1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_14
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :try_start_4
    iget-object v4, v4, Lun7;->F:Le84;

    .line 342
    .line 343
    iput-object v0, v1, Lly;->f0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-byte v7, v1, Lly;->e0:B

    .line 346
    .line 347
    invoke-interface {v4, v3, v2, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-ne v3, v10, :cond_15

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_15
    :goto_a
    check-cast v3, Lxw7;

    .line 355
    .line 356
    new-instance v4, Lgx;

    .line 357
    .line 358
    new-instance v5, Lnj1;

    .line 359
    .line 360
    iget-object v3, v3, Lxw7;->d:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v2, v5, Lnj1;->a:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v3, v5, Lnj1;->b:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 373
    .line 374
    .line 375
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v5, v4, Lgx;->a:Lnj1;

    .line 379
    .line 380
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 381
    .line 382
    .line 383
    iput-object v9, v1, Lly;->f0:Ljava/lang/Object;

    .line 384
    .line 385
    iput-byte v8, v1, Lly;->e0:B

    .line 386
    .line 387
    invoke-virtual {v0, v1, v4}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 391
    if-ne v0, v10, :cond_16

    .line 392
    .line 393
    :goto_b
    move-object v6, v10

    .line 394
    goto :goto_d

    .line 395
    :goto_c
    sget-object v1, Lgz;->f:Lgz;

    .line 396
    .line 397
    new-instance v2, Lc9;

    .line 398
    .line 399
    invoke-direct {v2, v8}, Lc9;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v2, Lc9;->Y:Ljava/lang/Exception;

    .line 403
    .line 404
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lgz;->c(Lm74;)V

    .line 408
    .line 409
    .line 410
    :cond_16
    :goto_d
    return-object v6

    .line 411
    :catch_2
    move-exception v0

    .line 412
    throw v0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
