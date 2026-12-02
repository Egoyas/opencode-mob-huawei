.class public final Ljn2;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public synthetic f0:Ljava/lang/Throwable;

.field public synthetic g0:Lte3;


# direct methods
.method public synthetic constructor <init>(ILw62;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljn2;->d0:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ljn2;->d0:B

    .line 2
    .line 3
    sget-object v0, Lelc;->a:Lelc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    check-cast p2, Lte3;

    .line 9
    .line 10
    check-cast p3, Lw62;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljn2;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {p0, v1, p3, v2}, Ljn2;-><init>(ILw62;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 22
    .line 23
    iput-object p2, p0, Ljn2;->g0:Lte3;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljn2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ljn2;

    .line 31
    .line 32
    invoke-direct {p0, v1, p3, v1}, Ljn2;-><init>(ILw62;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 36
    .line 37
    iput-object p2, p0, Ljn2;->g0:Lte3;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljn2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Ljn2;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {p0, v1, p3, v2}, Ljn2;-><init>(ILw62;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 51
    .line 52
    iput-object p2, p0, Ljn2;->g0:Lte3;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljn2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    new-instance p0, Ljn2;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {p0, v1, p3, v2}, Ljn2;-><init>(ILw62;B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 66
    .line 67
    iput-object p2, p0, Ljn2;->g0:Lte3;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljn2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    new-instance p0, Ljn2;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p0, v1, p3, v2}, Ljn2;-><init>(ILw62;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 81
    .line 82
    iput-object p2, p0, Ljn2;->g0:Lte3;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljn2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljn2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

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
    iget-object v0, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object v5, p0, Ljn2;->g0:Lte3;

    .line 15
    .line 16
    sget-object v6, Lm82;->X:Lm82;

    .line 17
    .line 18
    iget-boolean v7, p0, Ljn2;->e0:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lf64;

    .line 37
    .line 38
    sget v2, Lj9;->X:I

    .line 39
    .line 40
    invoke-static {v0}, Lpca;->U(Ljava/lang/Throwable;)Le9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lf64;->a:Lj9;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 53
    .line 54
    iput-object v4, p0, Ljn2;->g0:Lte3;

    .line 55
    .line 56
    iput-boolean v3, p0, Ljn2;->e0:Z

    .line 57
    .line 58
    invoke-virtual {v5, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v6, :cond_2

    .line 63
    .line 64
    move-object v1, v6

    .line 65
    :cond_2
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    iget-object v0, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v5, p0, Ljn2;->g0:Lte3;

    .line 69
    .line 70
    sget-object v6, Lm82;->X:Lm82;

    .line 71
    .line 72
    iget-boolean v7, p0, Ljn2;->e0:Z

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    if-ne v7, v3, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lf64;

    .line 91
    .line 92
    instance-of v2, v0, Lj9;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Lj9;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object v2, v4

    .line 101
    :goto_1
    if-nez v2, :cond_6

    .line 102
    .line 103
    sget v2, Lj9;->X:I

    .line 104
    .line 105
    invoke-static {v0}, Lpca;->U(Ljava/lang/Throwable;)Le9;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, p1, Lf64;->a:Lj9;

    .line 113
    .line 114
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 118
    .line 119
    iput-object v4, p0, Ljn2;->g0:Lte3;

    .line 120
    .line 121
    iput-boolean v3, p0, Ljn2;->e0:Z

    .line 122
    .line 123
    invoke-virtual {v5, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v6, :cond_7

    .line 128
    .line 129
    move-object v1, v6

    .line 130
    :cond_7
    :goto_2
    return-object v1

    .line 131
    :pswitch_1
    iget-object v0, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 132
    .line 133
    iget-object v5, p0, Ljn2;->g0:Lte3;

    .line 134
    .line 135
    sget-object v6, Lm82;->X:Lm82;

    .line 136
    .line 137
    iget-boolean v7, p0, Ljn2;->e0:Z

    .line 138
    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    if-ne v7, v3, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lim2;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_a
    invoke-direct {p1, v4, v2}, Lim2;-><init>(Lzj5;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v4, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 175
    .line 176
    iput-object v4, p0, Ljn2;->g0:Lte3;

    .line 177
    .line 178
    iput-boolean v3, p0, Ljn2;->e0:Z

    .line 179
    .line 180
    invoke-virtual {v5, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v6, :cond_b

    .line 185
    .line 186
    move-object v1, v6

    .line 187
    :cond_b
    :goto_3
    return-object v1

    .line 188
    :pswitch_2
    iget-object v0, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 189
    .line 190
    iget-object v5, p0, Ljn2;->g0:Lte3;

    .line 191
    .line 192
    sget-object v6, Lm82;->X:Lm82;

    .line 193
    .line 194
    iget-boolean v7, p0, Ljn2;->e0:Z

    .line 195
    .line 196
    if-eqz v7, :cond_d

    .line 197
    .line 198
    if-ne v7, v3, :cond_c

    .line 199
    .line 200
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_c
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_d
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lyl2;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p1, v0}, Lyl2;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 226
    .line 227
    iput-object v4, p0, Ljn2;->g0:Lte3;

    .line 228
    .line 229
    iput-boolean v3, p0, Ljn2;->e0:Z

    .line 230
    .line 231
    invoke-virtual {v5, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-ne p0, v6, :cond_e

    .line 236
    .line 237
    move-object v1, v6

    .line 238
    :cond_e
    :goto_4
    return-object v1

    .line 239
    :pswitch_3
    iget-object v0, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 240
    .line 241
    iget-object v5, p0, Ljn2;->g0:Lte3;

    .line 242
    .line 243
    sget-object v6, Lm82;->X:Lm82;

    .line 244
    .line 245
    iget-boolean v7, p0, Ljn2;->e0:Z

    .line 246
    .line 247
    if-eqz v7, :cond_10

    .line 248
    .line 249
    if-ne v7, v3, :cond_f

    .line 250
    .line 251
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_f
    invoke-static {v2}, Lub3;->h(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v4

    .line 259
    goto :goto_5

    .line 260
    :cond_10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance p1, Lim2;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_11

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :cond_11
    invoke-direct {p1, v4, v2}, Lim2;-><init>(Lzj5;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iput-object v4, p0, Ljn2;->f0:Ljava/lang/Throwable;

    .line 283
    .line 284
    iput-object v4, p0, Ljn2;->g0:Lte3;

    .line 285
    .line 286
    iput-boolean v3, p0, Ljn2;->e0:Z

    .line 287
    .line 288
    invoke-virtual {v5, p0, p1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-ne p0, v6, :cond_12

    .line 293
    .line 294
    move-object v1, v6

    .line 295
    :cond_12
    :goto_5
    return-object v1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
