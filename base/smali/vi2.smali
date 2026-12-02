.class public final Lvi2;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldv0;Lw62;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lvi2;->d0:B

    .line 18
    iput-object p1, p0, Lvi2;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lvi2;->d0:B

    iput-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lvi2;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lvi2;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lvi2;->d0:B

    iput-object p1, p0, Lvi2;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lvi2;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lxi2;Lw62;Lh21;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvi2;->d0:B

    .line 17
    iput-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lvi2;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lvi2;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lxi2;Lw62;Ljava/util/Map;Li12;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvi2;->d0:B

    .line 3
    .line 4
    sget-object v0, Lzmc;->X:Lzmc;

    .line 5
    .line 6
    iput-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvi2;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    iget-object v1, p0, Lvi2;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lu62;

    .line 6
    .line 7
    sget-object v2, Lm82;->X:Lm82;

    .line 8
    .line 9
    iget-boolean v3, p0, Lvi2;->e0:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance p1, Lnd0;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-direct {p1, v3}, Lnd0;-><init>(B)V

    .line 39
    .line 40
    .line 41
    const-string v3, "https://api.openai.com/v1/models/gpt-live-1"

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lnd0;->Z(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "Authorization"

    .line 47
    .line 48
    iget-object v6, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v3, v0}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lf69;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lf69;-><init>(Lnd0;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lme7;

    .line 67
    .line 68
    iput-boolean v5, p0, Lvi2;->e0:Z

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Load;->a(Lme7;Lf69;Ly62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-ne p0, v2, :cond_2

    .line 75
    .line 76
    return-object v2

    .line 77
    :catch_1
    :cond_2
    :goto_0
    invoke-static {v1, v4}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lelc;->a:Lelc;

    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :goto_2
    invoke-static {v1, v4}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvi2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh26;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvi2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll82;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvi2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll82;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvi2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvi2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lin8;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lvi2;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ll82;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lvi2;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ll82;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lvi2;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ll82;

    .line 114
    .line 115
    check-cast p2, Lw62;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lvi2;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ll82;

    .line 129
    .line 130
    check-cast p2, Lw62;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lvi2;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ll82;

    .line 144
    .line 145
    check-cast p2, Lw62;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lvi2;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ll82;

    .line 159
    .line 160
    check-cast p2, Lw62;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lvi2;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Ll82;

    .line 174
    .line 175
    check-cast p2, Lw62;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lvi2;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ll82;

    .line 189
    .line 190
    check-cast p2, Lw62;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lvi2;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Ll82;

    .line 204
    .line 205
    check-cast p2, Lw62;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lvi2;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Ll82;

    .line 219
    .line 220
    check-cast p2, Lw62;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lvi2;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lo74;

    .line 234
    .line 235
    check-cast p2, Lw62;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lvi2;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lte3;

    .line 249
    .line 250
    check-cast p2, Lw62;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lvi2;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lte3;

    .line 264
    .line 265
    check-cast p2, Lw62;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lvi2;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lte3;

    .line 279
    .line 280
    check-cast p2, Lw62;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lvi2;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lte3;

    .line 294
    .line 295
    check-cast p2, Lw62;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lvi2;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lte3;

    .line 309
    .line 310
    check-cast p2, Lw62;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lvi2;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Ll82;

    .line 324
    .line 325
    check-cast p2, Lw62;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lvi2;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Ll82;

    .line 339
    .line 340
    check-cast p2, Lw62;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lvi2;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Ll82;

    .line 354
    .line 355
    check-cast p2, Lw62;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lvi2;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Ll82;

    .line 369
    .line 370
    check-cast p2, Lw62;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lvi2;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Ll82;

    .line 384
    .line 385
    check-cast p2, Lw62;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lvi2;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Ll82;

    .line 399
    .line 400
    check-cast p2, Lw62;

    .line 401
    .line 402
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lvi2;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Ll82;

    .line 414
    .line 415
    check-cast p2, Lw62;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lvi2;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Ll82;

    .line 429
    .line 430
    check-cast p2, Lw62;

    .line 431
    .line 432
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lvi2;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Ll82;

    .line 444
    .line 445
    check-cast p2, Lw62;

    .line 446
    .line 447
    invoke-virtual {p0, p2, p1}, Lvi2;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lvi2;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lvi2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvi2;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lvi2;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvi2;

    .line 9
    .line 10
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Laa6;

    .line 13
    .line 14
    check-cast v1, Lund;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lvi2;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lvi2;

    .line 25
    .line 26
    iget-object p2, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Lx96;

    .line 30
    .line 31
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, [B

    .line 38
    .line 39
    const/16 v8, 0x1c

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    invoke-direct/range {v3 .. v8}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance v4, Lvi2;

    .line 48
    .line 49
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Lme7;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lu62;

    .line 61
    .line 62
    const/16 v9, 0x1b

    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    move-object v8, p1

    .line 69
    new-instance p1, Lvi2;

    .line 70
    .line 71
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lbwc;

    .line 74
    .line 75
    check-cast v1, Ly86;

    .line 76
    .line 77
    const/16 v0, 0x1a

    .line 78
    .line 79
    invoke-direct {p1, p0, v1, v8, v0}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p1, Lvi2;->f0:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_3
    move-object v8, p1

    .line 86
    new-instance p1, Lvi2;

    .line 87
    .line 88
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroid/content/Context;

    .line 91
    .line 92
    check-cast v1, Landroid/location/LocationManager;

    .line 93
    .line 94
    const/16 v0, 0x19

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, v8, v0}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Lvi2;->f0:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_4
    move-object v8, p1

    .line 103
    new-instance p1, Lvi2;

    .line 104
    .line 105
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/content/Context;

    .line 108
    .line 109
    check-cast v1, Landroid/location/Location;

    .line 110
    .line 111
    const/16 v0, 0x18

    .line 112
    .line 113
    invoke-direct {p1, p0, v1, v8, v0}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p1, Lvi2;->f0:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_5
    move-object v8, p1

    .line 120
    new-instance p1, Lvi2;

    .line 121
    .line 122
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/util/List;

    .line 125
    .line 126
    check-cast v1, Lwv7;

    .line 127
    .line 128
    const/16 v0, 0x17

    .line 129
    .line 130
    invoke-direct {p1, p0, v1, v8, v0}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p1, Lvi2;->f0:Ljava/lang/Object;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_6
    move-object v8, p1

    .line 137
    new-instance p1, Lvi2;

    .line 138
    .line 139
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    check-cast v1, Lwv7;

    .line 144
    .line 145
    const/16 p2, 0x16

    .line 146
    .line 147
    invoke-direct {p1, p0, v1, v8, p2}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_7
    move-object v8, p1

    .line 152
    new-instance v4, Lvi2;

    .line 153
    .line 154
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, p1

    .line 157
    check-cast v5, Lwz5;

    .line 158
    .line 159
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v6, p0

    .line 162
    check-cast v6, Ljava/lang/String;

    .line 163
    .line 164
    move-object v7, v1

    .line 165
    check-cast v7, Lmz5;

    .line 166
    .line 167
    const/16 v9, 0x15

    .line 168
    .line 169
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_8
    move-object v8, p1

    .line 174
    new-instance v4, Lvi2;

    .line 175
    .line 176
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v5, p1

    .line 179
    check-cast v5, Lwz5;

    .line 180
    .line 181
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v6, p0

    .line 184
    check-cast v6, Loc3;

    .line 185
    .line 186
    move-object v7, v1

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v9, 0x14

    .line 190
    .line 191
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :pswitch_9
    move-object v8, p1

    .line 196
    new-instance p1, Lvi2;

    .line 197
    .line 198
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lc84;

    .line 201
    .line 202
    check-cast v1, Lo01;

    .line 203
    .line 204
    const/16 v0, 0x13

    .line 205
    .line 206
    invoke-direct {p1, p0, v1, v8, v0}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 207
    .line 208
    .line 209
    iput-object p2, p1, Lvi2;->f0:Ljava/lang/Object;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_a
    move-object v8, p1

    .line 213
    new-instance v4, Lvi2;

    .line 214
    .line 215
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v5, p1

    .line 218
    check-cast v5, Lsw5;

    .line 219
    .line 220
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, p0

    .line 223
    check-cast v6, Lzw5;

    .line 224
    .line 225
    move-object v7, v1

    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    const/16 v9, 0x12

    .line 229
    .line 230
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 231
    .line 232
    .line 233
    return-object v4

    .line 234
    :pswitch_b
    move-object v8, p1

    .line 235
    new-instance v4, Lvi2;

    .line 236
    .line 237
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v5, p1

    .line 240
    check-cast v5, Lgp5;

    .line 241
    .line 242
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v6, p0

    .line 245
    check-cast v6, Lao3;

    .line 246
    .line 247
    move-object v7, v1

    .line 248
    check-cast v7, Ljh4;

    .line 249
    .line 250
    const/16 v9, 0x11

    .line 251
    .line 252
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_c
    move-object v8, p1

    .line 257
    new-instance v4, Lvi2;

    .line 258
    .line 259
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v5, p1

    .line 262
    check-cast v5, Lxe5;

    .line 263
    .line 264
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v6, p0

    .line 267
    check-cast v6, Lxj8;

    .line 268
    .line 269
    move-object v7, v1

    .line 270
    check-cast v7, Ljava/lang/Long;

    .line 271
    .line 272
    const/16 v9, 0x10

    .line 273
    .line 274
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_d
    move-object v8, p1

    .line 279
    new-instance v4, Lvi2;

    .line 280
    .line 281
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v5, p1

    .line 284
    check-cast v5, Lxe5;

    .line 285
    .line 286
    iget-object p1, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v6, p1

    .line 289
    check-cast v6, Lxj8;

    .line 290
    .line 291
    iget-object v7, p0, Lvi2;->h0:Ljava/lang/Object;

    .line 292
    .line 293
    const/16 v9, 0xf

    .line 294
    .line 295
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :pswitch_e
    move-object v8, p1

    .line 300
    new-instance p1, Lvi2;

    .line 301
    .line 302
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Ly15;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v0, 0xe

    .line 309
    .line 310
    invoke-direct {p1, p0, v1, v8, v0}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 311
    .line 312
    .line 313
    iput-object p2, p1, Lvi2;->f0:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_f
    move-object v8, p1

    .line 317
    new-instance v4, Lvi2;

    .line 318
    .line 319
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p1

    .line 322
    check-cast v5, Lqwa;

    .line 323
    .line 324
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v6, p0

    .line 327
    check-cast v6, Lwv7;

    .line 328
    .line 329
    move-object v7, v1

    .line 330
    check-cast v7, Lkha;

    .line 331
    .line 332
    const/16 v9, 0xd

    .line 333
    .line 334
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 335
    .line 336
    .line 337
    return-object v4

    .line 338
    :pswitch_10
    move-object v8, p1

    .line 339
    new-instance v4, Lvi2;

    .line 340
    .line 341
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v5, p1

    .line 344
    check-cast v5, Lhod;

    .line 345
    .line 346
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, p0

    .line 349
    check-cast v6, Lwv7;

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 353
    .line 354
    const/16 v9, 0xc

    .line 355
    .line 356
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 357
    .line 358
    .line 359
    return-object v4

    .line 360
    :pswitch_11
    move-object v8, p1

    .line 361
    new-instance v4, Lvi2;

    .line 362
    .line 363
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v5, p1

    .line 366
    check-cast v5, Lhod;

    .line 367
    .line 368
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v6, p0

    .line 371
    check-cast v6, Lwv7;

    .line 372
    .line 373
    move-object v7, v1

    .line 374
    check-cast v7, Ljava/lang/String;

    .line 375
    .line 376
    const/16 v9, 0xb

    .line 377
    .line 378
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 379
    .line 380
    .line 381
    return-object v4

    .line 382
    :pswitch_12
    move-object v8, p1

    .line 383
    new-instance v4, Lvi2;

    .line 384
    .line 385
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v5, p1

    .line 388
    check-cast v5, Lxy;

    .line 389
    .line 390
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v6, p0

    .line 393
    check-cast v6, Lgv;

    .line 394
    .line 395
    move-object v7, v1

    .line 396
    check-cast v7, Ljava/lang/String;

    .line 397
    .line 398
    const/16 v9, 0xa

    .line 399
    .line 400
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_13
    move-object v8, p1

    .line 405
    new-instance v4, Lvi2;

    .line 406
    .line 407
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v5, p1

    .line 410
    check-cast v5, Lzt2;

    .line 411
    .line 412
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v6, p0

    .line 415
    check-cast v6, Ldr2;

    .line 416
    .line 417
    move-object v7, v1

    .line 418
    check-cast v7, Ler2;

    .line 419
    .line 420
    const/16 v9, 0x9

    .line 421
    .line 422
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :pswitch_14
    move-object v8, p1

    .line 427
    new-instance p0, Lvi2;

    .line 428
    .line 429
    check-cast v1, Ldv0;

    .line 430
    .line 431
    invoke-direct {p0, v1, v8}, Lvi2;-><init>(Ldv0;Lw62;)V

    .line 432
    .line 433
    .line 434
    return-object p0

    .line 435
    :pswitch_15
    move-object v8, p1

    .line 436
    new-instance v4, Lvi2;

    .line 437
    .line 438
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v5, p1

    .line 441
    check-cast v5, Ljava/util/List;

    .line 442
    .line 443
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v6, p0

    .line 446
    check-cast v6, Lo68;

    .line 447
    .line 448
    move-object v7, v1

    .line 449
    check-cast v7, Lp64;

    .line 450
    .line 451
    const/4 v9, 0x7

    .line 452
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 453
    .line 454
    .line 455
    return-object v4

    .line 456
    :pswitch_16
    move-object v8, p1

    .line 457
    new-instance v4, Lvi2;

    .line 458
    .line 459
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v5, p1

    .line 462
    check-cast v5, Ln37;

    .line 463
    .line 464
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v6, p0

    .line 467
    check-cast v6, Lkz3;

    .line 468
    .line 469
    move-object v7, v1

    .line 470
    check-cast v7, Lrx2;

    .line 471
    .line 472
    const/4 v9, 0x6

    .line 473
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 474
    .line 475
    .line 476
    return-object v4

    .line 477
    :pswitch_17
    move-object v8, p1

    .line 478
    new-instance v4, Lvi2;

    .line 479
    .line 480
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v5, p1

    .line 483
    check-cast v5, Ljava/time/Instant;

    .line 484
    .line 485
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v6, p0

    .line 488
    check-cast v6, Lcv;

    .line 489
    .line 490
    move-object v7, v1

    .line 491
    check-cast v7, Ls78;

    .line 492
    .line 493
    const/4 v9, 0x5

    .line 494
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 495
    .line 496
    .line 497
    return-object v4

    .line 498
    :pswitch_18
    move-object v8, p1

    .line 499
    new-instance v4, Lvi2;

    .line 500
    .line 501
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v5, p1

    .line 504
    check-cast v5, Loe3;

    .line 505
    .line 506
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 507
    .line 508
    move-object v6, p0

    .line 509
    check-cast v6, Ljp1;

    .line 510
    .line 511
    move-object v7, v1

    .line 512
    check-cast v7, Lc84;

    .line 513
    .line 514
    const/4 v9, 0x4

    .line 515
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 516
    .line 517
    .line 518
    return-object v4

    .line 519
    :pswitch_19
    move-object v8, p1

    .line 520
    new-instance v4, Lvi2;

    .line 521
    .line 522
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v5, p1

    .line 525
    check-cast v5, Lo47;

    .line 526
    .line 527
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v6, p0

    .line 530
    check-cast v6, Lbr5;

    .line 531
    .line 532
    move-object v7, v1

    .line 533
    check-cast v7, Lvgb;

    .line 534
    .line 535
    const/4 v9, 0x3

    .line 536
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 537
    .line 538
    .line 539
    return-object v4

    .line 540
    :pswitch_1a
    move-object v8, p1

    .line 541
    new-instance v4, Lvi2;

    .line 542
    .line 543
    iget-object p1, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v5, p1

    .line 546
    check-cast v5, Lwr;

    .line 547
    .line 548
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v6, p0

    .line 551
    check-cast v6, Laz2;

    .line 552
    .line 553
    move-object v7, v1

    .line 554
    check-cast v7, Lo47;

    .line 555
    .line 556
    const/4 v9, 0x2

    .line 557
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 558
    .line 559
    .line 560
    return-object v4

    .line 561
    :pswitch_1b
    move-object v8, p1

    .line 562
    new-instance p1, Lvi2;

    .line 563
    .line 564
    iget-object p2, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p2, Lxi2;

    .line 567
    .line 568
    check-cast v1, Lh21;

    .line 569
    .line 570
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Ljava/util/Map;

    .line 573
    .line 574
    invoke-direct {p1, p2, v8, v1, p0}, Lvi2;-><init>(Lxi2;Lw62;Lh21;Ljava/util/Map;)V

    .line 575
    .line 576
    .line 577
    return-object p1

    .line 578
    :pswitch_1c
    move-object v8, p1

    .line 579
    new-instance p1, Lvi2;

    .line 580
    .line 581
    iget-object p2, p0, Lvi2;->f0:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p2, Lxi2;

    .line 584
    .line 585
    iget-object p0, p0, Lvi2;->g0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Ljava/util/Map;

    .line 588
    .line 589
    sget-object v0, Lzmc;->X:Lzmc;

    .line 590
    .line 591
    check-cast v1, Li12;

    .line 592
    .line 593
    invoke-direct {p1, p2, v8, p0, v1}, Lvi2;-><init>(Lxi2;Lw62;Ljava/util/Map;Li12;)V

    .line 594
    .line 595
    .line 596
    return-object p1

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lvi2;->d0:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lh26;

    .line 19
    .line 20
    sget-object v1, Lm82;->X:Lm82;

    .line 21
    .line 22
    iget-boolean v2, v5, Lvi2;->e0:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Laa6;

    .line 44
    .line 45
    iget-object v2, v2, Laa6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object v2, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lund;

    .line 56
    .line 57
    invoke-interface {v0}, Lh26;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v0, v0, Lw16;

    .line 62
    .line 63
    iput-object v8, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 66
    .line 67
    invoke-virtual {v2, v3, v0, v5}, Lund;->c([BZLy62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    move-object v8, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    sget-object v8, Lelc;->a:Lelc;

    .line 76
    .line 77
    :goto_1
    return-object v8

    .line 78
    :cond_3
    new-instance v0, Lux8;

    .line 79
    .line 80
    const-string v1, "The voice connection is closed."

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lzx8;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lux8;->Z:Ljava/lang/String;

    .line 86
    .line 87
    throw v0

    .line 88
    :pswitch_0
    sget-object v0, Lm82;->X:Lm82;

    .line 89
    .line 90
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-ne v1, v7, :cond_4

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lx96;

    .line 115
    .line 116
    iget-object v1, v1, Lx96;->e:Ltj8;

    .line 117
    .line 118
    new-instance v2, Lgf;

    .line 119
    .line 120
    iget-object v3, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, [B

    .line 127
    .line 128
    const/16 v9, 0x11

    .line 129
    .line 130
    invoke-direct {v2, v3, v6, v8, v9}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 131
    .line 132
    .line 133
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 134
    .line 135
    new-instance v3, Lab6;

    .line 136
    .line 137
    invoke-direct {v3, v2, v8, v4}, Lab6;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3, v5}, Ltj8;->a(Lc84;Ly62;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v0, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v0, v1

    .line 148
    :goto_2
    return-object v0

    .line 149
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lvi2;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_2
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v9, Lm82;->X:Lm82;

    .line 160
    .line 161
    iget-boolean v0, v5, Lvi2;->e0:Z

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    if-ne v0, v7, :cond_7

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v8

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lbwc;

    .line 186
    .line 187
    iget-object v1, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ly86;

    .line 190
    .line 191
    iput-object v8, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 194
    .line 195
    iget-object v2, v1, Ly86;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ly86;->b(Z)Lih5;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v4, Ljava/lang/Integer;

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v17, v2

    .line 208
    .line 209
    move-object v2, v1

    .line 210
    move-object/from16 v1, v17

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v5}, Lbwc;->a(Ljava/lang/String;Lih5;Ljava/lang/String;Ljava/lang/Integer;Ly62;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v9, :cond_9

    .line 217
    .line 218
    move-object v0, v9

    .line 219
    :cond_9
    :goto_3
    return-object v0

    .line 220
    :pswitch_3
    sget-object v1, Lelc;->a:Lelc;

    .line 221
    .line 222
    iget-object v0, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v9, v0

    .line 225
    check-cast v9, Landroid/location/LocationManager;

    .line 226
    .line 227
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v10, v0

    .line 230
    check-cast v10, Lin8;

    .line 231
    .line 232
    sget-object v11, Lm82;->X:Lm82;

    .line 233
    .line 234
    iget-boolean v0, v5, Lvi2;->e0:Z

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    if-ne v0, v7, :cond_b

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_4
    move-object v8, v1

    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 247
    .line 248
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const-string v0, "fused"

    .line 257
    .line 258
    const-string v12, "gps"

    .line 259
    .line 260
    const-string v13, "network"

    .line 261
    .line 262
    filled-new-array {v0, v12, v13}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v12, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_e

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v9}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_d

    .line 301
    .line 302
    invoke-virtual {v9, v14}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_d

    .line 307
    .line 308
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    sget-object v0, Lje6;->Y:Lje6;

    .line 319
    .line 320
    invoke-virtual {v10, v0}, Lin8;->l(Ljava/lang/Throwable;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_f
    new-instance v13, Ld56;

    .line 325
    .line 326
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v10, v13, Ld56;->a:Lin8;

    .line 330
    .line 331
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 332
    .line 333
    .line 334
    new-instance v0, Landroid/location/LocationRequest$Builder;

    .line 335
    .line 336
    invoke-direct {v0, v2, v3}, Landroid/location/LocationRequest$Builder;-><init>(J)V

    .line 337
    .line 338
    .line 339
    const/16 v2, 0x64

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/location/LocationRequest$Builder;->setQuality(I)Landroid/location/LocationRequest$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Landroid/location/LocationRequest$Builder;->build()Landroid/location/LocationRequest;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Landroid/content/Context;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    :goto_6
    if-ge v6, v14, :cond_10

    .line 368
    .line 369
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    :try_start_0
    invoke-virtual {v9, v0, v2, v3, v13}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;Landroid/location/LocationRequest;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_10
    new-instance v0, Lil5;

    .line 387
    .line 388
    invoke-direct {v0, v4}, Lil5;-><init>(B)V

    .line 389
    .line 390
    .line 391
    iput-object v9, v0, Lil5;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v13, v0, Lil5;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    iput-object v8, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 401
    .line 402
    invoke-static {v10, v0, v5}, Lcba;->h(Lin8;Lm74;Lw62;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-ne v0, v11, :cond_a

    .line 407
    .line 408
    move-object v8, v11

    .line 409
    :goto_7
    return-object v8

    .line 410
    :pswitch_4
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ll82;

    .line 413
    .line 414
    sget-object v1, Lm82;->X:Lm82;

    .line 415
    .line 416
    iget-boolean v2, v5, Lvi2;->e0:Z

    .line 417
    .line 418
    if-eqz v2, :cond_12

    .line 419
    .line 420
    if-ne v2, v7, :cond_11

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 429
    .line 430
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v0, v8

    .line 434
    goto :goto_9

    .line 435
    :cond_12
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Landroid/content/Context;

    .line 441
    .line 442
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Landroid/location/Location;

    .line 445
    .line 446
    iput-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 449
    .line 450
    new-instance v4, Ls81;

    .line 451
    .line 452
    invoke-static {v5}, Lxe;->X(Lw62;)Lw62;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-direct {v4, v7, v0}, Ls81;-><init>(ILw62;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ls81;->s()V

    .line 460
    .line 461
    .line 462
    :try_start_1
    new-instance v9, Landroid/location/Geocoder;

    .line 463
    .line 464
    invoke-direct {v9, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 472
    .line 473
    .line 474
    move-result-wide v12

    .line 475
    new-instance v15, Lc56;

    .line 476
    .line 477
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v4, v15, Lc56;->a:Ls81;

    .line 481
    .line 482
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 483
    .line 484
    .line 485
    const/4 v14, 0x1

    .line 486
    invoke-static/range {v9 .. v15}, Lrepack/A31;->getFromLocation(Landroid/location/Geocoder;DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Lelc;->a:Lelc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_8
    invoke-static {v0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_13

    .line 502
    .line 503
    invoke-virtual {v4}, Ls81;->r()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    instance-of v0, v0, Ly97;

    .line 508
    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    invoke-virtual {v4, v8}, Ls81;->g(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_13
    invoke-virtual {v4}, Ls81;->q()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v2, Lm82;->X:Lm82;

    .line 519
    .line 520
    if-ne v0, v1, :cond_14

    .line 521
    .line 522
    move-object v0, v1

    .line 523
    :cond_14
    :goto_9
    return-object v0

    .line 524
    :pswitch_5
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Ll82;

    .line 527
    .line 528
    sget-object v2, Lm82;->X:Lm82;

    .line 529
    .line 530
    iget-boolean v3, v5, Lvi2;->e0:Z

    .line 531
    .line 532
    if-eqz v3, :cond_16

    .line 533
    .line 534
    if-ne v3, v7, :cond_15

    .line 535
    .line 536
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 543
    .line 544
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object v0, v8

    .line 548
    goto :goto_b

    .line 549
    :cond_16
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v3, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v3, Ljava/util/List;

    .line 555
    .line 556
    iget-object v4, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v4, Lwv7;

    .line 559
    .line 560
    new-instance v6, Ljava/util/ArrayList;

    .line 561
    .line 562
    const/16 v9, 0xa

    .line 563
    .line 564
    invoke-static {v3, v9}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eqz v9, :cond_17

    .line 580
    .line 581
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/lang/String;

    .line 586
    .line 587
    new-instance v10, Lvi2;

    .line 588
    .line 589
    const/16 v11, 0x16

    .line 590
    .line 591
    invoke-direct {v10, v9, v4, v8, v11}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v8, v8, v10, v1}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_17
    iput-object v8, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 603
    .line 604
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 605
    .line 606
    invoke-static {v6, v5}, Lt56;->l(Ljava/util/Collection;Ly62;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-ne v0, v2, :cond_18

    .line 611
    .line 612
    move-object v0, v2

    .line 613
    :cond_18
    :goto_b
    return-object v0

    .line 614
    :pswitch_6
    sget-object v0, Lm82;->X:Lm82;

    .line 615
    .line 616
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 617
    .line 618
    if-eqz v1, :cond_1a

    .line 619
    .line 620
    if-ne v1, v7, :cond_19

    .line 621
    .line 622
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Ljava/lang/String;

    .line 625
    .line 626
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v2, p1

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 633
    .line 634
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_1a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Ljava/lang/String;

    .line 644
    .line 645
    iget-object v2, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lwv7;

    .line 648
    .line 649
    iput-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 650
    .line 651
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 652
    .line 653
    invoke-static {v2, v1, v5}, Lk46;->d0(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-ne v2, v0, :cond_1b

    .line 658
    .line 659
    move-object v8, v0

    .line 660
    goto :goto_d

    .line 661
    :cond_1b
    move-object v0, v1

    .line 662
    :goto_c
    new-instance v8, Lw68;

    .line 663
    .line 664
    invoke-direct {v8, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_d
    return-object v8

    .line 668
    :pswitch_7
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lwz5;

    .line 671
    .line 672
    sget-object v1, Lm82;->X:Lm82;

    .line 673
    .line 674
    iget-boolean v2, v5, Lvi2;->e0:Z

    .line 675
    .line 676
    if-eqz v2, :cond_1d

    .line 677
    .line 678
    if-ne v2, v7, :cond_1c

    .line 679
    .line 680
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 685
    .line 686
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_13

    .line 690
    .line 691
    :cond_1d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v0, Lakd;->g:Lykc;

    .line 695
    .line 696
    iget-object v3, v0, Lakd;->a:Lm2d;

    .line 697
    .line 698
    iget-wide v3, v3, Lm2d;->g:J

    .line 699
    .line 700
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 701
    .line 702
    invoke-virtual {v2, v3, v4, v5}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-ne v2, v1, :cond_1e

    .line 707
    .line 708
    move-object v8, v1

    .line 709
    goto/16 :goto_13

    .line 710
    .line 711
    :cond_1e
    :goto_e
    iget-object v1, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Ljava/lang/String;

    .line 714
    .line 715
    iget-object v2, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Lmz5;

    .line 718
    .line 719
    iget-object v2, v2, Lmz5;->f:Loc3;

    .line 720
    .line 721
    iput-object v8, v0, Lwz5;->j0:Lpeb;

    .line 722
    .line 723
    iget-object v3, v0, Lakd;->i:Lykd;

    .line 724
    .line 725
    iget-boolean v3, v3, Lykd;->n:Z

    .line 726
    .line 727
    if-nez v3, :cond_27

    .line 728
    .line 729
    iget-object v3, v0, Lwz5;->a0:Loc3;

    .line 730
    .line 731
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_1f

    .line 736
    .line 737
    goto/16 :goto_12

    .line 738
    .line 739
    :cond_1f
    iget v3, v0, Lwz5;->l0:I

    .line 740
    .line 741
    add-int/lit8 v4, v3, 0x1

    .line 742
    .line 743
    iput v4, v0, Lwz5;->l0:I

    .line 744
    .line 745
    const-string v4, "client_verify_"

    .line 746
    .line 747
    invoke-static {v3, v4}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    iget-object v4, v0, Lwz5;->X:Ljava/util/LinkedHashMap;

    .line 752
    .line 753
    new-instance v5, Lkz5;

    .line 754
    .line 755
    iget-object v6, v0, Lakd;->g:Lykc;

    .line 756
    .line 757
    invoke-virtual {v6}, Lykc;->a()J

    .line 758
    .line 759
    .line 760
    move-result-wide v9

    .line 761
    invoke-static {v9, v10}, Loc3;->c(J)Loc3;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-direct {v5, v8, v8, v6}, Lkz5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Loc3;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    iget-object v4, v0, Lwz5;->p0:Lo74;

    .line 772
    .line 773
    new-instance v5, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    const-string v6, "The voice agent claimed an outcome (\u201c"

    .line 776
    .line 777
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v6, "\u201d); verifying silently"

    .line 784
    .line 785
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-interface {v4, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    if-nez v2, :cond_21

    .line 796
    .line 797
    :cond_20
    move-object v2, v8

    .line 798
    goto :goto_10

    .line 799
    :cond_21
    iget-object v2, v0, Lwz5;->U:Lknd;

    .line 800
    .line 801
    iget-object v2, v2, Lknd;->a:Ljava/util/List;

    .line 802
    .line 803
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    :cond_22
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_23

    .line 816
    .line 817
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    move-object v5, v4

    .line 822
    check-cast v5, Ljnd;

    .line 823
    .line 824
    iget-object v5, v5, Ljnd;->b:Lgnd;

    .line 825
    .line 826
    sget-object v6, Lgnd;->Z:Lgnd;

    .line 827
    .line 828
    if-ne v5, v6, :cond_22

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_23
    move-object v4, v8

    .line 832
    :goto_f
    check-cast v4, Ljnd;

    .line 833
    .line 834
    if-eqz v4, :cond_20

    .line 835
    .line 836
    iget-object v2, v4, Ljnd;->c:Ljava/lang/String;

    .line 837
    .line 838
    :goto_10
    sget-object v4, Leuc;->a:Ljava/util/List;

    .line 839
    .line 840
    const-string v4, ""

    .line 841
    .line 842
    if-eqz v2, :cond_24

    .line 843
    .line 844
    invoke-static {v2}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    :cond_24
    if-nez v8, :cond_25

    .line 853
    .line 854
    move-object v8, v4

    .line 855
    :cond_25
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_26

    .line 860
    .line 861
    goto :goto_11

    .line 862
    :cond_26
    const-string v2, "User asked: \""

    .line 863
    .line 864
    const-string v4, "\"\n"

    .line 865
    .line 866
    invoke-static {v2, v8, v4}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    :goto_11
    const-string v2, "[Outcome check]\n"

    .line 871
    .line 872
    const-string v5, "Voice told the user: \""

    .line 873
    .line 874
    const-string v6, "\"\nCheck whether that action is actually complete. If Voice\'s statement is already accurate and nothing else needs saying, reply with ONLY the word VERIFIED. Otherwise reply in 1\u20132 plain spoken sentences correcting Voice."

    .line 875
    .line 876
    invoke-static {v2, v4, v5, v1, v6}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    new-instance v2, Layc;

    .line 881
    .line 882
    const-string v4, "delegate"

    .line 883
    .line 884
    const-string v5, "text"

    .line 885
    .line 886
    invoke-static {v1}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    new-instance v6, Lw68;

    .line 891
    .line 892
    invoke-direct {v6, v5, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    filled-new-array {v6}, [Lw68;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    new-instance v5, Lih5;

    .line 900
    .line 901
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, [Lw68;

    .line 906
    .line 907
    invoke-static {v1}, Lki6;->U0([Lw68;)Ljava/util/LinkedHashMap;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 912
    .line 913
    .line 914
    iput-object v1, v5, Lih5;->X:Ljava/util/Map;

    .line 915
    .line 916
    invoke-direct {v2, v3, v4, v5}, Layc;-><init>(Ljava/lang/String;Ljava/lang/String;Lsg5;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v2}, Lakd;->i(Liyc;)V

    .line 920
    .line 921
    .line 922
    :cond_27
    :goto_12
    sget-object v8, Lelc;->a:Lelc;

    .line 923
    .line 924
    :goto_13
    return-object v8

    .line 925
    :pswitch_8
    sget-object v0, Lelc;->a:Lelc;

    .line 926
    .line 927
    iget-object v1, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, Ljava/lang/String;

    .line 930
    .line 931
    iget-object v2, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Lwz5;

    .line 934
    .line 935
    sget-object v3, Lm82;->X:Lm82;

    .line 936
    .line 937
    iget-boolean v4, v5, Lvi2;->e0:Z

    .line 938
    .line 939
    if-eqz v4, :cond_29

    .line 940
    .line 941
    if-ne v4, v7, :cond_28

    .line 942
    .line 943
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    goto :goto_14

    .line 947
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 948
    .line 949
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_17

    .line 953
    .line 954
    :cond_29
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    iget-object v4, v2, Lakd;->g:Lykc;

    .line 958
    .line 959
    iget-object v6, v2, Lakd;->a:Lm2d;

    .line 960
    .line 961
    iget-wide v9, v6, Lm2d;->g:J

    .line 962
    .line 963
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 964
    .line 965
    invoke-virtual {v4, v9, v10, v5}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    if-ne v4, v3, :cond_2a

    .line 970
    .line 971
    move-object v8, v3

    .line 972
    goto/16 :goto_17

    .line 973
    .line 974
    :cond_2a
    :goto_14
    iput-object v8, v2, Lwz5;->i0:Lpeb;

    .line 975
    .line 976
    iget-object v3, v2, Lakd;->i:Lykd;

    .line 977
    .line 978
    iget-boolean v3, v3, Lykd;->n:Z

    .line 979
    .line 980
    if-nez v3, :cond_2e

    .line 981
    .line 982
    iget-object v3, v2, Lwz5;->J:Ljava/util/LinkedHashMap;

    .line 983
    .line 984
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-eqz v3, :cond_2e

    .line 989
    .line 990
    iget-object v3, v2, Lwz5;->L:Ljava/util/LinkedHashMap;

    .line 991
    .line 992
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-eqz v3, :cond_2e

    .line 997
    .line 998
    iget-object v3, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v3, Loc3;

    .line 1001
    .line 1002
    if-nez v3, :cond_2b

    .line 1003
    .line 1004
    goto/16 :goto_16

    .line 1005
    .line 1006
    :cond_2b
    iget-object v4, v2, Lwz5;->h0:Loc3;

    .line 1007
    .line 1008
    if-eqz v4, :cond_2c

    .line 1009
    .line 1010
    iget-wide v4, v4, Loc3;->X:J

    .line 1011
    .line 1012
    iget-wide v9, v3, Loc3;->X:J

    .line 1013
    .line 1014
    iget-object v3, v2, Lakd;->a:Lm2d;

    .line 1015
    .line 1016
    iget-wide v11, v3, Lm2d;->o:J

    .line 1017
    .line 1018
    invoke-static {v4, v5, v11, v12}, Loc3;->n(JJ)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v3

    .line 1022
    invoke-static {v9, v10, v3, v4}, Loc3;->d(JJ)I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-lez v3, :cond_2e

    .line 1027
    .line 1028
    :cond_2c
    iget v3, v2, Lwz5;->l0:I

    .line 1029
    .line 1030
    add-int/lit8 v4, v3, 0x1

    .line 1031
    .line 1032
    iput v4, v2, Lwz5;->l0:I

    .line 1033
    .line 1034
    const-string v4, "client_claim_"

    .line 1035
    .line 1036
    invoke-static {v3, v4}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    iget-object v4, v2, Lakd;->g:Lykc;

    .line 1041
    .line 1042
    invoke-virtual {v4}, Lykc;->a()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v4

    .line 1046
    invoke-static {v4, v5}, Loc3;->c(J)Loc3;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    iput-object v6, v2, Lwz5;->h0:Loc3;

    .line 1051
    .line 1052
    invoke-static {v4, v5}, Loc3;->c(J)Loc3;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    iput-object v6, v2, Lwz5;->Z:Loc3;

    .line 1057
    .line 1058
    iget-object v6, v2, Lwz5;->G:Lmz5;

    .line 1059
    .line 1060
    if-eqz v6, :cond_2d

    .line 1061
    .line 1062
    const/16 v9, 0x2f

    .line 1063
    .line 1064
    invoke-static {v6, v8, v8, v8, v9}, Lmz5;->a(Lmz5;Ljava/lang/String;Ljava/lang/Integer;Loc3;I)Lmz5;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    goto :goto_15

    .line 1069
    :cond_2d
    move-object v6, v8

    .line 1070
    :goto_15
    iput-object v6, v2, Lwz5;->G:Lmz5;

    .line 1071
    .line 1072
    iget-object v6, v2, Lwz5;->X:Ljava/util/LinkedHashMap;

    .line 1073
    .line 1074
    new-instance v9, Lkz5;

    .line 1075
    .line 1076
    invoke-static {v4, v5}, Loc3;->c(J)Loc3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    invoke-direct {v9, v8, v1, v10}, Lkz5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Loc3;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v6, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v2, v3, v4, v5}, Lao8;->K0(Lwz5;Ljava/lang/String;J)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, v2, Lwz5;->p0:Lo74;

    .line 1090
    .line 1091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    const-string v6, "The voice agent said \u201c"

    .line 1094
    .line 1095
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v6, "\u201d without delegating; delegated the request for it"

    .line 1102
    .line 1103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-interface {v4, v5}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    new-instance v4, Layc;

    .line 1114
    .line 1115
    const-string v5, "delegate"

    .line 1116
    .line 1117
    const-string v6, "text"

    .line 1118
    .line 1119
    invoke-static {v1}, Ltg5;->c(Ljava/lang/String;)Loh5;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    new-instance v8, Lw68;

    .line 1124
    .line 1125
    invoke-direct {v8, v6, v1}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    filled-new-array {v8}, [Lw68;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    new-instance v6, Lih5;

    .line 1133
    .line 1134
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    check-cast v1, [Lw68;

    .line 1139
    .line 1140
    invoke-static {v1}, Lki6;->U0([Lw68;)Ljava/util/LinkedHashMap;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    iput-object v1, v6, Lih5;->X:Ljava/util/Map;

    .line 1148
    .line 1149
    invoke-direct {v4, v3, v5, v6}, Layc;-><init>(Ljava/lang/String;Ljava/lang/String;Lsg5;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v4}, Lakd;->i(Liyc;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_2e
    :goto_16
    move-object v8, v0

    .line 1156
    :goto_17
    return-object v8

    .line 1157
    :pswitch_9
    iget-object v0, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object v1, v0

    .line 1160
    check-cast v1, Lo01;

    .line 1161
    .line 1162
    sget-object v0, Lm82;->X:Lm82;

    .line 1163
    .line 1164
    iget-boolean v2, v5, Lvi2;->e0:Z

    .line 1165
    .line 1166
    if-eqz v2, :cond_30

    .line 1167
    .line 1168
    if-ne v2, v7, :cond_2f

    .line 1169
    .line 1170
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v2, p1

    .line 1174
    .line 1175
    goto :goto_18

    .line 1176
    :catchall_2
    move-exception v0

    .line 1177
    goto :goto_19

    .line 1178
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1179
    .line 1180
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1b

    .line 1184
    :cond_30
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v2, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v2, Ll82;

    .line 1190
    .line 1191
    :try_start_3
    iget-object v3, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v3, Lc84;

    .line 1194
    .line 1195
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1196
    .line 1197
    invoke-interface {v3, v2, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    if-ne v2, v0, :cond_31

    .line 1202
    .line 1203
    move-object v8, v0

    .line 1204
    goto :goto_1b

    .line 1205
    :cond_31
    :goto_18
    invoke-virtual {v1, v2}, Lo01;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1a

    .line 1209
    :goto_19
    invoke-virtual {v1, v0}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 1210
    .line 1211
    .line 1212
    goto :goto_1a

    .line 1213
    :catch_0
    invoke-virtual {v1}, Lo01;->c()V

    .line 1214
    .line 1215
    .line 1216
    :goto_1a
    sget-object v8, Lelc;->a:Lelc;

    .line 1217
    .line 1218
    :goto_1b
    return-object v8

    .line 1219
    :pswitch_a
    sget-object v0, Lelc;->a:Lelc;

    .line 1220
    .line 1221
    iget-object v1, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v1, Lzw5;

    .line 1224
    .line 1225
    iget-object v2, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v2, Ljava/lang/String;

    .line 1228
    .line 1229
    iget-object v3, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v3, Lsw5;

    .line 1232
    .line 1233
    iget-object v4, v3, Lsw5;->a:Lm74;

    .line 1234
    .line 1235
    iget-object v6, v3, Lsw5;->f:Ljava/util/HashMap;

    .line 1236
    .line 1237
    iget-object v9, v3, Lsw5;->g:Ljava/util/HashMap;

    .line 1238
    .line 1239
    iget-object v10, v3, Lsw5;->c:Ljv5;

    .line 1240
    .line 1241
    iget-object v11, v3, Lsw5;->e:Ljava/util/HashMap;

    .line 1242
    .line 1243
    sget-object v12, Lm82;->X:Lm82;

    .line 1244
    .line 1245
    iget-boolean v13, v5, Lvi2;->e0:Z

    .line 1246
    .line 1247
    if-eqz v13, :cond_33

    .line 1248
    .line 1249
    if-ne v13, v7, :cond_32

    .line 1250
    .line 1251
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v5, p1

    .line 1255
    .line 1256
    goto :goto_1c

    .line 1257
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1258
    .line 1259
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_21

    .line 1263
    .line 1264
    :cond_33
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v8, v10, Ljv5;->c:Lc84;

    .line 1268
    .line 1269
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1270
    .line 1271
    invoke-interface {v8, v1, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    if-ne v5, v12, :cond_34

    .line 1276
    .line 1277
    move-object v8, v12

    .line 1278
    goto/16 :goto_21

    .line 1279
    .line 1280
    :cond_34
    :goto_1c
    check-cast v5, Lnw5;

    .line 1281
    .line 1282
    iget-object v7, v3, Lsw5;->j:Ljava/util/HashMap;

    .line 1283
    .line 1284
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    check-cast v7, Ljava/util/Set;

    .line 1289
    .line 1290
    if-nez v7, :cond_35

    .line 1291
    .line 1292
    sget-object v7, Log3;->X:Log3;

    .line 1293
    .line 1294
    :cond_35
    sget-object v8, Lkw5;->a:Lkw5;

    .line 1295
    .line 1296
    invoke-static {v5, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v12

    .line 1300
    iget-object v13, v3, Lsw5;->m:Laz;

    .line 1301
    .line 1302
    if-eqz v12, :cond_36

    .line 1303
    .line 1304
    invoke-virtual {v13, v2, v1, v7}, Laz;->M(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1d

    .line 1308
    :cond_36
    invoke-virtual {v13, v2}, Laz;->m(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_1d
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v12

    .line 1315
    if-nez v12, :cond_37

    .line 1316
    .line 1317
    iget-object v10, v10, Ljv5;->b:Lo74;

    .line 1318
    .line 1319
    invoke-interface {v10, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    check-cast v10, Ldw5;

    .line 1324
    .line 1325
    if-eqz v10, :cond_37

    .line 1326
    .line 1327
    new-instance v12, Llw5;

    .line 1328
    .line 1329
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    iput-object v10, v12, Llw5;->a:Ldw5;

    .line 1333
    .line 1334
    invoke-virtual {v11, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v7}, Lsw5;->c(Ljava/util/Set;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_37
    invoke-static {v5, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    const-wide/16 v12, 0x7530

    .line 1348
    .line 1349
    if-eqz v10, :cond_39

    .line 1350
    .line 1351
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v10

    .line 1355
    check-cast v10, Lnw5;

    .line 1356
    .line 1357
    instance-of v10, v10, Llw5;

    .line 1358
    .line 1359
    if-eqz v10, :cond_39

    .line 1360
    .line 1361
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    check-cast v1, Ljava/lang/Number;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v3

    .line 1371
    add-long/2addr v3, v12

    .line 1372
    new-instance v1, Ljava/lang/Long;

    .line 1373
    .line 1374
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    :cond_38
    :goto_1e
    move-object v8, v0

    .line 1381
    goto :goto_21

    .line 1382
    :cond_39
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v10

    .line 1386
    invoke-static {v10, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v10

    .line 1390
    invoke-virtual {v11, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    if-nez v10, :cond_3a

    .line 1394
    .line 1395
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    :cond_3a
    invoke-static {v5, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-eqz v5, :cond_3b

    .line 1403
    .line 1404
    goto :goto_20

    .line 1405
    :cond_3b
    sget-object v5, Lyv5;->h:Lfnb;

    .line 1406
    .line 1407
    invoke-interface {v1}, Lzw5;->getUrl()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-static {v1}, Lvo6;->w(Ljava/lang/String;)Lzc9;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    if-nez v1, :cond_3c

    .line 1416
    .line 1417
    const-wide/32 v8, 0x240c8400

    .line 1418
    .line 1419
    .line 1420
    :goto_1f
    move-wide v12, v8

    .line 1421
    goto :goto_20

    .line 1422
    :cond_3c
    const-wide/32 v8, 0x493e0

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1f

    .line 1426
    :goto_20
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Ljava/lang/Number;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v4

    .line 1436
    add-long/2addr v4, v12

    .line 1437
    new-instance v1, Ljava/lang/Long;

    .line 1438
    .line 1439
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    if-nez v10, :cond_38

    .line 1446
    .line 1447
    invoke-virtual {v3, v7}, Lsw5;->c(Ljava/util/Set;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1e

    .line 1451
    :goto_21
    return-object v8

    .line 1452
    :pswitch_b
    iget-object v0, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lao3;

    .line 1455
    .line 1456
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1457
    .line 1458
    move-object v9, v1

    .line 1459
    check-cast v9, Lgp5;

    .line 1460
    .line 1461
    iget-object v10, v9, Lgp5;->j:Lu78;

    .line 1462
    .line 1463
    sget-object v11, Lm82;->X:Lm82;

    .line 1464
    .line 1465
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 1466
    .line 1467
    if-eqz v1, :cond_3e

    .line 1468
    .line 1469
    if-ne v1, v7, :cond_3d

    .line 1470
    .line 1471
    :try_start_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1472
    .line 1473
    .line 1474
    goto :goto_22

    .line 1475
    :catchall_3
    move-exception v0

    .line 1476
    goto :goto_24

    .line 1477
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1478
    .line 1479
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_23

    .line 1483
    :cond_3e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :try_start_5
    iget-object v1, v9, Lgp5;->q:Lwr;

    .line 1487
    .line 1488
    iget v2, v0, Lao3;->a:F

    .line 1489
    .line 1490
    move-object v3, v1

    .line 1491
    new-instance v1, Ljava/lang/Float;

    .line 1492
    .line 1493
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v2, v0, Lao3;->b:Lfr3;

    .line 1497
    .line 1498
    iget-object v0, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Ljh4;

    .line 1501
    .line 1502
    new-instance v4, Lfp5;

    .line 1503
    .line 1504
    invoke-direct {v4, v7}, Lfp5;-><init>(B)V

    .line 1505
    .line 1506
    .line 1507
    iput-object v0, v4, Lfp5;->Y:Ljh4;

    .line 1508
    .line 1509
    iput-object v9, v4, Lfp5;->Z:Lgp5;

    .line 1510
    .line 1511
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1512
    .line 1513
    .line 1514
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1515
    .line 1516
    move-object v0, v3

    .line 1517
    const/4 v3, 0x0

    .line 1518
    const/4 v6, 0x4

    .line 1519
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    if-ne v0, v11, :cond_3f

    .line 1524
    .line 1525
    move-object v8, v11

    .line 1526
    goto :goto_23

    .line 1527
    :cond_3f
    :goto_22
    iget-object v0, v9, Lgp5;->k:Lu78;

    .line 1528
    .line 1529
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1530
    .line 1531
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1532
    .line 1533
    .line 1534
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1535
    .line 1536
    invoke-virtual {v10, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    sget-object v8, Lelc;->a:Lelc;

    .line 1540
    .line 1541
    :goto_23
    return-object v8

    .line 1542
    :goto_24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1543
    .line 1544
    invoke-virtual {v10, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    throw v0

    .line 1548
    :pswitch_c
    sget-object v0, Lm82;->X:Lm82;

    .line 1549
    .line 1550
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 1551
    .line 1552
    if-eqz v1, :cond_41

    .line 1553
    .line 1554
    if-ne v1, v7, :cond_40

    .line 1555
    .line 1556
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v0, p1

    .line 1560
    .line 1561
    goto :goto_25

    .line 1562
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1563
    .line 1564
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    move-object v0, v8

    .line 1568
    goto :goto_25

    .line 1569
    :cond_41
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v1, Lxe5;

    .line 1575
    .line 1576
    iget-object v1, v1, Lxe5;->c:Lqb2;

    .line 1577
    .line 1578
    new-instance v2, Lgf;

    .line 1579
    .line 1580
    iget-object v3, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v3, Lxj8;

    .line 1583
    .line 1584
    iget-object v6, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v6, Ljava/lang/Long;

    .line 1587
    .line 1588
    const/16 v9, 0x10

    .line 1589
    .line 1590
    invoke-direct {v2, v3, v6, v8, v9}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1591
    .line 1592
    .line 1593
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1594
    .line 1595
    new-instance v3, Lab6;

    .line 1596
    .line 1597
    invoke-direct {v3, v2, v8, v4}, Lab6;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v1, v3, v5}, Lqb2;->a(Lc84;Ly62;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    if-ne v1, v0, :cond_42

    .line 1605
    .line 1606
    goto :goto_25

    .line 1607
    :cond_42
    move-object v0, v1

    .line 1608
    :goto_25
    return-object v0

    .line 1609
    :pswitch_d
    sget-object v0, Lm82;->X:Lm82;

    .line 1610
    .line 1611
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 1612
    .line 1613
    if-eqz v1, :cond_44

    .line 1614
    .line 1615
    if-ne v1, v7, :cond_43

    .line 1616
    .line 1617
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v1, p1

    .line 1621
    .line 1622
    goto :goto_26

    .line 1623
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1624
    .line 1625
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_27

    .line 1629
    :cond_44
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v1, Lxe5;

    .line 1635
    .line 1636
    iget-object v1, v1, Lxe5;->c:Lqb2;

    .line 1637
    .line 1638
    invoke-interface {v1}, Lqb2;->getData()Lax3;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1643
    .line 1644
    invoke-static {v1, v5}, Lxe;->P(Lax3;Ly62;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    if-ne v1, v0, :cond_45

    .line 1649
    .line 1650
    move-object v8, v0

    .line 1651
    goto :goto_27

    .line 1652
    :cond_45
    :goto_26
    check-cast v1, Le47;

    .line 1653
    .line 1654
    if-eqz v1, :cond_46

    .line 1655
    .line 1656
    iget-object v0, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Lxj8;

    .line 1659
    .line 1660
    invoke-virtual {v1, v0}, Le47;->c(Lxj8;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v8

    .line 1664
    if-nez v8, :cond_47

    .line 1665
    .line 1666
    :cond_46
    iget-object v8, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1667
    .line 1668
    :cond_47
    :goto_27
    return-object v8

    .line 1669
    :pswitch_e
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lo74;

    .line 1672
    .line 1673
    sget-object v1, Lm82;->X:Lm82;

    .line 1674
    .line 1675
    iget-boolean v2, v5, Lvi2;->e0:Z

    .line 1676
    .line 1677
    if-eqz v2, :cond_49

    .line 1678
    .line 1679
    if-ne v2, v7, :cond_48

    .line 1680
    .line 1681
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v0, p1

    .line 1685
    .line 1686
    goto :goto_28

    .line 1687
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1688
    .line 1689
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    move-object v0, v8

    .line 1693
    goto :goto_28

    .line 1694
    :cond_49
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v2, Ly15;

    .line 1700
    .line 1701
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v3, Ljava/lang/String;

    .line 1704
    .line 1705
    iput-object v8, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1706
    .line 1707
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1708
    .line 1709
    sget-object v4, Ly15;->f:Lfnb;

    .line 1710
    .line 1711
    invoke-virtual {v2, v3, v0, v5}, Ly15;->c(Ljava/lang/String;Lo74;Ly62;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    if-ne v0, v1, :cond_4a

    .line 1716
    .line 1717
    move-object v0, v1

    .line 1718
    :cond_4a
    :goto_28
    return-object v0

    .line 1719
    :pswitch_f
    sget-object v0, Lelc;->a:Lelc;

    .line 1720
    .line 1721
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v1, Lqwa;

    .line 1724
    .line 1725
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v2, Lwv7;

    .line 1728
    .line 1729
    sget-object v3, Lm82;->X:Lm82;

    .line 1730
    .line 1731
    iget-boolean v4, v5, Lvi2;->e0:Z

    .line 1732
    .line 1733
    if-eqz v4, :cond_4c

    .line 1734
    .line 1735
    if-ne v4, v7, :cond_4b

    .line 1736
    .line 1737
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v4, p1

    .line 1741
    .line 1742
    goto :goto_29

    .line 1743
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1744
    .line 1745
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_2b

    .line 1749
    :cond_4c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v4, v1, Lqwa;->c:Lc84;

    .line 1753
    .line 1754
    new-instance v6, Lnva;

    .line 1755
    .line 1756
    invoke-direct {v6, v2, v8}, Lnva;-><init>(Lwv7;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1760
    .line 1761
    invoke-interface {v4, v6, v8}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    iget-object v4, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v4, Lkha;

    .line 1767
    .line 1768
    iget-object v4, v4, Lkha;->b:Lc84;

    .line 1769
    .line 1770
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1771
    .line 1772
    invoke-interface {v4, v2, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    if-ne v4, v3, :cond_4d

    .line 1777
    .line 1778
    move-object v8, v3

    .line 1779
    goto :goto_2b

    .line 1780
    :cond_4d
    :goto_29
    check-cast v4, Ljava/lang/String;

    .line 1781
    .line 1782
    iget-object v3, v5, Ly62;->Y:Lc82;

    .line 1783
    .line 1784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v3}, Lh42;->L(Lc82;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    if-nez v3, :cond_4e

    .line 1792
    .line 1793
    :goto_2a
    move-object v8, v0

    .line 1794
    goto :goto_2b

    .line 1795
    :cond_4e
    iget-object v1, v1, Lqwa;->c:Lc84;

    .line 1796
    .line 1797
    new-instance v3, Lnva;

    .line 1798
    .line 1799
    invoke-direct {v3, v2, v4}, Lnva;-><init>(Lwv7;Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1803
    .line 1804
    invoke-interface {v1, v3, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    goto :goto_2a

    .line 1808
    :goto_2b
    return-object v8

    .line 1809
    :pswitch_10
    sget-object v0, Lm82;->X:Lm82;

    .line 1810
    .line 1811
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 1812
    .line 1813
    if-eqz v1, :cond_50

    .line 1814
    .line 1815
    if-ne v1, v7, :cond_4f

    .line 1816
    .line 1817
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_2c

    .line 1821
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1822
    .line 1823
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_2d

    .line 1827
    :cond_50
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Lhod;

    .line 1833
    .line 1834
    iget-object v1, v1, Lhod;->l:Le84;

    .line 1835
    .line 1836
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v2, Lwv7;

    .line 1839
    .line 1840
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 1843
    .line 1844
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1845
    .line 1846
    invoke-interface {v1, v2, v3, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    if-ne v1, v0, :cond_51

    .line 1851
    .line 1852
    move-object v8, v0

    .line 1853
    goto :goto_2d

    .line 1854
    :cond_51
    :goto_2c
    sget-object v8, Lelc;->a:Lelc;

    .line 1855
    .line 1856
    :goto_2d
    return-object v8

    .line 1857
    :pswitch_11
    sget-object v0, Lm82;->X:Lm82;

    .line 1858
    .line 1859
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 1860
    .line 1861
    if-eqz v1, :cond_53

    .line 1862
    .line 1863
    if-ne v1, v7, :cond_52

    .line 1864
    .line 1865
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_2e

    .line 1869
    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1870
    .line 1871
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_2f

    .line 1875
    :cond_53
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v1, Lhod;

    .line 1881
    .line 1882
    iget-object v1, v1, Lhod;->k:Le84;

    .line 1883
    .line 1884
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v2, Lwv7;

    .line 1887
    .line 1888
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v3, Ljava/lang/String;

    .line 1891
    .line 1892
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1893
    .line 1894
    invoke-interface {v1, v2, v3, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    if-ne v1, v0, :cond_54

    .line 1899
    .line 1900
    move-object v8, v0

    .line 1901
    goto :goto_2f

    .line 1902
    :cond_54
    :goto_2e
    sget-object v8, Lelc;->a:Lelc;

    .line 1903
    .line 1904
    :goto_2f
    return-object v8

    .line 1905
    :pswitch_12
    sget-object v0, Lm82;->X:Lm82;

    .line 1906
    .line 1907
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 1908
    .line 1909
    if-eqz v1, :cond_56

    .line 1910
    .line 1911
    if-ne v1, v7, :cond_55

    .line 1912
    .line 1913
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_30

    .line 1917
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1918
    .line 1919
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_31

    .line 1923
    :cond_56
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v1, Lxy;

    .line 1929
    .line 1930
    iget-object v1, v1, Lxy;->a:Le84;

    .line 1931
    .line 1932
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v2, Lgv;

    .line 1935
    .line 1936
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1937
    .line 1938
    check-cast v3, Ljava/lang/String;

    .line 1939
    .line 1940
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1941
    .line 1942
    invoke-interface {v1, v2, v3, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    if-ne v1, v0, :cond_57

    .line 1947
    .line 1948
    move-object v8, v0

    .line 1949
    goto :goto_31

    .line 1950
    :cond_57
    :goto_30
    sget-object v8, Lelc;->a:Lelc;

    .line 1951
    .line 1952
    :goto_31
    return-object v8

    .line 1953
    :pswitch_13
    sget-object v0, Lm82;->X:Lm82;

    .line 1954
    .line 1955
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 1956
    .line 1957
    if-eqz v1, :cond_59

    .line 1958
    .line 1959
    if-ne v1, v7, :cond_58

    .line 1960
    .line 1961
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    goto :goto_32

    .line 1965
    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1966
    .line 1967
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_33

    .line 1971
    :cond_59
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v1, Lzt2;

    .line 1977
    .line 1978
    iget-object v1, v1, Lzt2;->a:Le84;

    .line 1979
    .line 1980
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v2, Ldr2;

    .line 1983
    .line 1984
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v3, Ler2;

    .line 1987
    .line 1988
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 1989
    .line 1990
    invoke-interface {v1, v2, v3, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    if-ne v1, v0, :cond_5a

    .line 1995
    .line 1996
    move-object v8, v0

    .line 1997
    goto :goto_33

    .line 1998
    :cond_5a
    :goto_32
    sget-object v8, Lelc;->a:Lelc;

    .line 1999
    .line 2000
    :goto_33
    return-object v8

    .line 2001
    :pswitch_14
    sget-object v0, Lm82;->X:Lm82;

    .line 2002
    .line 2003
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 2004
    .line 2005
    if-eqz v1, :cond_5c

    .line 2006
    .line 2007
    if-ne v1, v7, :cond_5b

    .line 2008
    .line 2009
    iget-object v1, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v1, Lyu0;

    .line 2012
    .line 2013
    iget-object v2, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Lse1;

    .line 2016
    .line 2017
    :try_start_6
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v3, p1

    .line 2021
    .line 2022
    goto :goto_35

    .line 2023
    :catchall_4
    move-exception v0

    .line 2024
    move-object v1, v0

    .line 2025
    goto :goto_38

    .line 2026
    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2027
    .line 2028
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_37

    .line 2032
    :cond_5c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    iget-object v1, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2036
    .line 2037
    move-object v2, v1

    .line 2038
    check-cast v2, Ldv0;

    .line 2039
    .line 2040
    :try_start_7
    invoke-virtual {v2}, Ldv0;->iterator()Lyu0;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    :cond_5d
    :goto_34
    iput-object v2, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2045
    .line 2046
    iput-object v1, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2047
    .line 2048
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2049
    .line 2050
    invoke-virtual {v1, v5}, Lyu0;->b(Lw62;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v3

    .line 2054
    if-ne v3, v0, :cond_5e

    .line 2055
    .line 2056
    move-object v8, v0

    .line 2057
    goto :goto_37

    .line 2058
    :cond_5e
    :goto_35
    check-cast v3, Ljava/lang/Boolean;

    .line 2059
    .line 2060
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v3

    .line 2064
    if-eqz v3, :cond_60

    .line 2065
    .line 2066
    invoke-virtual {v1}, Lyu0;->c()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v3

    .line 2070
    check-cast v3, Lelc;

    .line 2071
    .line 2072
    sget-object v3, Lqf4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2073
    .line 2074
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2075
    .line 2076
    .line 2077
    sget-object v3, Lsab;->d:Ljava/lang/Object;

    .line 2078
    .line 2079
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2080
    :try_start_8
    sget-object v4, Lsab;->k:Lof4;

    .line 2081
    .line 2082
    iget-object v4, v4, Ln47;->h:Lj47;

    .line 2083
    .line 2084
    if-eqz v4, :cond_5f

    .line 2085
    .line 2086
    invoke-virtual {v4}, Lj47;->h()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2090
    if-ne v4, v7, :cond_5f

    .line 2091
    .line 2092
    move v4, v7

    .line 2093
    goto :goto_36

    .line 2094
    :cond_5f
    move v4, v6

    .line 2095
    :goto_36
    :try_start_9
    monitor-exit v3

    .line 2096
    if-eqz v4, :cond_5d

    .line 2097
    .line 2098
    invoke-static {}, Lsab;->c()V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_34

    .line 2102
    :catchall_5
    move-exception v0

    .line 2103
    monitor-exit v3

    .line 2104
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2105
    :cond_60
    invoke-interface {v2, v8}, Lse1;->f(Ljava/util/concurrent/CancellationException;)V

    .line 2106
    .line 2107
    .line 2108
    sget-object v8, Lelc;->a:Lelc;

    .line 2109
    .line 2110
    :goto_37
    return-object v8

    .line 2111
    :goto_38
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 2112
    :catchall_6
    move-exception v0

    .line 2113
    invoke-static {v2, v1}, Ly40;->o(Lse1;Ljava/lang/Throwable;)V

    .line 2114
    .line 2115
    .line 2116
    throw v0

    .line 2117
    :pswitch_15
    iget-object v0, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v0, Lo68;

    .line 2120
    .line 2121
    sget-object v1, Lm82;->X:Lm82;

    .line 2122
    .line 2123
    iget-boolean v2, v5, Lvi2;->e0:Z

    .line 2124
    .line 2125
    if-eqz v2, :cond_62

    .line 2126
    .line 2127
    if-ne v2, v7, :cond_61

    .line 2128
    .line 2129
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_3b

    .line 2133
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2134
    .line 2135
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_3c

    .line 2139
    :cond_62
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v2, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v2, Ljava/util/List;

    .line 2145
    .line 2146
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v3, Lp64;

    .line 2149
    .line 2150
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v4

    .line 2158
    if-eqz v4, :cond_64

    .line 2159
    .line 2160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v4

    .line 2164
    check-cast v4, Lv7c;

    .line 2165
    .line 2166
    iget-object v4, v4, Lv7c;->a:Ljava/lang/String;

    .line 2167
    .line 2168
    iget-object v8, v3, Lp64;->b:Ljava/lang/String;

    .line 2169
    .line 2170
    invoke-static {v4, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v4

    .line 2174
    if-eqz v4, :cond_63

    .line 2175
    .line 2176
    goto :goto_3a

    .line 2177
    :cond_63
    add-int/lit8 v6, v6, 0x1

    .line 2178
    .line 2179
    goto :goto_39

    .line 2180
    :cond_64
    const/4 v6, -0x1

    .line 2181
    :goto_3a
    if-ltz v6, :cond_65

    .line 2182
    .line 2183
    invoke-virtual {v0}, Lo68;->k()I

    .line 2184
    .line 2185
    .line 2186
    move-result v2

    .line 2187
    if-eq v6, v2, :cond_65

    .line 2188
    .line 2189
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2190
    .line 2191
    invoke-static {v0, v6, v5}, Lo68;->t(Lo68;ILfmb;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    if-ne v0, v1, :cond_65

    .line 2196
    .line 2197
    move-object v8, v1

    .line 2198
    goto :goto_3c

    .line 2199
    :cond_65
    :goto_3b
    sget-object v8, Lelc;->a:Lelc;

    .line 2200
    .line 2201
    :goto_3c
    return-object v8

    .line 2202
    :pswitch_16
    sget-object v0, Lm82;->X:Lm82;

    .line 2203
    .line 2204
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 2205
    .line 2206
    if-eqz v1, :cond_67

    .line 2207
    .line 2208
    if-ne v1, v7, :cond_66

    .line 2209
    .line 2210
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_3d

    .line 2214
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2215
    .line 2216
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    goto :goto_3e

    .line 2220
    :cond_67
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v1, Ln37;

    .line 2226
    .line 2227
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v2, Lkz3;

    .line 2230
    .line 2231
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2232
    .line 2233
    invoke-virtual {v1, v2, v5}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    if-ne v1, v0, :cond_68

    .line 2238
    .line 2239
    move-object v8, v0

    .line 2240
    goto :goto_3e

    .line 2241
    :cond_68
    :goto_3d
    iget-object v0, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v0, Lrx2;

    .line 2244
    .line 2245
    if-eqz v0, :cond_69

    .line 2246
    .line 2247
    invoke-interface {v0}, Lrx2;->dispose()V

    .line 2248
    .line 2249
    .line 2250
    :cond_69
    sget-object v8, Lelc;->a:Lelc;

    .line 2251
    .line 2252
    :goto_3e
    return-object v8

    .line 2253
    :pswitch_17
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v0, Ljava/time/Instant;

    .line 2256
    .line 2257
    sget-object v1, Lm82;->X:Lm82;

    .line 2258
    .line 2259
    iget-boolean v4, v5, Lvi2;->e0:Z

    .line 2260
    .line 2261
    if-eqz v4, :cond_6b

    .line 2262
    .line 2263
    if-ne v4, v7, :cond_6a

    .line 2264
    .line 2265
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    goto :goto_3f

    .line 2269
    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2270
    .line 2271
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    goto :goto_40

    .line 2275
    :cond_6b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    if-nez v0, :cond_6c

    .line 2279
    .line 2280
    sget-object v8, Lelc;->a:Lelc;

    .line 2281
    .line 2282
    goto :goto_40

    .line 2283
    :cond_6c
    :goto_3f
    iget-object v4, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v4, Lcv;

    .line 2286
    .line 2287
    invoke-virtual {v4}, Lcv;->a()Ljava/time/Instant;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v4

    .line 2291
    invoke-static {v0, v4}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v4

    .line 2295
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    .line 2296
    .line 2297
    .line 2298
    move-result-wide v8

    .line 2299
    iget-object v4, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v4, Ls78;

    .line 2302
    .line 2303
    const-wide/16 v10, 0x0

    .line 2304
    .line 2305
    div-long v12, v8, v2

    .line 2306
    .line 2307
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v10

    .line 2311
    sget-object v6, Lwu3;->a:Lagb;

    .line 2312
    .line 2313
    invoke-virtual {v4, v10, v11}, Ls78;->i(J)V

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->floorMod(JJ)J

    .line 2317
    .line 2318
    .line 2319
    move-result-wide v8

    .line 2320
    sub-long v8, v2, v8

    .line 2321
    .line 2322
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2323
    .line 2324
    invoke-static {v8, v9, v5}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    if-ne v4, v1, :cond_6c

    .line 2329
    .line 2330
    move-object v8, v1

    .line 2331
    :goto_40
    return-object v8

    .line 2332
    :pswitch_18
    sget-object v0, Lm82;->X:Lm82;

    .line 2333
    .line 2334
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 2335
    .line 2336
    if-eqz v1, :cond_6e

    .line 2337
    .line 2338
    if-ne v1, v7, :cond_6d

    .line 2339
    .line 2340
    :try_start_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 2341
    .line 2342
    .line 2343
    goto :goto_42

    .line 2344
    :catchall_7
    move-exception v0

    .line 2345
    goto :goto_41

    .line 2346
    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2347
    .line 2348
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    goto :goto_43

    .line 2352
    :cond_6e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    :try_start_c
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v1, Loe3;

    .line 2358
    .line 2359
    check-cast v1, Lme3;

    .line 2360
    .line 2361
    iget-object v1, v1, Lme3;->b:Ldy;

    .line 2362
    .line 2363
    new-instance v2, Lte3;

    .line 2364
    .line 2365
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v3, Lc84;

    .line 2368
    .line 2369
    invoke-direct {v2, v6}, Lte3;-><init>(B)V

    .line 2370
    .line 2371
    .line 2372
    iput-object v3, v2, Lte3;->b:Ljava/lang/Object;

    .line 2373
    .line 2374
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2375
    .line 2376
    .line 2377
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2378
    .line 2379
    invoke-virtual {v1, v2, v5}, Ldy;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 2383
    if-ne v1, v0, :cond_6f

    .line 2384
    .line 2385
    move-object v8, v0

    .line 2386
    goto :goto_43

    .line 2387
    :catch_1
    move-exception v0

    .line 2388
    goto :goto_44

    .line 2389
    :goto_41
    iget-object v1, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v1, Ljp1;

    .line 2392
    .line 2393
    iget-object v1, v1, Ljp1;->e0:Ljava/lang/Object;

    .line 2394
    .line 2395
    check-cast v1, Lo74;

    .line 2396
    .line 2397
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    :cond_6f
    :goto_42
    sget-object v8, Lelc;->a:Lelc;

    .line 2401
    .line 2402
    :goto_43
    return-object v8

    .line 2403
    :goto_44
    throw v0

    .line 2404
    :pswitch_19
    sget-object v0, Lm82;->X:Lm82;

    .line 2405
    .line 2406
    iget-boolean v2, v5, Lvi2;->e0:Z

    .line 2407
    .line 2408
    if-eqz v2, :cond_71

    .line 2409
    .line 2410
    if-ne v2, v7, :cond_70

    .line 2411
    .line 2412
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    goto :goto_45

    .line 2416
    :cond_70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2417
    .line 2418
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    goto :goto_46

    .line 2422
    :cond_71
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2423
    .line 2424
    .line 2425
    iget-object v2, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v2, Lo47;

    .line 2428
    .line 2429
    iget-object v3, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2430
    .line 2431
    check-cast v3, Lbr5;

    .line 2432
    .line 2433
    new-instance v4, Lb53;

    .line 2434
    .line 2435
    invoke-direct {v4, v1}, Lb53;-><init>(B)V

    .line 2436
    .line 2437
    .line 2438
    iput-object v2, v4, Lb53;->Y:Ljava/lang/Object;

    .line 2439
    .line 2440
    iput-object v3, v4, Lb53;->Z:Ljava/lang/Object;

    .line 2441
    .line 2442
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2443
    .line 2444
    .line 2445
    invoke-static {v4}, Lf3e;->c0(Lm74;)Lbc2;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    new-instance v2, Lpn;

    .line 2450
    .line 2451
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v3, Lvgb;

    .line 2454
    .line 2455
    const/16 v4, 0x8

    .line 2456
    .line 2457
    invoke-direct {v2, v4}, Lpn;-><init>(B)V

    .line 2458
    .line 2459
    .line 2460
    iput-object v3, v2, Lpn;->Y:Ljava/lang/Object;

    .line 2461
    .line 2462
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2463
    .line 2464
    .line 2465
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2466
    .line 2467
    invoke-virtual {v1, v2, v5}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    if-ne v1, v0, :cond_72

    .line 2472
    .line 2473
    move-object v8, v0

    .line 2474
    goto :goto_46

    .line 2475
    :cond_72
    :goto_45
    sget-object v8, Lelc;->a:Lelc;

    .line 2476
    .line 2477
    :goto_46
    return-object v8

    .line 2478
    :pswitch_1a
    sget-object v9, Lm82;->X:Lm82;

    .line 2479
    .line 2480
    iget-boolean v0, v5, Lvi2;->e0:Z

    .line 2481
    .line 2482
    if-eqz v0, :cond_74

    .line 2483
    .line 2484
    if-ne v0, v7, :cond_73

    .line 2485
    .line 2486
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_47

    .line 2490
    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2491
    .line 2492
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2493
    .line 2494
    .line 2495
    goto :goto_48

    .line 2496
    :cond_74
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    iget-object v0, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2500
    .line 2501
    check-cast v0, Lwr;

    .line 2502
    .line 2503
    new-instance v1, Ljava/lang/Float;

    .line 2504
    .line 2505
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2506
    .line 2507
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2508
    .line 2509
    .line 2510
    sget-object v10, Lqz6;->e:Lq07;

    .line 2511
    .line 2512
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2513
    .line 2514
    check-cast v2, Laz2;

    .line 2515
    .line 2516
    iget-boolean v12, v2, Laz2;->g:Z

    .line 2517
    .line 2518
    const/4 v15, 0x0

    .line 2519
    const/16 v16, 0xd

    .line 2520
    .line 2521
    const/4 v11, 0x0

    .line 2522
    const-wide/16 v13, 0x0

    .line 2523
    .line 2524
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2529
    .line 2530
    const/4 v3, 0x0

    .line 2531
    const/4 v4, 0x0

    .line 2532
    const/16 v6, 0xc

    .line 2533
    .line 2534
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    if-ne v0, v9, :cond_75

    .line 2539
    .line 2540
    move-object v8, v9

    .line 2541
    goto :goto_48

    .line 2542
    :cond_75
    :goto_47
    iget-object v0, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v0, Lo47;

    .line 2545
    .line 2546
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2547
    .line 2548
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    sget-object v8, Lelc;->a:Lelc;

    .line 2552
    .line 2553
    :goto_48
    return-object v8

    .line 2554
    :pswitch_1b
    sget-object v0, Lm82;->X:Lm82;

    .line 2555
    .line 2556
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 2557
    .line 2558
    if-eqz v1, :cond_77

    .line 2559
    .line 2560
    if-ne v1, v7, :cond_76

    .line 2561
    .line 2562
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v0, p1

    .line 2566
    .line 2567
    goto :goto_49

    .line 2568
    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2569
    .line 2570
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    move-object v0, v8

    .line 2574
    goto :goto_49

    .line 2575
    :cond_77
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2576
    .line 2577
    .line 2578
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2579
    .line 2580
    check-cast v1, Lxi2;

    .line 2581
    .line 2582
    invoke-virtual {v1}, Lxi2;->n()Linc;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    iget-object v2, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2587
    .line 2588
    check-cast v2, Lh21;

    .line 2589
    .line 2590
    iget-object v3, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2591
    .line 2592
    check-cast v3, Ljava/util/Map;

    .line 2593
    .line 2594
    invoke-virtual {v1, v2, v3}, Linc;->g(Lh21;Ljava/util/Map;)Lji2;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2599
    .line 2600
    check-cast v1, Lco1;

    .line 2601
    .line 2602
    invoke-virtual {v1, v5}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    if-ne v1, v0, :cond_78

    .line 2607
    .line 2608
    goto :goto_49

    .line 2609
    :cond_78
    move-object v0, v1

    .line 2610
    :goto_49
    return-object v0

    .line 2611
    :pswitch_1c
    sget-object v0, Lm82;->X:Lm82;

    .line 2612
    .line 2613
    iget-boolean v1, v5, Lvi2;->e0:Z

    .line 2614
    .line 2615
    if-eqz v1, :cond_7a

    .line 2616
    .line 2617
    if-ne v1, v7, :cond_79

    .line 2618
    .line 2619
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2620
    .line 2621
    .line 2622
    move-object/from16 v0, p1

    .line 2623
    .line 2624
    goto :goto_4a

    .line 2625
    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2626
    .line 2627
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2628
    .line 2629
    .line 2630
    move-object v0, v8

    .line 2631
    goto :goto_4a

    .line 2632
    :cond_7a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2633
    .line 2634
    .line 2635
    iget-object v1, v5, Lvi2;->f0:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v1, Lxi2;

    .line 2638
    .line 2639
    invoke-virtual {v1}, Lxi2;->n()Linc;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v1

    .line 2643
    iget-object v2, v5, Lvi2;->g0:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v2, Ljava/util/Map;

    .line 2646
    .line 2647
    sget-object v3, Lzmc;->X:Lzmc;

    .line 2648
    .line 2649
    iget-object v3, v5, Lvi2;->h0:Ljava/lang/Object;

    .line 2650
    .line 2651
    check-cast v3, Li12;

    .line 2652
    .line 2653
    invoke-virtual {v1, v2, v3}, Linc;->l(Ljava/util/Map;Li12;)Lji2;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v1

    .line 2657
    iput-boolean v7, v5, Lvi2;->e0:Z

    .line 2658
    .line 2659
    check-cast v1, Lco1;

    .line 2660
    .line 2661
    invoke-virtual {v1, v5}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    if-ne v1, v0, :cond_7b

    .line 2666
    .line 2667
    goto :goto_4a

    .line 2668
    :cond_7b
    move-object v0, v1

    .line 2669
    :goto_4a
    return-object v0

    .line 2670
    nop

    .line 2671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
