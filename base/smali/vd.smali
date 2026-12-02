.class public final Lvd;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw62;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lvd;->d0:B

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Le82;Lj19;Lw62;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lvd;->d0:B

    .line 4
    .line 5
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvd;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lbx3;

    .line 10
    .line 11
    check-cast p2, [Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lw62;

    .line 14
    .line 15
    new-instance p0, Lvd;

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ldwc;

    .line 32
    .line 33
    check-cast p2, Lewc;

    .line 34
    .line 35
    check-cast p3, Lw62;

    .line 36
    .line 37
    new-instance p0, Lvd;

    .line 38
    .line 39
    const/16 v0, 0xb

    .line 40
    .line 41
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lwz8;

    .line 56
    .line 57
    check-cast p3, Lw62;

    .line 58
    .line 59
    new-instance p1, Lvd;

    .line 60
    .line 61
    iget-object p2, p0, Lvd;->g0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Le82;

    .line 64
    .line 65
    iget-object p0, p0, Lvd;->f0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lj19;

    .line 68
    .line 69
    invoke-direct {p1, p2, p0, p3}, Lvd;-><init>(Le82;Lj19;Lw62;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Lwv7;

    .line 78
    .line 79
    check-cast p2, Lvy9;

    .line 80
    .line 81
    check-cast p3, Lw62;

    .line 82
    .line 83
    new-instance p0, Lvd;

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    check-cast p3, Lw62;

    .line 104
    .line 105
    new-instance p0, Lvd;

    .line 106
    .line 107
    const/16 v0, 0x8

    .line 108
    .line 109
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    check-cast p3, Lw62;

    .line 126
    .line 127
    new-instance p0, Lvd;

    .line 128
    .line 129
    const/4 v0, 0x7

    .line 130
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_5
    check-cast p1, Lhf;

    .line 143
    .line 144
    check-cast p2, Lo74;

    .line 145
    .line 146
    check-cast p3, Lw62;

    .line 147
    .line 148
    new-instance p0, Lvd;

    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    check-cast p2, Lbc4;

    .line 166
    .line 167
    check-cast p3, Lw62;

    .line 168
    .line 169
    new-instance p0, Lvd;

    .line 170
    .line 171
    const/4 v0, 0x5

    .line 172
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lvd;->f0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p2, p0, Lvd;->g0:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_7
    check-cast p1, Ldr2;

    .line 185
    .line 186
    check-cast p2, Ler2;

    .line 187
    .line 188
    check-cast p3, Lw62;

    .line 189
    .line 190
    new-instance p0, Lvd;

    .line 191
    .line 192
    const/4 v0, 0x4

    .line 193
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_8
    check-cast p1, Lbx3;

    .line 206
    .line 207
    check-cast p2, Lu08;

    .line 208
    .line 209
    check-cast p3, Lw62;

    .line 210
    .line 211
    new-instance p0, Lvd;

    .line 212
    .line 213
    invoke-direct {p0, v2, p3, v2}, Lvd;-><init>(ILw62;B)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_9
    check-cast p1, Ljava/net/URI;

    .line 226
    .line 227
    check-cast p2, Ljava/lang/String;

    .line 228
    .line 229
    check-cast p3, Lw62;

    .line 230
    .line 231
    new-instance p0, Lvd;

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_a
    check-cast p1, Lgv;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/String;

    .line 249
    .line 250
    check-cast p3, Lw62;

    .line 251
    .line 252
    new-instance p0, Lvd;

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_b
    check-cast p1, Lhf;

    .line 268
    .line 269
    check-cast p2, Ljava/lang/String;

    .line 270
    .line 271
    check-cast p3, Lw62;

    .line 272
    .line 273
    new-instance p0, Lvd;

    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-direct {p0, v2, p3, v0}, Lvd;-><init>(ILw62;B)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lvd;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvd;->d0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lelc;->a:Lelc;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lm82;->X:Lm82;

    .line 14
    .line 15
    iget-boolean v6, p0, Lvd;->e0:Z

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v5

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lbx3;

    .line 36
    .line 37
    iget-object v3, p0, Lvd;->f0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, [Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [Lc52;

    .line 42
    .line 43
    array-length v6, v3

    .line 44
    :goto_0
    sget-object v7, La52;->a:La52;

    .line 45
    .line 46
    if-ge v1, v6, :cond_3

    .line 47
    .line 48
    aget-object v8, v3, v1

    .line 49
    .line 50
    invoke-static {v8, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_2

    .line 55
    .line 56
    move-object v5, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v7, v5

    .line 65
    :goto_2
    iput-boolean v4, p0, Lvd;->e0:Z

    .line 66
    .line 67
    invoke-interface {p1, v7, p0}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_5

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    :cond_5
    :goto_3
    return-object v2

    .line 75
    :pswitch_0
    iget-object v0, p0, Lvd;->g0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ldwc;

    .line 78
    .line 79
    iget-object v1, p0, Lvd;->f0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lewc;

    .line 82
    .line 83
    sget-object v6, Lm82;->X:Lm82;

    .line 84
    .line 85
    iget-boolean v7, p0, Lvd;->e0:Z

    .line 86
    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    if-ne v7, v4, :cond_6

    .line 90
    .line 91
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v5

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lhc6;->s:Lfnb;

    .line 104
    .line 105
    invoke-virtual {p1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lhc6;

    .line 110
    .line 111
    new-instance v3, Lzb6;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v3, Lzb6;->a:Ldwc;

    .line 117
    .line 118
    iput-object v1, v3, Lzb6;->b:Lewc;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    iput-object v5, p0, Lvd;->g0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, p0, Lvd;->f0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-boolean v4, p0, Lvd;->e0:Z

    .line 128
    .line 129
    invoke-virtual {p1, v3, p0}, Lhc6;->d(Lac6;Lw62;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v6, :cond_8

    .line 134
    .line 135
    move-object v2, v6

    .line 136
    :cond_8
    :goto_4
    return-object v2

    .line 137
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 138
    .line 139
    iget-boolean v2, p0, Lvd;->e0:Z

    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    if-ne v2, v4, :cond_9

    .line 144
    .line 145
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_a
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lvd;->g0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Le82;

    .line 160
    .line 161
    new-instance v2, Lpbd;

    .line 162
    .line 163
    iget-object v3, p0, Lvd;->f0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lj19;

    .line 166
    .line 167
    invoke-direct {v2, v3, v5, v1}, Lpbd;-><init>(Lj19;Lw62;B)V

    .line 168
    .line 169
    .line 170
    iput-boolean v4, p0, Lvd;->e0:Z

    .line 171
    .line 172
    invoke-static {p1, v2, p0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_b

    .line 177
    .line 178
    move-object p1, v0

    .line 179
    :cond_b
    :goto_5
    return-object p1

    .line 180
    :pswitch_2
    iget-object v0, p0, Lvd;->g0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lwv7;

    .line 183
    .line 184
    iget-object v2, p0, Lvd;->f0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lvy9;

    .line 187
    .line 188
    sget-object v6, Lm82;->X:Lm82;

    .line 189
    .line 190
    iget-boolean v7, p0, Lvd;->e0:Z

    .line 191
    .line 192
    if-eqz v7, :cond_d

    .line 193
    .line 194
    if-ne v7, v4, :cond_c

    .line 195
    .line 196
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :catch_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_c
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v2, Lvy9;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance v3, Lw68;

    .line 220
    .line 221
    const-string v7, "model"

    .line 222
    .line 223
    invoke-direct {v3, v7, p1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    filled-new-array {v3}, [Lw68;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lki6;->U0([Lw68;)Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object v3, v2, Lvy9;->b:Lsg5;

    .line 235
    .line 236
    if-eqz v3, :cond_e

    .line 237
    .line 238
    const-string v7, "session"

    .line 239
    .line 240
    invoke-interface {p1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_e
    iget-object v2, v2, Lvy9;->c:Laz9;

    .line 244
    .line 245
    instance-of v3, v2, Lyy9;

    .line 246
    .line 247
    const-string v7, "type"

    .line 248
    .line 249
    if-eqz v3, :cond_10

    .line 250
    .line 251
    const-string v3, "webrtc"

    .line 252
    .line 253
    invoke-static {v3}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v8, Lw68;

    .line 258
    .line 259
    invoke-direct {v8, v7, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    check-cast v2, Lyy9;

    .line 263
    .line 264
    iget-object v3, v2, Lyy9;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v3}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v7, Lw68;

    .line 271
    .line 272
    const-string v9, "sdp"

    .line 273
    .line 274
    invoke-direct {v7, v9, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v8, v7}, [Lw68;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v3}, Lki6;->U0([Lw68;)Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v2, v2, Lyy9;->b:Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v2, :cond_f

    .line 288
    .line 289
    const-string v7, "dcid"

    .line 290
    .line 291
    invoke-static {v2}, Ltg5;->b(Ljava/lang/Number;)Loh5;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_f
    new-instance v2, Lih5;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v3, v2, Lih5;->X:Ljava/util/Map;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_10
    sget-object v3, Lzy9;->a:Lzy9;

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_19

    .line 313
    .line 314
    new-instance v2, Lih5;

    .line 315
    .line 316
    const-string v3, "websocket"

    .line 317
    .line 318
    invoke-static {v3}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v7, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v3, v2, Lih5;->X:Ljava/util/Map;

    .line 333
    .line 334
    :goto_6
    const-string v3, "transport"

    .line 335
    .line 336
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    new-instance v2, Lih5;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object p1, v2, Lih5;->X:Ljava/util/Map;

    .line 345
    .line 346
    invoke-static {v2}, Lsy8;->a(Lih5;)[B

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    sget-object v2, Lyx9;->d:Lsm9;

    .line 351
    .line 352
    const-string v2, "/api/experimental/voice/session"

    .line 353
    .line 354
    const-string v3, "POST"

    .line 355
    .line 356
    invoke-static {v0, v2, v3, p1}, Lsm9;->l(Lwv7;Ljava/lang/String;Ljava/lang/String;[B)Lf69;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_18

    .line 361
    .line 362
    :try_start_1
    iput-object v5, p0, Lvd;->g0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v5, p0, Lvd;->f0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-boolean v4, p0, Lvd;->e0:Z

    .line 367
    .line 368
    const-wide/16 v2, 0xf

    .line 369
    .line 370
    invoke-static {p1, v2, v3, p0}, Lsm9;->r(Lf69;JLfmb;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-ne p1, v6, :cond_11

    .line 375
    .line 376
    move-object v5, v6

    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :cond_11
    :goto_7
    check-cast p1, Lpad;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 380
    .line 381
    iget p0, p1, Lpad;->a:I

    .line 382
    .line 383
    iget-object v0, p1, Lpad;->c:[B

    .line 384
    .line 385
    const/16 v2, 0xc8

    .line 386
    .line 387
    if-gt v2, p0, :cond_12

    .line 388
    .line 389
    const/16 v2, 0x12c

    .line 390
    .line 391
    if-ge p0, v2, :cond_12

    .line 392
    .line 393
    :try_start_2
    invoke-static {v0}, Lya5;->U([B)Ldz9;

    .line 394
    .line 395
    .line 396
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :catch_1
    sget-object p0, Lzx9;->Y:Lzx9;

    .line 400
    .line 401
    throw p0

    .line 402
    :cond_12
    sget-object p0, Lgz;->h:Lgz;

    .line 403
    .line 404
    new-instance v2, Ldx9;

    .line 405
    .line 406
    const/4 v3, 0x2

    .line 407
    invoke-direct {v2, v3}, Ldx9;-><init>(B)V

    .line 408
    .line 409
    .line 410
    iput-object p1, v2, Ldx9;->Y:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v2}, Lgz;->e(Lm74;)V

    .line 416
    .line 417
    .line 418
    sget p0, Ldy9;->X:I

    .line 419
    .line 420
    iget p0, p1, Lpad;->a:I

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const/16 p1, 0x194

    .line 426
    .line 427
    if-eq p0, p1, :cond_16

    .line 428
    .line 429
    array-length p1, v0

    .line 430
    if-eqz p1, :cond_15

    .line 431
    .line 432
    invoke-static {v0}, Lkib;->M0([B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    :try_start_3
    sget-object v0, Lsy8;->a:Lbh5;

    .line 437
    .line 438
    invoke-virtual {v0, p1}, Ldg5;->e(Ljava/lang/String;)Lsg5;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 442
    goto :goto_8

    .line 443
    :catch_2
    move-object v0, v5

    .line 444
    :goto_8
    if-eqz v0, :cond_14

    .line 445
    .line 446
    invoke-static {v0}, Lts4;->z(Lsg5;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-nez v0, :cond_13

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_13
    move-object v5, v0

    .line 454
    goto :goto_a

    .line 455
    :cond_14
    :goto_9
    invoke-static {p1}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-lez v0, :cond_15

    .line 468
    .line 469
    const-string v0, "<"

    .line 470
    .line 471
    invoke-static {p1, v0, v1}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_15

    .line 476
    .line 477
    move-object v5, p1

    .line 478
    :cond_15
    :goto_a
    new-instance p1, Lby9;

    .line 479
    .line 480
    invoke-static {p0, v5}, Lts4;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iput p0, p1, Lby9;->Y:I

    .line 488
    .line 489
    iput-object v0, p1, Lby9;->Z:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_16
    sget-object p1, Lcy9;->Y:Lcy9;

    .line 496
    .line 497
    :goto_b
    throw p1

    .line 498
    :goto_c
    new-instance p1, Lby9;

    .line 499
    .line 500
    sget v0, Ldy9;->X:I

    .line 501
    .line 502
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-nez v0, :cond_17

    .line 507
    .line 508
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :cond_17
    invoke-static {v1, v0}, Lts4;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iput v1, p1, Lby9;->Y:I

    .line 524
    .line 525
    iput-object p0, p1, Lby9;->Z:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 528
    .line 529
    .line 530
    throw p1

    .line 531
    :catch_3
    move-exception v0

    .line 532
    move-object p0, v0

    .line 533
    throw p0

    .line 534
    :cond_18
    sget-object p0, Lay9;->Y:Lay9;

    .line 535
    .line 536
    throw p0

    .line 537
    :cond_19
    invoke-static {}, Lm62;->a()V

    .line 538
    .line 539
    .line 540
    :goto_d
    return-object v5

    .line 541
    :pswitch_3
    iget-object v0, p0, Lvd;->g0:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Landroid/net/Uri;

    .line 544
    .line 545
    iget-object v1, p0, Lvd;->f0:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    sget-object v6, Lm82;->X:Lm82;

    .line 550
    .line 551
    iget-boolean v7, p0, Lvd;->e0:Z

    .line 552
    .line 553
    if-eqz v7, :cond_1b

    .line 554
    .line 555
    if-ne v7, v4, :cond_1a

    .line 556
    .line 557
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1a
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    move-object v2, v5

    .line 565
    goto :goto_e

    .line 566
    :cond_1b
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object p1, Lvo6;->c0:Lvo6;

    .line 570
    .line 571
    invoke-static {p1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Landroid/content/Context;

    .line 576
    .line 577
    iput-object v5, p0, Lvd;->g0:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v5, p0, Lvd;->f0:Ljava/lang/Object;

    .line 580
    .line 581
    iput-boolean v4, p0, Lvd;->e0:Z

    .line 582
    .line 583
    invoke-static {p1, v0, v1, p0}, Lpca;->q0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    if-ne p0, v6, :cond_1c

    .line 588
    .line 589
    move-object v2, v6

    .line 590
    :cond_1c
    :goto_e
    return-object v2

    .line 591
    :pswitch_4
    iget-object v0, p0, Lvd;->g0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Landroid/graphics/Bitmap;

    .line 594
    .line 595
    iget-object v1, p0, Lvd;->f0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Ljava/lang/String;

    .line 598
    .line 599
    sget-object v6, Lm82;->X:Lm82;

    .line 600
    .line 601
    iget-boolean v7, p0, Lvd;->e0:Z

    .line 602
    .line 603
    if-eqz v7, :cond_1e

    .line 604
    .line 605
    if-ne v7, v4, :cond_1d

    .line 606
    .line 607
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_1d
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    move-object v2, v5

    .line 615
    goto :goto_f

    .line 616
    :cond_1e
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object p1, Lo35;->b:Lqm3;

    .line 620
    .line 621
    sget-object v3, Lvo6;->c0:Lvo6;

    .line 622
    .line 623
    invoke-static {v3}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Landroid/content/Context;

    .line 628
    .line 629
    iput-object v5, p0, Lvd;->g0:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v5, p0, Lvd;->f0:Ljava/lang/Object;

    .line 632
    .line 633
    iput-boolean v4, p0, Lvd;->e0:Z

    .line 634
    .line 635
    invoke-virtual {p1, v3, v0, v1, p0}, Lqm3;->q(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    if-ne p0, v6, :cond_1f

    .line 640
    .line 641
    move-object v2, v6

    .line 642
    :cond_1f
    :goto_f
    return-object v2

    .line 643
    :pswitch_5
    iget-object v0, p0, Lvd;->g0:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v7, v0

    .line 646
    check-cast v7, Lhf;

    .line 647
    .line 648
    iget-object v0, p0, Lvd;->f0:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v12, v0

    .line 651
    check-cast v12, Lo74;

    .line 652
    .line 653
    sget-object v0, Lm82;->X:Lm82;

    .line 654
    .line 655
    iget-boolean v1, p0, Lvd;->e0:Z

    .line 656
    .line 657
    if-eqz v1, :cond_21

    .line 658
    .line 659
    if-ne v1, v4, :cond_20

    .line 660
    .line 661
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_20
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    move-object p1, v5

    .line 669
    goto :goto_10

    .line 670
    :cond_21
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    sget-object v6, Lrc;->a:Lrc;

    .line 674
    .line 675
    sget-object p1, Lbx5;->a:Lbx5;

    .line 676
    .line 677
    iget-object p1, v7, Lhf;->a:Lf69;

    .line 678
    .line 679
    invoke-static {p1}, Lbx5;->a(Lf69;)Lme7;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    iput-object v5, p0, Lvd;->g0:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v5, p0, Lvd;->f0:Ljava/lang/Object;

    .line 686
    .line 687
    iput-boolean v4, p0, Lvd;->e0:Z

    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    const/high16 v9, 0x1900000

    .line 691
    .line 692
    const/4 v10, 0x1

    .line 693
    move-object v13, p0

    .line 694
    invoke-virtual/range {v6 .. v13}, Lrc;->a(Lhf;Lbg;IZLme7;Lo74;Ly62;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    if-ne p1, v0, :cond_22

    .line 699
    .line 700
    move-object p1, v0

    .line 701
    :cond_22
    :goto_10
    return-object p1

    .line 702
    :pswitch_6
    move-object v13, p0

    .line 703
    iget-object p0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Ljava/lang/String;

    .line 706
    .line 707
    iget-object v0, v13, Lvd;->g0:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lbc4;

    .line 710
    .line 711
    sget-object v1, Lm82;->X:Lm82;

    .line 712
    .line 713
    iget-boolean v2, v13, Lvd;->e0:Z

    .line 714
    .line 715
    if-eqz v2, :cond_24

    .line 716
    .line 717
    if-ne v2, v4, :cond_23

    .line 718
    .line 719
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_23
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    move-object p1, v5

    .line 727
    goto :goto_11

    .line 728
    :cond_24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    new-instance p1, Lfc4;

    .line 732
    .line 733
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    iput-object p0, p1, Lfc4;->a:Ljava/lang/String;

    .line 743
    .line 744
    iput-object v0, p1, Lfc4;->b:Lbc4;

    .line 745
    .line 746
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 747
    .line 748
    .line 749
    iput-object v5, v13, Lvd;->f0:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v5, v13, Lvd;->g0:Ljava/lang/Object;

    .line 752
    .line 753
    iput-boolean v4, v13, Lvd;->e0:Z

    .line 754
    .line 755
    invoke-virtual {p1, v13}, Lfc4;->a(Ly62;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    if-ne p1, v1, :cond_25

    .line 760
    .line 761
    move-object p1, v1

    .line 762
    :cond_25
    :goto_11
    return-object p1

    .line 763
    :pswitch_7
    move-object v13, p0

    .line 764
    iget-object p0, v13, Lvd;->g0:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Ldr2;

    .line 767
    .line 768
    iget-object v0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ler2;

    .line 771
    .line 772
    sget-object v1, Lm82;->X:Lm82;

    .line 773
    .line 774
    iget-boolean v6, v13, Lvd;->e0:Z

    .line 775
    .line 776
    if-eqz v6, :cond_27

    .line 777
    .line 778
    if-ne v6, v4, :cond_26

    .line 779
    .line 780
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_26
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    move-object v2, v5

    .line 788
    goto :goto_12

    .line 789
    :cond_27
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    sget-object p1, Lo36;->g:Lfnb;

    .line 793
    .line 794
    invoke-virtual {p1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p1, Lo36;

    .line 799
    .line 800
    new-instance v3, Lm36;

    .line 801
    .line 802
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    iput-object p0, v3, Lm36;->a:Ldr2;

    .line 806
    .line 807
    iput-object v0, v3, Lm36;->b:Ler2;

    .line 808
    .line 809
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 810
    .line 811
    .line 812
    iput-object v5, v13, Lvd;->g0:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v5, v13, Lvd;->f0:Ljava/lang/Object;

    .line 815
    .line 816
    iput-boolean v4, v13, Lvd;->e0:Z

    .line 817
    .line 818
    invoke-virtual {p1, v3, v13}, Lo36;->c(Ln36;Lw62;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    if-ne p0, v1, :cond_28

    .line 823
    .line 824
    move-object v2, v1

    .line 825
    :cond_28
    :goto_12
    return-object v2

    .line 826
    :pswitch_8
    move-object v13, p0

    .line 827
    iget-object p0, v13, Lvd;->g0:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast p0, Lbx3;

    .line 830
    .line 831
    iget-object v0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lu08;

    .line 834
    .line 835
    sget-object v1, Lm82;->X:Lm82;

    .line 836
    .line 837
    iget-boolean v2, v13, Lvd;->e0:Z

    .line 838
    .line 839
    if-eqz v2, :cond_2a

    .line 840
    .line 841
    if-ne v2, v4, :cond_29

    .line 842
    .line 843
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_29
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_2a
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    iput-object v5, v13, Lvd;->g0:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 857
    .line 858
    iput-boolean v4, v13, Lvd;->e0:Z

    .line 859
    .line 860
    invoke-interface {p0, v0, v13}, Lbx3;->k(Ljava/lang/Object;Lw62;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    if-ne p0, v1, :cond_2b

    .line 865
    .line 866
    move-object v5, v1

    .line 867
    goto :goto_14

    .line 868
    :cond_2b
    :goto_13
    instance-of p0, v0, Ls08;

    .line 869
    .line 870
    xor-int/2addr p0, v4

    .line 871
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    :goto_14
    return-object v5

    .line 876
    :pswitch_9
    move-object v13, p0

    .line 877
    iget-object p0, v13, Lvd;->g0:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Ljava/net/URI;

    .line 880
    .line 881
    iget-object v0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    sget-object v1, Lm82;->X:Lm82;

    .line 886
    .line 887
    iget-boolean v2, v13, Lvd;->e0:Z

    .line 888
    .line 889
    if-eqz v2, :cond_2d

    .line 890
    .line 891
    if-ne v2, v4, :cond_2c

    .line 892
    .line 893
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_2c
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_2d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iput-object p0, v13, Lvd;->g0:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object v0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 907
    .line 908
    iput-boolean v4, v13, Lvd;->e0:Z

    .line 909
    .line 910
    const-wide/16 v2, 0x12c

    .line 911
    .line 912
    invoke-static {v2, v3, v13}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    if-ne p1, v1, :cond_2e

    .line 917
    .line 918
    move-object v5, v1

    .line 919
    goto :goto_16

    .line 920
    :cond_2e
    :goto_15
    new-instance v5, Loz0;

    .line 921
    .line 922
    new-instance p1, Lrz0;

    .line 923
    .line 924
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    sget-object v2, Lmz0;->p:Lfnb;

    .line 932
    .line 933
    invoke-static {v0, p0}, Ll16;->T0(Ljava/lang/String;Ljava/net/URI;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    new-instance v0, Ljava/lang/Double;

    .line 938
    .line 939
    const-wide/high16 v2, 0x4068000000000000L    # 192.0

    .line 940
    .line 941
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 942
    .line 943
    .line 944
    invoke-direct {p1, v1, p0, v0}, Lrz0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Double;)V

    .line 945
    .line 946
    .line 947
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 948
    .line 949
    .line 950
    iput-object p1, v5, Loz0;->a:Lrz0;

    .line 951
    .line 952
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 953
    .line 954
    .line 955
    :goto_16
    return-object v5

    .line 956
    :pswitch_a
    move-object v13, p0

    .line 957
    iget-object p0, v13, Lvd;->g0:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast p0, Lgv;

    .line 960
    .line 961
    iget-object v0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Ljava/lang/String;

    .line 964
    .line 965
    sget-object v1, Lm82;->X:Lm82;

    .line 966
    .line 967
    iget-boolean v6, v13, Lvd;->e0:Z

    .line 968
    .line 969
    if-eqz v6, :cond_30

    .line 970
    .line 971
    if-ne v6, v4, :cond_2f

    .line 972
    .line 973
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    goto :goto_18

    .line 977
    :cond_2f
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    move-object v2, v5

    .line 981
    goto :goto_18

    .line 982
    :cond_30
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    iput-object v5, v13, Lvd;->g0:Ljava/lang/Object;

    .line 986
    .line 987
    iput-object v5, v13, Lvd;->f0:Ljava/lang/Object;

    .line 988
    .line 989
    iput-boolean v4, v13, Lvd;->e0:Z

    .line 990
    .line 991
    sget-object p1, Lex2;->a:Lug2;

    .line 992
    .line 993
    sget-object p1, Loh6;->a:Ljj4;

    .line 994
    .line 995
    iget-object p1, p1, Ljj4;->e0:Ljj4;

    .line 996
    .line 997
    new-instance v3, Lvy;

    .line 998
    .line 999
    invoke-direct {v3, p0, v0, v5}, Lvy;-><init>(Lgv;Ljava/lang/String;Lw62;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {p1, v3, v13}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p0

    .line 1006
    if-ne p0, v1, :cond_31

    .line 1007
    .line 1008
    goto :goto_17

    .line 1009
    :cond_31
    move-object p0, v2

    .line 1010
    :goto_17
    if-ne p0, v1, :cond_32

    .line 1011
    .line 1012
    move-object v2, v1

    .line 1013
    :cond_32
    :goto_18
    return-object v2

    .line 1014
    :pswitch_b
    move-object v13, p0

    .line 1015
    iget-object p0, v13, Lvd;->g0:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast p0, Lhf;

    .line 1018
    .line 1019
    iget-object v0, v13, Lvd;->f0:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Ljava/lang/String;

    .line 1022
    .line 1023
    sget-object v1, Lm82;->X:Lm82;

    .line 1024
    .line 1025
    iget-boolean v2, v13, Lvd;->e0:Z

    .line 1026
    .line 1027
    if-eqz v2, :cond_34

    .line 1028
    .line 1029
    if-ne v2, v4, :cond_33

    .line 1030
    .line 1031
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_33
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    move-object p1, v5

    .line 1039
    goto :goto_19

    .line 1040
    :cond_34
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object p1, Lze;->a:Lze;

    .line 1044
    .line 1045
    iput-object v5, v13, Lvd;->g0:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v5, v13, Lvd;->f0:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-boolean v4, v13, Lvd;->e0:Z

    .line 1050
    .line 1051
    invoke-virtual {p1, p0, v0, v13}, Lze;->a(Lhf;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    if-ne p1, v1, :cond_35

    .line 1056
    .line 1057
    move-object p1, v1

    .line 1058
    :cond_35
    :goto_19
    return-object p1

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
