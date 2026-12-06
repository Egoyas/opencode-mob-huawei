.class public final Lij2;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lij2;->d0:B

    iput-object p1, p0, Lij2;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lij2;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lij2;->d0:B

    iput-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lij2;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lij2;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lkj2;Li72;Ljava/util/Map;Lu12;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lij2;->d0:B

    .line 3
    .line 4
    sget-object v0, Lduc;->X:Lduc;

    .line 5
    .line 6
    iput-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lij2;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lij2;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkj2;Li72;Lt21;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lij2;->d0:B

    .line 17
    iput-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lij2;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lij2;->g0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lov0;Li72;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lij2;->d0:B

    .line 18
    iput-object p1, p0, Lij2;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    iget-object v1, p0, Lij2;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg72;

    .line 6
    .line 7
    sget-object v2, Ly82;->X:Ly82;

    .line 8
    .line 9
    iget-boolean v3, p0, Lij2;->e0:Z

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance p1, Lke0;

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    invoke-direct {p1, v3}, Lke0;-><init>(B)V

    .line 39
    .line 40
    .line 41
    const-string v3, "https://api.openai.com/v1/models/gpt-live-1.1"

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lke0;->Z(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "Authorization"

    .line 47
    .line 48
    iget-object v6, p0, Lij2;->f0:Ljava/lang/Object;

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
    invoke-virtual {p1, v3, v0}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lb89;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lb89;-><init>(Lke0;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lij2;->g0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Luf7;

    .line 67
    .line 68
    iput-boolean v5, p0, Lij2;->e0:Z

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Lpid;->a(Luf7;Lb89;Lk72;)Ljava/lang/Object;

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
    invoke-static {v1, v4}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lisc;->a:Lisc;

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
    invoke-static {v1, v4}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lij2;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls36;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lij2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx82;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lij2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx82;

    .line 39
    .line 40
    check-cast p2, Li72;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lij2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Li72;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lij2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lcn8;

    .line 69
    .line 70
    check-cast p2, Li72;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lij2;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lx82;

    .line 84
    .line 85
    check-cast p2, Li72;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lij2;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lx82;

    .line 99
    .line 100
    check-cast p2, Li72;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lij2;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lx82;

    .line 114
    .line 115
    check-cast p2, Li72;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lij2;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lx82;

    .line 129
    .line 130
    check-cast p2, Li72;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lij2;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lx82;

    .line 144
    .line 145
    check-cast p2, Li72;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lij2;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lx82;

    .line 159
    .line 160
    check-cast p2, Li72;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lij2;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lx82;

    .line 174
    .line 175
    check-cast p2, Li72;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lij2;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lx82;

    .line 189
    .line 190
    check-cast p2, Li72;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lij2;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lx82;

    .line 204
    .line 205
    check-cast p2, Li72;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lij2;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lx82;

    .line 219
    .line 220
    check-cast p2, Li72;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lij2;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Li84;

    .line 234
    .line 235
    check-cast p2, Li72;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lij2;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lef3;

    .line 249
    .line 250
    check-cast p2, Li72;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lij2;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lef3;

    .line 264
    .line 265
    check-cast p2, Li72;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lij2;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lef3;

    .line 279
    .line 280
    check-cast p2, Li72;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lij2;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lef3;

    .line 294
    .line 295
    check-cast p2, Li72;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lij2;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lx82;

    .line 309
    .line 310
    check-cast p2, Li72;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lij2;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lx82;

    .line 324
    .line 325
    check-cast p2, Li72;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lij2;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lx82;

    .line 339
    .line 340
    check-cast p2, Li72;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lij2;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lx82;

    .line 354
    .line 355
    check-cast p2, Li72;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lij2;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lx82;

    .line 369
    .line 370
    check-cast p2, Li72;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lij2;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lx82;

    .line 384
    .line 385
    check-cast p2, Li72;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lij2;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lx82;

    .line 399
    .line 400
    check-cast p2, Li72;

    .line 401
    .line 402
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lij2;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lx82;

    .line 414
    .line 415
    check-cast p2, Li72;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lij2;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lx82;

    .line 429
    .line 430
    check-cast p2, Li72;

    .line 431
    .line 432
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lij2;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lx82;

    .line 444
    .line 445
    check-cast p2, Li72;

    .line 446
    .line 447
    invoke-virtual {p0, p2, p1}, Lij2;->s(Li72;Ljava/lang/Object;)Li72;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lij2;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lij2;->v(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 10

    .line 1
    iget-byte v0, p0, Lij2;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lij2;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lij2;

    .line 9
    .line 10
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmb6;

    .line 13
    .line 14
    check-cast v1, Ltvd;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lij2;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lij2;

    .line 25
    .line 26
    iget-object p2, p0, Lij2;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Ljb6;

    .line 30
    .line 31
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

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
    invoke-direct/range {v3 .. v8}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance v4, Lij2;

    .line 48
    .line 49
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Luf7;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lg72;

    .line 61
    .line 62
    const/16 v9, 0x1b

    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    move-object v8, p1

    .line 69
    new-instance p1, Lij2;

    .line 70
    .line 71
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lf3d;

    .line 74
    .line 75
    check-cast v1, Lla6;

    .line 76
    .line 77
    const/16 v0, 0x1a

    .line 78
    .line 79
    invoke-direct {p1, p0, v1, v8, v0}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p1, Lij2;->f0:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_3
    move-object v8, p1

    .line 86
    new-instance p1, Lij2;

    .line 87
    .line 88
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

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
    invoke-direct {p1, p0, v1, v8, v0}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Lij2;->f0:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_4
    move-object v8, p1

    .line 103
    new-instance p1, Lij2;

    .line 104
    .line 105
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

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
    invoke-direct {p1, p0, v1, v8, v0}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p1, Lij2;->f0:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_5
    move-object v8, p1

    .line 120
    new-instance p1, Lij2;

    .line 121
    .line 122
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/util/List;

    .line 125
    .line 126
    check-cast v1, Lsv7;

    .line 127
    .line 128
    const/16 v0, 0x17

    .line 129
    .line 130
    invoke-direct {p1, p0, v1, v8, v0}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p1, Lij2;->f0:Ljava/lang/Object;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_6
    move-object v8, p1

    .line 137
    new-instance p1, Lij2;

    .line 138
    .line 139
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    check-cast v1, Lsv7;

    .line 144
    .line 145
    const/16 p2, 0x16

    .line 146
    .line 147
    invoke-direct {p1, p0, v1, v8, p2}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_7
    move-object v8, p1

    .line 152
    new-instance v4, Lij2;

    .line 153
    .line 154
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, p1

    .line 157
    check-cast v5, Lh16;

    .line 158
    .line 159
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v6, p0

    .line 162
    check-cast v6, Ljava/lang/String;

    .line 163
    .line 164
    move-object v7, v1

    .line 165
    check-cast v7, Lx06;

    .line 166
    .line 167
    const/16 v9, 0x15

    .line 168
    .line 169
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_8
    move-object v8, p1

    .line 174
    new-instance v4, Lij2;

    .line 175
    .line 176
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v5, p1

    .line 179
    check-cast v5, Lh16;

    .line 180
    .line 181
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v6, p0

    .line 184
    check-cast v6, Lzc3;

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
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :pswitch_9
    move-object v8, p1

    .line 196
    new-instance p1, Lij2;

    .line 197
    .line 198
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lw84;

    .line 201
    .line 202
    check-cast v1, Lb11;

    .line 203
    .line 204
    const/16 v0, 0x13

    .line 205
    .line 206
    invoke-direct {p1, p0, v1, v8, v0}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 207
    .line 208
    .line 209
    iput-object p2, p1, Lij2;->f0:Ljava/lang/Object;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_a
    move-object v8, p1

    .line 213
    new-instance v4, Lij2;

    .line 214
    .line 215
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v5, p1

    .line 218
    check-cast v5, Ley5;

    .line 219
    .line 220
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, p0

    .line 223
    check-cast v6, Lly5;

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
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 231
    .line 232
    .line 233
    return-object v4

    .line 234
    :pswitch_b
    move-object v8, p1

    .line 235
    new-instance v4, Lij2;

    .line 236
    .line 237
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v5, p1

    .line 240
    check-cast v5, Lrq5;

    .line 241
    .line 242
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v6, p0

    .line 245
    check-cast v6, Llo3;

    .line 246
    .line 247
    move-object v7, v1

    .line 248
    check-cast v7, Lci4;

    .line 249
    .line 250
    const/16 v9, 0x11

    .line 251
    .line 252
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_c
    move-object v8, p1

    .line 257
    new-instance v4, Lij2;

    .line 258
    .line 259
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v5, p1

    .line 262
    check-cast v5, Lkg5;

    .line 263
    .line 264
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v6, p0

    .line 267
    check-cast v6, Lrj8;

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
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_d
    move-object v8, p1

    .line 279
    new-instance v4, Lij2;

    .line 280
    .line 281
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v5, p1

    .line 284
    check-cast v5, Lkg5;

    .line 285
    .line 286
    iget-object p1, p0, Lij2;->g0:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v6, p1

    .line 289
    check-cast v6, Lrj8;

    .line 290
    .line 291
    iget-object v7, p0, Lij2;->h0:Ljava/lang/Object;

    .line 292
    .line 293
    const/16 v9, 0xf

    .line 294
    .line 295
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :pswitch_e
    move-object v8, p1

    .line 300
    new-instance p1, Lij2;

    .line 301
    .line 302
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lv35;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v0, 0xe

    .line 309
    .line 310
    invoke-direct {p1, p0, v1, v8, v0}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 311
    .line 312
    .line 313
    iput-object p2, p1, Lij2;->f0:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_f
    move-object v8, p1

    .line 317
    new-instance v4, Lij2;

    .line 318
    .line 319
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p1

    .line 322
    check-cast v5, Lgwd;

    .line 323
    .line 324
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v6, p0

    .line 327
    check-cast v6, Lsv7;

    .line 328
    .line 329
    move-object v7, v1

    .line 330
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 331
    .line 332
    const/16 v9, 0xd

    .line 333
    .line 334
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 335
    .line 336
    .line 337
    return-object v4

    .line 338
    :pswitch_10
    move-object v8, p1

    .line 339
    new-instance v4, Lij2;

    .line 340
    .line 341
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v5, p1

    .line 344
    check-cast v5, Lgwd;

    .line 345
    .line 346
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v6, p0

    .line 349
    check-cast v6, Lsv7;

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    check-cast v7, Ljava/lang/String;

    .line 353
    .line 354
    const/16 v9, 0xc

    .line 355
    .line 356
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 357
    .line 358
    .line 359
    return-object v4

    .line 360
    :pswitch_11
    move-object v8, p1

    .line 361
    new-instance p1, Lij2;

    .line 362
    .line 363
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljava/util/List;

    .line 366
    .line 367
    check-cast v1, Lsn7;

    .line 368
    .line 369
    const/16 v0, 0xb

    .line 370
    .line 371
    invoke-direct {p1, p0, v1, v8, v0}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 372
    .line 373
    .line 374
    iput-object p2, p1, Lij2;->f0:Ljava/lang/Object;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_12
    move-object v8, p1

    .line 378
    new-instance v4, Lij2;

    .line 379
    .line 380
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v5, p1

    .line 383
    check-cast v5, Lku2;

    .line 384
    .line 385
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v6, p0

    .line 388
    check-cast v6, Lor2;

    .line 389
    .line 390
    move-object v7, v1

    .line 391
    check-cast v7, Lpr2;

    .line 392
    .line 393
    const/16 v9, 0xa

    .line 394
    .line 395
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 396
    .line 397
    .line 398
    return-object v4

    .line 399
    :pswitch_13
    move-object v8, p1

    .line 400
    new-instance p0, Lij2;

    .line 401
    .line 402
    check-cast v1, Lov0;

    .line 403
    .line 404
    invoke-direct {p0, v1, v8}, Lij2;-><init>(Lov0;Li72;)V

    .line 405
    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_14
    move-object v8, p1

    .line 409
    new-instance v4, Lij2;

    .line 410
    .line 411
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v5, p1

    .line 414
    check-cast v5, Ljava/util/List;

    .line 415
    .line 416
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v6, p0

    .line 419
    check-cast v6, Lm68;

    .line 420
    .line 421
    move-object v7, v1

    .line 422
    check-cast v7, Lk74;

    .line 423
    .line 424
    const/16 v9, 0x8

    .line 425
    .line 426
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 427
    .line 428
    .line 429
    return-object v4

    .line 430
    :pswitch_15
    move-object v8, p1

    .line 431
    new-instance v4, Lij2;

    .line 432
    .line 433
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v5, p1

    .line 436
    check-cast v5, Le57;

    .line 437
    .line 438
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v6, p0

    .line 441
    check-cast v6, Lf04;

    .line 442
    .line 443
    move-object v7, v1

    .line 444
    check-cast v7, Ley2;

    .line 445
    .line 446
    const/4 v9, 0x7

    .line 447
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 448
    .line 449
    .line 450
    return-object v4

    .line 451
    :pswitch_16
    move-object v8, p1

    .line 452
    new-instance v4, Lij2;

    .line 453
    .line 454
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v5, p1

    .line 457
    check-cast v5, Ljava/time/Instant;

    .line 458
    .line 459
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v6, p0

    .line 462
    check-cast v6, Ljv;

    .line 463
    .line 464
    move-object v7, v1

    .line 465
    check-cast v7, Lq78;

    .line 466
    .line 467
    const/4 v9, 0x6

    .line 468
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 469
    .line 470
    .line 471
    return-object v4

    .line 472
    :pswitch_17
    move-object v8, p1

    .line 473
    new-instance v4, Lij2;

    .line 474
    .line 475
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v5, p1

    .line 478
    check-cast v5, Laf3;

    .line 479
    .line 480
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v6, p0

    .line 483
    check-cast v6, Lvp1;

    .line 484
    .line 485
    move-object v7, v1

    .line 486
    check-cast v7, Lw84;

    .line 487
    .line 488
    const/4 v9, 0x5

    .line 489
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 490
    .line 491
    .line 492
    return-object v4

    .line 493
    :pswitch_18
    move-object v8, p1

    .line 494
    new-instance v4, Lij2;

    .line 495
    .line 496
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 497
    .line 498
    move-object v5, p1

    .line 499
    check-cast v5, [Ljava/lang/String;

    .line 500
    .line 501
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v6, p0

    .line 504
    check-cast v6, Ljava/lang/String;

    .line 505
    .line 506
    move-object v7, v1

    .line 507
    check-cast v7, Lms5;

    .line 508
    .line 509
    const/4 v9, 0x4

    .line 510
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 511
    .line 512
    .line 513
    return-object v4

    .line 514
    :pswitch_19
    move-object v8, p1

    .line 515
    new-instance v4, Lij2;

    .line 516
    .line 517
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v5, p1

    .line 520
    check-cast v5, Lf67;

    .line 521
    .line 522
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v6, p0

    .line 525
    check-cast v6, Lms5;

    .line 526
    .line 527
    move-object v7, v1

    .line 528
    check-cast v7, Lwnb;

    .line 529
    .line 530
    const/4 v9, 0x3

    .line 531
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 532
    .line 533
    .line 534
    return-object v4

    .line 535
    :pswitch_1a
    move-object v8, p1

    .line 536
    new-instance v4, Lij2;

    .line 537
    .line 538
    iget-object p1, p0, Lij2;->f0:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v5, p1

    .line 541
    check-cast v5, Lds;

    .line 542
    .line 543
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v6, p0

    .line 546
    check-cast v6, Lnz2;

    .line 547
    .line 548
    move-object v7, v1

    .line 549
    check-cast v7, Lf67;

    .line 550
    .line 551
    const/4 v9, 0x2

    .line 552
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 553
    .line 554
    .line 555
    return-object v4

    .line 556
    :pswitch_1b
    move-object v8, p1

    .line 557
    new-instance p1, Lij2;

    .line 558
    .line 559
    iget-object p2, p0, Lij2;->f0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p2, Lkj2;

    .line 562
    .line 563
    check-cast v1, Lt21;

    .line 564
    .line 565
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Ljava/util/Map;

    .line 568
    .line 569
    invoke-direct {p1, p2, v8, v1, p0}, Lij2;-><init>(Lkj2;Li72;Lt21;Ljava/util/Map;)V

    .line 570
    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_1c
    move-object v8, p1

    .line 574
    new-instance p1, Lij2;

    .line 575
    .line 576
    iget-object p2, p0, Lij2;->f0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p2, Lkj2;

    .line 579
    .line 580
    iget-object p0, p0, Lij2;->g0:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Ljava/util/Map;

    .line 583
    .line 584
    sget-object v0, Lduc;->X:Lduc;

    .line 585
    .line 586
    check-cast v1, Lu12;

    .line 587
    .line 588
    invoke-direct {p1, p2, v8, p0, v1}, Lij2;-><init>(Lkj2;Li72;Ljava/util/Map;Lu12;)V

    .line 589
    .line 590
    .line 591
    return-object p1

    .line 592
    nop

    .line 593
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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lij2;->d0:B

    .line 4
    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    const/4 v3, 0x4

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
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ls36;

    .line 19
    .line 20
    sget-object v1, Ly82;->X:Ly82;

    .line 21
    .line 22
    iget-boolean v2, v5, Lij2;->e0:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lmb6;

    .line 44
    .line 45
    iget-object v2, v2, Lmb6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v2, v5, Lij2;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ltvd;

    .line 56
    .line 57
    invoke-interface {v0}, Ls36;->a()[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v0, v0, Lh36;

    .line 62
    .line 63
    iput-object v8, v5, Lij2;->f0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 66
    .line 67
    invoke-virtual {v2, v3, v0, v5}, Ltvd;->c([BZLk72;)Ljava/lang/Object;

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
    sget-object v8, Lisc;->a:Lisc;

    .line 76
    .line 77
    :goto_1
    return-object v8

    .line 78
    :cond_3
    new-instance v0, Lsz8;

    .line 79
    .line 80
    const-string v1, "The voice connection is closed."

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lxz8;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lsz8;->Z:Ljava/lang/String;

    .line 86
    .line 87
    throw v0

    .line 88
    :pswitch_0
    sget-object v0, Ly82;->X:Ly82;

    .line 89
    .line 90
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-ne v1, v7, :cond_4

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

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
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljb6;

    .line 115
    .line 116
    iget-object v1, v1, Ljb6;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lpj8;

    .line 119
    .line 120
    new-instance v2, Lmf;

    .line 121
    .line 122
    iget-object v3, v5, Lij2;->g0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v5, Lij2;->h0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, [B

    .line 129
    .line 130
    const/16 v9, 0x11

    .line 131
    .line 132
    invoke-direct {v2, v3, v6, v8, v9}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 133
    .line 134
    .line 135
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 136
    .line 137
    new-instance v3, Lmc6;

    .line 138
    .line 139
    invoke-direct {v3, v2, v8, v4}, Lmc6;-><init>(Ljava/lang/Object;Li72;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3, v5}, Lpj8;->a(Lw84;Lk72;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v0, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v0, v1

    .line 150
    :goto_2
    return-object v0

    .line 151
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lij2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_2
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v9, Ly82;->X:Ly82;

    .line 161
    .line 162
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    if-ne v1, v7, :cond_7

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, p1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v8

    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lf3d;

    .line 187
    .line 188
    iget-object v2, v5, Lij2;->h0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lla6;

    .line 191
    .line 192
    iput-object v8, v5, Lij2;->f0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 195
    .line 196
    move-object v4, v0

    .line 197
    move-object v0, v1

    .line 198
    iget-object v1, v2, Lla6;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Lla6;->b(Z)Lui5;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object v6, v4

    .line 205
    new-instance v4, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move-object v3, v6

    .line 211
    invoke-virtual/range {v0 .. v5}, Lf3d;->a(Ljava/lang/String;Lui5;Ljava/lang/String;Ljava/lang/Integer;Lk72;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v9, :cond_9

    .line 216
    .line 217
    move-object v0, v9

    .line 218
    :cond_9
    :goto_3
    return-object v0

    .line 219
    :pswitch_3
    sget-object v3, Lisc;->a:Lisc;

    .line 220
    .line 221
    iget-object v0, v5, Lij2;->h0:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v4, v0

    .line 224
    check-cast v4, Landroid/location/LocationManager;

    .line 225
    .line 226
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v9, v0

    .line 229
    check-cast v9, Lcn8;

    .line 230
    .line 231
    sget-object v10, Ly82;->X:Ly82;

    .line 232
    .line 233
    iget-boolean v0, v5, Lij2;->e0:Z

    .line 234
    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    if-ne v0, v7, :cond_b

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_4
    move-object v8, v3

    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_c
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "fused"

    .line 256
    .line 257
    const-string v11, "gps"

    .line 258
    .line 259
    const-string v12, "network"

    .line 260
    .line 261
    filled-new-array {v0, v11, v12}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v11, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_e

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    move-object v13, v12

    .line 289
    check-cast v13, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_d

    .line 300
    .line 301
    invoke-virtual {v4, v13}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_d

    .line 306
    .line 307
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    sget-object v0, Lwf6;->Y:Lwf6;

    .line 318
    .line 319
    invoke-virtual {v9, v0}, Lcn8;->k(Ljava/lang/Throwable;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_f
    new-instance v12, Ls66;

    .line 324
    .line 325
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v9, v12, Ls66;->a:Lcn8;

    .line 329
    .line 330

    .line 331
    .line 332
    .line 333
    new-instance v0, Landroid/location/LocationRequest$Builder;

    .line 334
    .line 335
    invoke-direct {v0, v1, v2}, Landroid/location/LocationRequest$Builder;-><init>(J)V

    .line 336
    .line 337
    .line 338
    const/16 v1, 0x64

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/location/LocationRequest$Builder;->setQuality(I)Landroid/location/LocationRequest$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/location/LocationRequest$Builder;->build()Landroid/location/LocationRequest;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v0, v5, Lij2;->g0:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Landroid/content/Context;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    :goto_6
    if-ge v6, v13, :cond_10

    .line 367
    .line 368
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    add-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    check-cast v0, Ljava/lang/String;

    .line 375
    .line 376
    :try_start_0
    invoke-virtual {v4, v0, v1, v2, v12}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;Landroid/location/LocationRequest;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_10
    new-instance v0, Lql5;

    .line 386
    .line 387
    const/16 v1, 0xd

    .line 388
    .line 389
    invoke-direct {v0, v1}, Lql5;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput-object v4, v0, Lql5;->Y:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v12, v0, Lql5;->Z:Ljava/lang/Object;

    .line 395
    .line 396

    .line 397
    .line 398
    .line 399
    iput-object v8, v5, Lij2;->f0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 402
    .line 403
    invoke-static {v9, v0, v5}, Laf1;->n(Lcn8;Lg84;Li72;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v10, :cond_a

    .line 408
    .line 409
    move-object v8, v10

    .line 410
    :goto_7
    return-object v8

    .line 411
    :pswitch_4
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lx82;

    .line 414
    .line 415
    sget-object v1, Ly82;->X:Ly82;

    .line 416
    .line 417
    iget-boolean v2, v5, Lij2;->e0:Z

    .line 418
    .line 419
    if-eqz v2, :cond_12

    .line 420
    .line 421
    if-ne v2, v7, :cond_11

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 430
    .line 431
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v0, v8

    .line 435
    goto :goto_9

    .line 436
    :cond_12
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Landroid/content/Context;

    .line 442
    .line 443
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v3, Landroid/location/Location;

    .line 446
    .line 447
    iput-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 448
    .line 449
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 450
    .line 451
    new-instance v4, Lg91;

    .line 452
    .line 453
    invoke-static {v5}, Lrd2;->Y(Li72;)Li72;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v4, v7, v0}, Lg91;-><init>(ILi72;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Lg91;->t()V

    .line 461
    .line 462
    .line 463
    :try_start_1
    new-instance v9, Landroid/location/Geocoder;

    .line 464
    .line 465
    invoke-direct {v9, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 473
    .line 474
    .line 475
    move-result-wide v12

    .line 476
    new-instance v15, Lr66;

    .line 477
    .line 478
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v4, v15, Lr66;->a:Lg91;

    .line 482
    .line 483

    .line 484
    .line 485
    .line 486
    const/4 v14, 0x1

    .line 487
    invoke-static/range {v9 .. v15}, Lrepack/A31;->getFromLocation(Landroid/location/Geocoder;DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lisc;->a:Lisc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_8
    invoke-static {v0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_13

    .line 503
    .line 504
    invoke-virtual {v4}, Lg91;->s()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    instance-of v0, v0, Lyb7;

    .line 509
    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    invoke-virtual {v4, v8}, Lg91;->g(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_13
    invoke-virtual {v4}, Lg91;->r()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v2, Ly82;->X:Ly82;

    .line 520
    .line 521
    if-ne v0, v1, :cond_14

    .line 522
    .line 523
    move-object v0, v1

    .line 524
    :cond_14
    :goto_9
    return-object v0

    .line 525
    :pswitch_5
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lx82;

    .line 528
    .line 529
    sget-object v1, Ly82;->X:Ly82;

    .line 530
    .line 531
    iget-boolean v2, v5, Lij2;->e0:Z

    .line 532
    .line 533
    if-eqz v2, :cond_16

    .line 534
    .line 535
    if-ne v2, v7, :cond_15

    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 544
    .line 545
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    move-object v0, v8

    .line 549
    goto :goto_b

    .line 550
    :cond_16
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Ljava/util/List;

    .line 556
    .line 557
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Lsv7;

    .line 560
    .line 561
    new-instance v4, Ljava/util/ArrayList;

    .line 562
    .line 563
    const/16 v6, 0xa

    .line 564
    .line 565
    invoke-static {v2, v6}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-eqz v6, :cond_17

    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Ljava/lang/String;

    .line 587
    .line 588
    new-instance v9, Lij2;

    .line 589
    .line 590
    const/16 v10, 0x16

    .line 591
    .line 592
    invoke-direct {v9, v6, v3, v8, v10}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 593
    .line 594
    .line 595
    const/4 v6, 0x3

    .line 596
    invoke-static {v0, v8, v8, v9, v6}, Lni0;->A(Lx82;Lo82;La92;Lw84;I)Lxi2;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_17
    iput-object v8, v5, Lij2;->f0:Ljava/lang/Object;

    .line 605
    .line 606
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 607
    .line 608
    invoke-static {v4, v5}, Ls86;->j(Ljava/util/Collection;Lk72;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-ne v0, v1, :cond_18

    .line 613
    .line 614
    move-object v0, v1

    .line 615
    :cond_18
    :goto_b
    return-object v0

    .line 616
    :pswitch_6
    sget-object v0, Ly82;->X:Ly82;

    .line 617
    .line 618
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 619
    .line 620
    if-eqz v1, :cond_1a

    .line 621
    .line 622
    if-ne v1, v7, :cond_19

    .line 623
    .line 624
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/lang/String;

    .line 627
    .line 628
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 635
    .line 636
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Ljava/lang/String;

    .line 646
    .line 647
    iget-object v2, v5, Lij2;->h0:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v2, Lsv7;

    .line 650
    .line 651
    iput-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 652
    .line 653
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 654
    .line 655
    invoke-static {v2, v1, v5}, Lx56;->L(Lsv7;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-ne v2, v0, :cond_1b

    .line 660
    .line 661
    move-object v8, v0

    .line 662
    goto :goto_d

    .line 663
    :cond_1b
    move-object v0, v1

    .line 664
    :goto_c
    new-instance v8, Lu68;

    .line 665
    .line 666
    invoke-direct {v8, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_d
    return-object v8

    .line 670
    :pswitch_7
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lh16;

    .line 673
    .line 674
    sget-object v1, Ly82;->X:Ly82;

    .line 675
    .line 676
    iget-boolean v2, v5, Lij2;->e0:Z

    .line 677
    .line 678
    if-eqz v2, :cond_1d

    .line 679
    .line 680
    if-ne v2, v7, :cond_1c

    .line 681
    .line 682
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 687
    .line 688
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_13

    .line 692
    .line 693
    :cond_1d
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v0, Lyrd;->g:Lcsc;

    .line 697
    .line 698
    iget-object v3, v0, Lyrd;->a:Laad;

    .line 699
    .line 700
    iget-wide v3, v3, Laad;->g:J

    .line 701
    .line 702
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 703
    .line 704
    invoke-virtual {v2, v3, v4, v5}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-ne v2, v1, :cond_1e

    .line 709
    .line 710
    move-object v8, v1

    .line 711
    goto/16 :goto_13

    .line 712
    .line 713
    :cond_1e
    :goto_e
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Ljava/lang/String;

    .line 716
    .line 717
    iget-object v2, v5, Lij2;->h0:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lx06;

    .line 720
    .line 721
    iget-object v2, v2, Lx06;->f:Lzc3;

    .line 722
    .line 723
    iput-object v8, v0, Lh16;->j0:Lrlb;

    .line 724
    .line 725
    iget-object v3, v0, Lyrd;->i:Lxsd;

    .line 726
    .line 727
    iget-boolean v3, v3, Lxsd;->n:Z

    .line 728
    .line 729
    if-nez v3, :cond_27

    .line 730
    .line 731
    iget-object v3, v0, Lh16;->a0:Lzc3;

    .line 732
    .line 733
    invoke-static {v3, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-nez v3, :cond_1f

    .line 738
    .line 739
    goto/16 :goto_12

    .line 740
    .line 741
    :cond_1f
    iget v3, v0, Lh16;->l0:I

    .line 742
    .line 743
    add-int/lit8 v4, v3, 0x1

    .line 744
    .line 745
    iput v4, v0, Lh16;->l0:I

    .line 746
    .line 747
    const-string v4, "client_verify_"

    .line 748
    .line 749
    invoke-static {v3, v4}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget-object v4, v0, Lh16;->X:Ljava/util/LinkedHashMap;

    .line 754
    .line 755
    new-instance v5, Lv06;

    .line 756
    .line 757
    iget-object v6, v0, Lyrd;->g:Lcsc;

    .line 758
    .line 759
    invoke-virtual {v6}, Lcsc;->a()J

    .line 760
    .line 761
    .line 762
    move-result-wide v9

    .line 763
    invoke-static {v9, v10}, Lzc3;->c(J)Lzc3;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-direct {v5, v8, v8, v6}, Lv06;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lzc3;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    iget-object v4, v0, Lh16;->p0:Li84;

    .line 774
    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    const-string v6, "The voice agent claimed an outcome (\u201c"

    .line 778
    .line 779
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const-string v6, "\u201d); verifying silently"

    .line 786
    .line 787
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-interface {v4, v5}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    if-nez v2, :cond_21

    .line 798
    .line 799
    :cond_20
    move-object v2, v8

    .line 800
    goto :goto_10

    .line 801
    :cond_21
    iget-object v2, v0, Lh16;->U:Livd;

    .line 802
    .line 803
    iget-object v2, v2, Livd;->a:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    :cond_22
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-eqz v4, :cond_23

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    move-object v5, v4

    .line 824
    check-cast v5, Lhvd;

    .line 825
    .line 826
    iget-object v5, v5, Lhvd;->b:Levd;

    .line 827
    .line 828
    sget-object v6, Levd;->Z:Levd;

    .line 829
    .line 830
    if-ne v5, v6, :cond_22

    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_23
    move-object v4, v8

    .line 834
    :goto_f
    check-cast v4, Lhvd;

    .line 835
    .line 836
    if-eqz v4, :cond_20

    .line 837
    .line 838
    iget-object v2, v4, Lhvd;->c:Ljava/lang/String;

    .line 839
    .line 840
    :goto_10
    sget-object v4, Lh1d;->a:Ljava/util/List;

    .line 841
    .line 842
    const-string v4, ""

    .line 843
    .line 844
    if-eqz v2, :cond_24

    .line 845
    .line 846
    invoke-static {v2}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    :cond_24
    if-nez v8, :cond_25

    .line 855
    .line 856
    move-object v8, v4

    .line 857
    :cond_25
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_26

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_26
    const-string v2, "User asked: \""

    .line 865
    .line 866
    const-string v4, "\"\n"

    .line 867
    .line 868
    invoke-static {v2, v8, v4}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :goto_11
    const-string v2, "[Outcome check]\n"

    .line 873
    .line 874
    const-string v5, "Voice told the user: \""

    .line 875
    .line 876
    const-string v6, "\"\nCheck whether that action is actually complete. If Voice\'s statement is already accurate and nothing else needs saying, reply with ONLY the word VERIFIED. Otherwise reply in 1\u20132 plain spoken sentences correcting Voice."

    .line 877
    .line 878
    invoke-static {v2, v4, v5, v1, v6}, Lv00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    new-instance v2, Li5d;

    .line 883
    .line 884
    const-string v4, "delegate"

    .line 885
    .line 886
    const-string v5, "text"

    .line 887
    .line 888
    invoke-static {v1}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    new-instance v6, Lu68;

    .line 893
    .line 894
    invoke-direct {v6, v5, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    filled-new-array {v6}, [Lu68;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    new-instance v5, Lui5;

    .line 902
    .line 903
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, [Lu68;

    .line 908
    .line 909
    invoke-static {v1}, Lzj6;->R0([Lu68;)Ljava/util/LinkedHashMap;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 914
    .line 915
    .line 916
    iput-object v1, v5, Lui5;->X:Ljava/util/Map;

    .line 917
    .line 918
    invoke-direct {v2, v3, v4, v5}, Li5d;-><init>(Ljava/lang/String;Ljava/lang/String;Lei5;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v2}, Lyrd;->i(Lq5d;)V

    .line 922
    .line 923
    .line 924
    :cond_27
    :goto_12
    sget-object v8, Lisc;->a:Lisc;

    .line 925
    .line 926
    :goto_13
    return-object v8

    .line 927
    :pswitch_8
    sget-object v0, Lisc;->a:Lisc;

    .line 928
    .line 929
    iget-object v1, v5, Lij2;->h0:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Ljava/lang/String;

    .line 932
    .line 933
    iget-object v2, v5, Lij2;->f0:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v2, Lh16;

    .line 936
    .line 937
    sget-object v3, Ly82;->X:Ly82;

    .line 938
    .line 939
    iget-boolean v4, v5, Lij2;->e0:Z

    .line 940
    .line 941
    if-eqz v4, :cond_29

    .line 942
    .line 943
    if-ne v4, v7, :cond_28

    .line 944
    .line 945
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    goto :goto_14

    .line 949
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 950
    .line 951
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_17

    .line 955
    .line 956
    :cond_29
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    iget-object v4, v2, Lyrd;->g:Lcsc;

    .line 960
    .line 961
    iget-object v6, v2, Lyrd;->a:Laad;

    .line 962
    .line 963
    iget-wide v9, v6, Laad;->g:J

    .line 964
    .line 965
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 966
    .line 967
    invoke-virtual {v4, v9, v10, v5}, Lcsc;->b(JLi72;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    if-ne v4, v3, :cond_2a

    .line 972
    .line 973
    move-object v8, v3

    .line 974
    goto/16 :goto_17

    .line 975
    .line 976
    :cond_2a
    :goto_14
    iput-object v8, v2, Lh16;->i0:Lrlb;

    .line 977
    .line 978
    iget-object v3, v2, Lyrd;->i:Lxsd;

    .line 979
    .line 980
    iget-boolean v3, v3, Lxsd;->n:Z

    .line 981
    .line 982
    if-nez v3, :cond_2e

    .line 983
    .line 984
    iget-object v3, v2, Lh16;->J:Ljava/util/LinkedHashMap;

    .line 985
    .line 986
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_2e

    .line 991
    .line 992
    iget-object v3, v2, Lh16;->L:Ljava/util/LinkedHashMap;

    .line 993
    .line 994
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_2e

    .line 999
    .line 1000
    iget-object v3, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v3, Lzc3;

    .line 1003
    .line 1004
    if-nez v3, :cond_2b

    .line 1005
    .line 1006
    goto/16 :goto_16

    .line 1007
    .line 1008
    :cond_2b
    iget-object v4, v2, Lh16;->h0:Lzc3;

    .line 1009
    .line 1010
    if-eqz v4, :cond_2c

    .line 1011
    .line 1012
    iget-wide v4, v4, Lzc3;->X:J

    .line 1013
    .line 1014
    iget-wide v9, v3, Lzc3;->X:J

    .line 1015
    .line 1016
    iget-object v3, v2, Lyrd;->a:Laad;

    .line 1017
    .line 1018
    iget-wide v11, v3, Laad;->o:J

    .line 1019
    .line 1020
    invoke-static {v4, v5, v11, v12}, Lzc3;->n(JJ)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v3

    .line 1024
    invoke-static {v9, v10, v3, v4}, Lzc3;->d(JJ)I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-lez v3, :cond_2e

    .line 1029
    .line 1030
    :cond_2c
    iget v3, v2, Lh16;->l0:I

    .line 1031
    .line 1032
    add-int/lit8 v4, v3, 0x1

    .line 1033
    .line 1034
    iput v4, v2, Lh16;->l0:I

    .line 1035
    .line 1036
    const-string v4, "client_claim_"

    .line 1037
    .line 1038
    invoke-static {v3, v4}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    iget-object v4, v2, Lyrd;->g:Lcsc;

    .line 1043
    .line 1044
    invoke-virtual {v4}, Lcsc;->a()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v4

    .line 1048
    invoke-static {v4, v5}, Lzc3;->c(J)Lzc3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    iput-object v6, v2, Lh16;->h0:Lzc3;

    .line 1053
    .line 1054
    invoke-static {v4, v5}, Lzc3;->c(J)Lzc3;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    iput-object v6, v2, Lh16;->Z:Lzc3;

    .line 1059
    .line 1060
    iget-object v6, v2, Lh16;->G:Lx06;

    .line 1061
    .line 1062
    if-eqz v6, :cond_2d

    .line 1063
    .line 1064
    const/16 v9, 0x2f

    .line 1065
    .line 1066
    invoke-static {v6, v8, v8, v8, v9}, Lx06;->a(Lx06;Ljava/lang/String;Ljava/lang/Integer;Lzc3;I)Lx06;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    goto :goto_15

    .line 1071
    :cond_2d
    move-object v6, v8

    .line 1072
    :goto_15
    iput-object v6, v2, Lh16;->G:Lx06;

    .line 1073
    .line 1074
    iget-object v6, v2, Lh16;->X:Ljava/util/LinkedHashMap;

    .line 1075
    .line 1076
    new-instance v9, Lv06;

    .line 1077
    .line 1078
    invoke-static {v4, v5}, Lzc3;->c(J)Lzc3;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-direct {v9, v8, v1, v10}, Lv06;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lzc3;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v6, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2, v3, v4, v5}, Lrja;->g0(Lh16;Ljava/lang/String;J)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v4, v2, Lh16;->p0:Li84;

    .line 1092
    .line 1093
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    const-string v6, "The voice agent said \u201c"

    .line 1096
    .line 1097
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    const-string v6, "\u201d without delegating; delegated the request for it"

    .line 1104
    .line 1105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    invoke-interface {v4, v5}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    new-instance v4, Li5d;

    .line 1116
    .line 1117
    const-string v5, "delegate"

    .line 1118
    .line 1119
    const-string v6, "text"

    .line 1120
    .line 1121
    invoke-static {v1}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    new-instance v8, Lu68;

    .line 1126
    .line 1127
    invoke-direct {v8, v6, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    filled-new-array {v8}, [Lu68;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    new-instance v6, Lui5;

    .line 1135
    .line 1136
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, [Lu68;

    .line 1141
    .line 1142
    invoke-static {v1}, Lzj6;->R0([Lu68;)Ljava/util/LinkedHashMap;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    iput-object v1, v6, Lui5;->X:Ljava/util/Map;

    .line 1150
    .line 1151
    invoke-direct {v4, v3, v5, v6}, Li5d;-><init>(Ljava/lang/String;Ljava/lang/String;Lei5;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v4}, Lyrd;->i(Lq5d;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_2e
    :goto_16
    move-object v8, v0

    .line 1158
    :goto_17
    return-object v8

    .line 1159
    :pswitch_9
    iget-object v0, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v1, v0

    .line 1162
    check-cast v1, Lb11;

    .line 1163
    .line 1164
    sget-object v0, Ly82;->X:Ly82;

    .line 1165
    .line 1166
    iget-boolean v2, v5, Lij2;->e0:Z

    .line 1167
    .line 1168
    if-eqz v2, :cond_30

    .line 1169
    .line 1170
    if-ne v2, v7, :cond_2f

    .line 1171
    .line 1172
    :try_start_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v2, p1

    .line 1176
    .line 1177
    goto :goto_18

    .line 1178
    :catchall_2
    move-exception v0

    .line 1179
    goto :goto_19

    .line 1180
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1181
    .line 1182
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_1b

    .line 1186
    :cond_30
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v2, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Lx82;

    .line 1192
    .line 1193
    :try_start_3
    iget-object v3, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v3, Lw84;

    .line 1196
    .line 1197
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1198
    .line 1199
    invoke-interface {v3, v2, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    if-ne v2, v0, :cond_31

    .line 1204
    .line 1205
    move-object v8, v0

    .line 1206
    goto :goto_1b

    .line 1207
    :cond_31
    :goto_18
    invoke-virtual {v1, v2}, Lb11;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1208
    .line 1209
    .line 1210
    goto :goto_1a

    .line 1211
    :goto_19
    invoke-virtual {v1, v0}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1a

    .line 1215
    :catch_0
    invoke-virtual {v1}, Lb11;->c()V

    .line 1216
    .line 1217
    .line 1218
    :goto_1a
    sget-object v8, Lisc;->a:Lisc;

    .line 1219
    .line 1220
    :goto_1b
    return-object v8

    .line 1221
    :pswitch_a
    sget-object v0, Lisc;->a:Lisc;

    .line 1222
    .line 1223
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v1, Lly5;

    .line 1226
    .line 1227
    iget-object v2, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Ljava/lang/String;

    .line 1230
    .line 1231
    iget-object v3, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v3, Ley5;

    .line 1234
    .line 1235
    iget-object v4, v3, Ley5;->a:Lg84;

    .line 1236
    .line 1237
    iget-object v6, v3, Ley5;->f:Ljava/util/HashMap;

    .line 1238
    .line 1239
    iget-object v9, v3, Ley5;->g:Ljava/util/HashMap;

    .line 1240
    .line 1241
    iget-object v10, v3, Ley5;->c:Lvw5;

    .line 1242
    .line 1243
    iget-object v11, v3, Ley5;->e:Ljava/util/HashMap;

    .line 1244
    .line 1245
    sget-object v12, Ly82;->X:Ly82;

    .line 1246
    .line 1247
    iget-boolean v13, v5, Lij2;->e0:Z

    .line 1248
    .line 1249
    if-eqz v13, :cond_33

    .line 1250
    .line 1251
    if-ne v13, v7, :cond_32

    .line 1252
    .line 1253
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v5, p1

    .line 1257
    .line 1258
    goto :goto_1c

    .line 1259
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1260
    .line 1261
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_21

    .line 1265
    .line 1266
    :cond_33
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v8, v10, Lvw5;->c:Lw84;

    .line 1270
    .line 1271
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1272
    .line 1273
    invoke-interface {v8, v1, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    if-ne v5, v12, :cond_34

    .line 1278
    .line 1279
    move-object v8, v12

    .line 1280
    goto/16 :goto_21

    .line 1281
    .line 1282
    :cond_34
    :goto_1c
    check-cast v5, Lzx5;

    .line 1283
    .line 1284
    iget-object v7, v3, Ley5;->j:Ljava/util/HashMap;

    .line 1285
    .line 1286
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    check-cast v7, Ljava/util/Set;

    .line 1291
    .line 1292
    if-nez v7, :cond_35

    .line 1293
    .line 1294
    sget-object v7, Lah3;->X:Lah3;

    .line 1295
    .line 1296
    :cond_35
    sget-object v8, Lwx5;->a:Lwx5;

    .line 1297
    .line 1298
    invoke-static {v5, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v12

    .line 1302
    iget-object v13, v3, Ley5;->m:Ldz;

    .line 1303
    .line 1304
    if-eqz v12, :cond_36

    .line 1305
    .line 1306
    invoke-virtual {v13, v2, v1, v7}, Ldz;->M(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Set;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1d

    .line 1310
    :cond_36
    invoke-virtual {v13, v2}, Ldz;->k(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_1d
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v12

    .line 1317
    if-nez v12, :cond_37

    .line 1318
    .line 1319
    iget-object v10, v10, Lvw5;->b:Li84;

    .line 1320
    .line 1321
    invoke-interface {v10, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v10

    .line 1325
    check-cast v10, Lpx5;

    .line 1326
    .line 1327
    if-eqz v10, :cond_37

    .line 1328
    .line 1329
    new-instance v12, Lxx5;

    .line 1330
    .line 1331
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    iput-object v10, v12, Lxx5;->a:Lpx5;

    .line 1335
    .line 1336
    invoke-virtual {v11, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3, v7}, Ley5;->c(Ljava/util/Set;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_37
    invoke-static {v5, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v10

    .line 1349
    const-wide/16 v12, 0x7530

    .line 1350
    .line 1351
    if-eqz v10, :cond_39

    .line 1352
    .line 1353
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    check-cast v10, Lzx5;

    .line 1358
    .line 1359
    instance-of v10, v10, Lxx5;

    .line 1360
    .line 1361
    if-eqz v10, :cond_39

    .line 1362
    .line 1363
    invoke-interface {v4}, Lg84;->a()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    check-cast v1, Ljava/lang/Number;

    .line 1368
    .line 1369
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v3

    .line 1373
    add-long/2addr v3, v12

    .line 1374
    new-instance v1, Ljava/lang/Long;

    .line 1375
    .line 1376
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    :cond_38
    :goto_1e
    move-object v8, v0

    .line 1383
    goto :goto_21

    .line 1384
    :cond_39
    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v10

    .line 1388
    invoke-static {v10, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v10

    .line 1392
    invoke-virtual {v11, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    if-nez v10, :cond_3a

    .line 1396
    .line 1397
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    :cond_3a
    invoke-static {v5, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    if-eqz v5, :cond_3b

    .line 1405
    .line 1406
    goto :goto_20

    .line 1407
    :cond_3b
    sget-object v5, Lkx5;->h:Lgub;

    .line 1408
    .line 1409
    invoke-interface {v1}, Lly5;->getUrl()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-static {v1}, Lxg4;->w(Ljava/lang/String;)Lqj9;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    if-nez v1, :cond_3c

    .line 1418
    .line 1419
    const-wide/32 v8, 0x240c8400

    .line 1420
    .line 1421
    .line 1422
    :goto_1f
    move-wide v12, v8

    .line 1423
    goto :goto_20

    .line 1424
    :cond_3c
    const-wide/32 v8, 0x493e0

    .line 1425
    .line 1426
    .line 1427
    goto :goto_1f

    .line 1428
    :goto_20
    invoke-interface {v4}, Lg84;->a()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    check-cast v1, Ljava/lang/Number;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v4

    .line 1438
    add-long/2addr v4, v12

    .line 1439
    new-instance v1, Ljava/lang/Long;

    .line 1440
    .line 1441
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    if-nez v10, :cond_38

    .line 1448
    .line 1449
    invoke-virtual {v3, v7}, Ley5;->c(Ljava/util/Set;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1e

    .line 1453
    :goto_21
    return-object v8

    .line 1454
    :pswitch_b
    iget-object v0, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Llo3;

    .line 1457
    .line 1458
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1459
    .line 1460
    move-object v9, v1

    .line 1461
    check-cast v9, Lrq5;

    .line 1462
    .line 1463
    iget-object v10, v9, Lrq5;->j:Ls78;

    .line 1464
    .line 1465
    sget-object v11, Ly82;->X:Ly82;

    .line 1466
    .line 1467
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1468
    .line 1469
    if-eqz v1, :cond_3e

    .line 1470
    .line 1471
    if-ne v1, v7, :cond_3d

    .line 1472
    .line 1473
    :try_start_4
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1474
    .line 1475
    .line 1476
    goto :goto_22

    .line 1477
    :catchall_3
    move-exception v0

    .line 1478
    goto :goto_24

    .line 1479
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1480
    .line 1481
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_23

    .line 1485
    :cond_3e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :try_start_5
    iget-object v1, v9, Lrq5;->q:Lds;

    .line 1489
    .line 1490
    iget v2, v0, Llo3;->a:F

    .line 1491
    .line 1492
    move-object v3, v1

    .line 1493
    new-instance v1, Ljava/lang/Float;

    .line 1494
    .line 1495
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v2, v0, Llo3;->b:Lwr3;

    .line 1499
    .line 1500
    iget-object v0, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Lci4;

    .line 1503
    .line 1504
    new-instance v4, Lqq5;

    .line 1505
    .line 1506
    invoke-direct {v4, v7}, Lqq5;-><init>(B)V

    .line 1507
    .line 1508
    .line 1509
    iput-object v0, v4, Lqq5;->Y:Lci4;

    .line 1510
    .line 1511
    iput-object v9, v4, Lqq5;->Z:Lrq5;

    .line 1512
    .line 1513

    .line 1514
    .line 1515
    .line 1516
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1517
    .line 1518
    move-object v0, v3

    .line 1519
    const/4 v3, 0x0

    .line 1520
    const/4 v6, 0x4

    .line 1521
    invoke-static/range {v0 .. v6}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    if-ne v0, v11, :cond_3f

    .line 1526
    .line 1527
    move-object v8, v11

    .line 1528
    goto :goto_23

    .line 1529
    :cond_3f
    :goto_22
    iget-object v0, v9, Lrq5;->k:Ls78;

    .line 1530
    .line 1531
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1534
    .line 1535
    .line 1536
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1537
    .line 1538
    invoke-virtual {v10, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v8, Lisc;->a:Lisc;

    .line 1542
    .line 1543
    :goto_23
    return-object v8

    .line 1544
    :goto_24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1545
    .line 1546
    invoke-virtual {v10, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    throw v0

    .line 1550
    :pswitch_c
    sget-object v0, Ly82;->X:Ly82;

    .line 1551
    .line 1552
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1553
    .line 1554
    if-eqz v1, :cond_41

    .line 1555
    .line 1556
    if-ne v1, v7, :cond_40

    .line 1557
    .line 1558
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v0, p1

    .line 1562
    .line 1563
    goto :goto_25

    .line 1564
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1565
    .line 1566
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    move-object v0, v8

    .line 1570
    goto :goto_25

    .line 1571
    :cond_41
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v1, Lkg5;

    .line 1577
    .line 1578
    iget-object v1, v1, Lkg5;->c:Ldc2;

    .line 1579
    .line 1580
    new-instance v2, Lmf;

    .line 1581
    .line 1582
    iget-object v3, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v3, Lrj8;

    .line 1585
    .line 1586
    iget-object v6, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v6, Ljava/lang/Long;

    .line 1589
    .line 1590
    const/16 v9, 0x10

    .line 1591
    .line 1592
    invoke-direct {v2, v3, v6, v8, v9}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1593
    .line 1594
    .line 1595
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1596
    .line 1597
    new-instance v3, Lmc6;

    .line 1598
    .line 1599
    invoke-direct {v3, v2, v8, v4}, Lmc6;-><init>(Ljava/lang/Object;Li72;B)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v1, v3, v5}, Ldc2;->a(Lw84;Lk72;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    if-ne v1, v0, :cond_42

    .line 1607
    .line 1608
    goto :goto_25

    .line 1609
    :cond_42
    move-object v0, v1

    .line 1610
    :goto_25
    return-object v0

    .line 1611
    :pswitch_d
    sget-object v0, Ly82;->X:Ly82;

    .line 1612
    .line 1613
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1614
    .line 1615
    if-eqz v1, :cond_44

    .line 1616
    .line 1617
    if-ne v1, v7, :cond_43

    .line 1618
    .line 1619
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v1, p1

    .line 1623
    .line 1624
    goto :goto_26

    .line 1625
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1626
    .line 1627
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_27

    .line 1631
    :cond_44
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v1, Lkg5;

    .line 1637
    .line 1638
    iget-object v1, v1, Lkg5;->c:Ldc2;

    .line 1639
    .line 1640
    invoke-interface {v1}, Ldc2;->getData()Lvx3;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1645
    .line 1646
    invoke-static {v1, v5}, Lrd2;->O(Lvx3;Lk72;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    if-ne v1, v0, :cond_45

    .line 1651
    .line 1652
    move-object v8, v0

    .line 1653
    goto :goto_27

    .line 1654
    :cond_45
    :goto_26
    check-cast v1, Lv57;

    .line 1655
    .line 1656
    if-eqz v1, :cond_46

    .line 1657
    .line 1658
    iget-object v0, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lrj8;

    .line 1661
    .line 1662
    invoke-virtual {v1, v0}, Lv57;->c(Lrj8;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v8

    .line 1666
    if-nez v8, :cond_47

    .line 1667
    .line 1668
    :cond_46
    iget-object v8, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1669
    .line 1670
    :cond_47
    :goto_27
    return-object v8

    .line 1671
    :pswitch_e
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Li84;

    .line 1674
    .line 1675
    sget-object v1, Ly82;->X:Ly82;

    .line 1676
    .line 1677
    iget-boolean v2, v5, Lij2;->e0:Z

    .line 1678
    .line 1679
    if-eqz v2, :cond_49

    .line 1680
    .line 1681
    if-ne v2, v7, :cond_48

    .line 1682
    .line 1683
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v0, p1

    .line 1687
    .line 1688
    goto :goto_28

    .line 1689
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1690
    .line 1691
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    move-object v0, v8

    .line 1695
    goto :goto_28

    .line 1696
    :cond_49
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v2, Lv35;

    .line 1702
    .line 1703
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v3, Ljava/lang/String;

    .line 1706
    .line 1707
    iput-object v8, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1708
    .line 1709
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1710
    .line 1711
    sget-object v4, Lv35;->f:Lgub;

    .line 1712
    .line 1713
    invoke-virtual {v2, v3, v0, v5}, Lv35;->c(Ljava/lang/String;Li84;Lk72;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    if-ne v0, v1, :cond_4a

    .line 1718
    .line 1719
    move-object v0, v1

    .line 1720
    :cond_4a
    :goto_28
    return-object v0

    .line 1721
    :pswitch_f
    sget-object v0, Ly82;->X:Ly82;

    .line 1722
    .line 1723
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1724
    .line 1725
    if-eqz v1, :cond_4c

    .line 1726
    .line 1727
    if-ne v1, v7, :cond_4b

    .line 1728
    .line 1729
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_29

    .line 1733
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1734
    .line 1735
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_2a

    .line 1739
    :cond_4c
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v1, Lgwd;

    .line 1745
    .line 1746
    iget-object v1, v1, Lgwd;->l:Ly84;

    .line 1747
    .line 1748
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v2, Lsv7;

    .line 1751
    .line 1752
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 1755
    .line 1756
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1757
    .line 1758
    invoke-interface {v1, v2, v3, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    if-ne v1, v0, :cond_4d

    .line 1763
    .line 1764
    move-object v8, v0

    .line 1765
    goto :goto_2a

    .line 1766
    :cond_4d
    :goto_29
    sget-object v8, Lisc;->a:Lisc;

    .line 1767
    .line 1768
    :goto_2a
    return-object v8

    .line 1769
    :pswitch_10
    sget-object v0, Ly82;->X:Ly82;

    .line 1770
    .line 1771
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1772
    .line 1773
    if-eqz v1, :cond_4f

    .line 1774
    .line 1775
    if-ne v1, v7, :cond_4e

    .line 1776
    .line 1777
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_2b

    .line 1781
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1782
    .line 1783
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_2c

    .line 1787
    :cond_4f
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v1, Lgwd;

    .line 1793
    .line 1794
    iget-object v1, v1, Lgwd;->k:Ly84;

    .line 1795
    .line 1796
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v2, Lsv7;

    .line 1799
    .line 1800
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v3, Ljava/lang/String;

    .line 1803
    .line 1804
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1805
    .line 1806
    invoke-interface {v1, v2, v3, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    if-ne v1, v0, :cond_50

    .line 1811
    .line 1812
    move-object v8, v0

    .line 1813
    goto :goto_2c

    .line 1814
    :cond_50
    :goto_2b
    sget-object v8, Lisc;->a:Lisc;

    .line 1815
    .line 1816
    :goto_2c
    return-object v8

    .line 1817
    :pswitch_11
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1818
    .line 1819
    move-object v11, v0

    .line 1820
    check-cast v11, Lef3;

    .line 1821
    .line 1822
    sget-object v0, Ly82;->X:Ly82;

    .line 1823
    .line 1824
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1825
    .line 1826
    if-eqz v1, :cond_52

    .line 1827
    .line 1828
    if-ne v1, v7, :cond_51

    .line 1829
    .line 1830
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_2d

    .line 1834
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1835
    .line 1836
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_2e

    .line 1840
    :cond_52
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v9, Lc82;

    .line 1844
    .line 1845
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1846
    .line 1847
    move-object v10, v1

    .line 1848
    check-cast v10, Ljava/util/List;

    .line 1849
    .line 1850
    iget-object v1, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1851
    .line 1852
    move-object v12, v1

    .line 1853
    check-cast v12, Lsn7;

    .line 1854
    .line 1855
    const/4 v14, 0x4

    .line 1856
    const/4 v13, 0x0

    .line 1857
    invoke-direct/range {v9 .. v14}, Lc82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1858
    .line 1859
    .line 1860
    iput-object v13, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1861
    .line 1862
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1863
    .line 1864
    invoke-static {v9, v5}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    if-ne v1, v0, :cond_53

    .line 1869
    .line 1870
    move-object v8, v0

    .line 1871
    goto :goto_2e

    .line 1872
    :cond_53
    :goto_2d
    sget-object v8, Lisc;->a:Lisc;

    .line 1873
    .line 1874
    :goto_2e
    return-object v8

    .line 1875
    :pswitch_12
    sget-object v0, Ly82;->X:Ly82;

    .line 1876
    .line 1877
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1878
    .line 1879
    if-eqz v1, :cond_55

    .line 1880
    .line 1881
    if-ne v1, v7, :cond_54

    .line 1882
    .line 1883
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_2f

    .line 1887
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1888
    .line 1889
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_30

    .line 1893
    :cond_55
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Lku2;

    .line 1899
    .line 1900
    iget-object v1, v1, Lku2;->a:Ly84;

    .line 1901
    .line 1902
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v2, Lor2;

    .line 1905
    .line 1906
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v3, Lpr2;

    .line 1909
    .line 1910
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1911
    .line 1912
    invoke-interface {v1, v2, v3, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    if-ne v1, v0, :cond_56

    .line 1917
    .line 1918
    move-object v8, v0

    .line 1919
    goto :goto_30

    .line 1920
    :cond_56
    :goto_2f
    sget-object v8, Lisc;->a:Lisc;

    .line 1921
    .line 1922
    :goto_30
    return-object v8

    .line 1923
    :pswitch_13
    sget-object v0, Ly82;->X:Ly82;

    .line 1924
    .line 1925
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 1926
    .line 1927
    if-eqz v1, :cond_58

    .line 1928
    .line 1929
    if-ne v1, v7, :cond_57

    .line 1930
    .line 1931
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v1, Ljv0;

    .line 1934
    .line 1935
    iget-object v2, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v2, Lef1;

    .line 1938
    .line 1939
    :try_start_6
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1940
    .line 1941
    .line 1942
    move-object/from16 v3, p1

    .line 1943
    .line 1944
    goto :goto_32

    .line 1945
    :catchall_4
    move-exception v0

    .line 1946
    move-object v1, v0

    .line 1947
    goto :goto_35

    .line 1948
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1949
    .line 1950
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_34

    .line 1954
    :cond_58
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    iget-object v1, v5, Lij2;->h0:Ljava/lang/Object;

    .line 1958
    .line 1959
    move-object v2, v1

    .line 1960
    check-cast v2, Lov0;

    .line 1961
    .line 1962
    :try_start_7
    invoke-virtual {v2}, Lov0;->iterator()Ljv0;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    :cond_59
    :goto_31
    iput-object v2, v5, Lij2;->f0:Ljava/lang/Object;

    .line 1967
    .line 1968
    iput-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 1969
    .line 1970
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 1971
    .line 1972
    invoke-virtual {v1, v5}, Ljv0;->b(Li72;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    if-ne v3, v0, :cond_5a

    .line 1977
    .line 1978
    move-object v8, v0

    .line 1979
    goto :goto_34

    .line 1980
    :cond_5a
    :goto_32
    check-cast v3, Ljava/lang/Boolean;

    .line 1981
    .line 1982
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    if-eqz v3, :cond_5c

    .line 1987
    .line 1988
    invoke-virtual {v1}, Ljv0;->c()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    check-cast v3, Lisc;

    .line 1993
    .line 1994
    sget-object v3, Ljg4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1995
    .line 1996
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1997
    .line 1998
    .line 1999
    sget-object v3, Lshb;->d:Ljava/lang/Object;

    .line 2000
    .line 2001
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2002
    :try_start_8
    sget-object v4, Lshb;->k:Lhg4;

    .line 2003
    .line 2004
    iget-object v4, v4, Le67;->h:La67;

    .line 2005
    .line 2006
    if-eqz v4, :cond_5b

    .line 2007
    .line 2008
    invoke-virtual {v4}, La67;->h()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2012
    if-ne v4, v7, :cond_5b

    .line 2013
    .line 2014
    move v4, v7

    .line 2015
    goto :goto_33

    .line 2016
    :cond_5b
    move v4, v6

    .line 2017
    :goto_33
    :try_start_9
    monitor-exit v3

    .line 2018
    if-eqz v4, :cond_59

    .line 2019
    .line 2020
    invoke-static {}, Lshb;->c()V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_31

    .line 2024
    :catchall_5
    move-exception v0

    .line 2025
    monitor-exit v3

    .line 2026
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2027
    :cond_5c
    invoke-interface {v2, v8}, Lef1;->f(Ljava/util/concurrent/CancellationException;)V

    .line 2028
    .line 2029
    .line 2030
    sget-object v8, Lisc;->a:Lisc;

    .line 2031
    .line 2032
    :goto_34
    return-object v8

    .line 2033
    :goto_35
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 2034
    :catchall_6
    move-exception v0

    .line 2035
    invoke-static {v2, v1}, Lrq0;->X(Lef1;Ljava/lang/Throwable;)V

    .line 2036
    .line 2037
    .line 2038
    throw v0

    .line 2039
    :pswitch_14
    iget-object v0, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, Lm68;

    .line 2042
    .line 2043
    sget-object v1, Ly82;->X:Ly82;

    .line 2044
    .line 2045
    iget-boolean v2, v5, Lij2;->e0:Z

    .line 2046
    .line 2047
    if-eqz v2, :cond_5e

    .line 2048
    .line 2049
    if-ne v2, v7, :cond_5d

    .line 2050
    .line 2051
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_38

    .line 2055
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2056
    .line 2057
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_39

    .line 2061
    :cond_5e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    iget-object v2, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v2, Ljava/util/List;

    .line 2067
    .line 2068
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v3, Lk74;

    .line 2071
    .line 2072
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v4

    .line 2080
    if-eqz v4, :cond_60

    .line 2081
    .line 2082
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v4

    .line 2086
    check-cast v4, Lbfc;

    .line 2087
    .line 2088
    iget-object v4, v4, Lbfc;->a:Ljava/lang/String;

    .line 2089
    .line 2090
    iget-object v8, v3, Lk74;->b:Ljava/lang/String;

    .line 2091
    .line 2092
    invoke-static {v4, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    if-eqz v4, :cond_5f

    .line 2097
    .line 2098
    goto :goto_37

    .line 2099
    :cond_5f
    add-int/lit8 v6, v6, 0x1

    .line 2100
    .line 2101
    goto :goto_36

    .line 2102
    :cond_60
    const/4 v6, -0x1

    .line 2103
    :goto_37
    if-ltz v6, :cond_61

    .line 2104
    .line 2105
    invoke-virtual {v0}, Lm68;->k()I

    .line 2106
    .line 2107
    .line 2108
    move-result v2

    .line 2109
    if-eq v6, v2, :cond_61

    .line 2110
    .line 2111
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2112
    .line 2113
    invoke-static {v0, v6, v5}, Lm68;->t(Lm68;ILgtb;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    if-ne v0, v1, :cond_61

    .line 2118
    .line 2119
    move-object v8, v1

    .line 2120
    goto :goto_39

    .line 2121
    :cond_61
    :goto_38
    sget-object v8, Lisc;->a:Lisc;

    .line 2122
    .line 2123
    :goto_39
    return-object v8

    .line 2124
    :pswitch_15
    sget-object v0, Ly82;->X:Ly82;

    .line 2125
    .line 2126
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 2127
    .line 2128
    if-eqz v1, :cond_63

    .line 2129
    .line 2130
    if-ne v1, v7, :cond_62

    .line 2131
    .line 2132
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    goto :goto_3a

    .line 2136
    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2137
    .line 2138
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_3b

    .line 2142
    :cond_63
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v1, Le57;

    .line 2148
    .line 2149
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v2, Lf04;

    .line 2152
    .line 2153
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2154
    .line 2155
    invoke-virtual {v1, v2, v5}, Le57;->a(Lvd5;Li72;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    if-ne v1, v0, :cond_64

    .line 2160
    .line 2161
    move-object v8, v0

    .line 2162
    goto :goto_3b

    .line 2163
    :cond_64
    :goto_3a
    iget-object v0, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2164
    .line 2165
    check-cast v0, Ley2;

    .line 2166
    .line 2167
    if-eqz v0, :cond_65

    .line 2168
    .line 2169
    invoke-interface {v0}, Ley2;->dispose()V

    .line 2170
    .line 2171
    .line 2172
    :cond_65
    sget-object v8, Lisc;->a:Lisc;

    .line 2173
    .line 2174
    :goto_3b
    return-object v8

    .line 2175
    :pswitch_16
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v0, Ljava/time/Instant;

    .line 2178
    .line 2179
    sget-object v3, Ly82;->X:Ly82;

    .line 2180
    .line 2181
    iget-boolean v4, v5, Lij2;->e0:Z

    .line 2182
    .line 2183
    if-eqz v4, :cond_67

    .line 2184
    .line 2185
    if-ne v4, v7, :cond_66

    .line 2186
    .line 2187
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_3c

    .line 2191
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2192
    .line 2193
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    goto :goto_3d

    .line 2197
    :cond_67
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    if-nez v0, :cond_68

    .line 2201
    .line 2202
    sget-object v8, Lisc;->a:Lisc;

    .line 2203
    .line 2204
    goto :goto_3d

    .line 2205
    :cond_68
    :goto_3c
    iget-object v4, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v4, Ljv;

    .line 2208
    .line 2209
    invoke-virtual {v4}, Ljv;->a()Ljava/time/Instant;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    invoke-static {v0, v4}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v4

    .line 2217
    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    .line 2218
    .line 2219
    .line 2220
    move-result-wide v8

    .line 2221
    iget-object v4, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v4, Lq78;

    .line 2224
    .line 2225
    const-wide/16 v10, 0x0

    .line 2226
    .line 2227
    div-long v12, v8, v1

    .line 2228
    .line 2229
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v10

    .line 2233
    sget-object v6, Lnv3;->a:Lcnb;

    .line 2234
    .line 2235
    invoke-virtual {v4, v10, v11}, Lq78;->i(J)V

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->floorMod(JJ)J

    .line 2239
    .line 2240
    .line 2241
    move-result-wide v8

    .line 2242
    sub-long v8, v1, v8

    .line 2243
    .line 2244
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2245
    .line 2246
    invoke-static {v8, v9, v5}, Lupc;->G(JLi72;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v4

    .line 2250
    if-ne v4, v3, :cond_68

    .line 2251
    .line 2252
    move-object v8, v3

    .line 2253
    :goto_3d
    return-object v8

    .line 2254
    :pswitch_17
    sget-object v0, Ly82;->X:Ly82;

    .line 2255
    .line 2256
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 2257
    .line 2258
    if-eqz v1, :cond_6a

    .line 2259
    .line 2260
    if-ne v1, v7, :cond_69

    .line 2261
    .line 2262
    :try_start_b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 2263
    .line 2264
    .line 2265
    goto :goto_3f

    .line 2266
    :catchall_7
    move-exception v0

    .line 2267
    goto :goto_3e

    .line 2268
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2269
    .line 2270
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_40

    .line 2274
    :cond_6a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    :try_start_c
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v1, Laf3;

    .line 2280
    .line 2281
    check-cast v1, Lye3;

    .line 2282
    .line 2283
    iget-object v1, v1, Lye3;->b:Liy;

    .line 2284
    .line 2285
    new-instance v2, Lef3;

    .line 2286
    .line 2287
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v3, Lw84;

    .line 2290
    .line 2291
    invoke-direct {v2, v6}, Lef3;-><init>(B)V

    .line 2292
    .line 2293
    .line 2294
    iput-object v3, v2, Lef3;->b:Ljava/lang/Object;

    .line 2295
    .line 2296

    .line 2297
    .line 2298
    .line 2299
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2300
    .line 2301
    invoke-virtual {v1, v2, v5}, Liy;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 2305
    if-ne v1, v0, :cond_6b

    .line 2306
    .line 2307
    move-object v8, v0

    .line 2308
    goto :goto_40

    .line 2309
    :catch_1
    move-exception v0

    .line 2310
    goto :goto_41

    .line 2311
    :goto_3e
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v1, Lvp1;

    .line 2314
    .line 2315
    iget-object v1, v1, Lvp1;->e0:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v1, Li84;

    .line 2318
    .line 2319
    invoke-interface {v1, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    :cond_6b
    :goto_3f
    sget-object v8, Lisc;->a:Lisc;

    .line 2323
    .line 2324
    :goto_40
    return-object v8

    .line 2325
    :goto_41
    throw v0

    .line 2326
    :pswitch_18
    sget-object v0, Lisc;->a:Lisc;

    .line 2327
    .line 2328
    iget-object v1, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v1, Ljava/lang/String;

    .line 2331
    .line 2332
    iget-object v2, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v2, [Ljava/lang/String;

    .line 2335
    .line 2336
    sget-object v3, Ly82;->X:Ly82;

    .line 2337
    .line 2338
    iget-boolean v4, v5, Lij2;->e0:Z

    .line 2339
    .line 2340
    if-eqz v4, :cond_6e

    .line 2341
    .line 2342
    if-ne v4, v7, :cond_6d

    .line 2343
    .line 2344
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    :cond_6c
    :goto_42
    move-object v8, v0

    .line 2348
    goto :goto_43

    .line 2349
    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2350
    .line 2351
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    goto :goto_43

    .line 2355
    :cond_6e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2356
    .line 2357
    .line 2358
    aget-object v4, v2, v6

    .line 2359
    .line 2360
    invoke-static {v4, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v4

    .line 2364
    if-eqz v4, :cond_6f

    .line 2365
    .line 2366
    goto :goto_42

    .line 2367
    :cond_6f
    aput-object v1, v2, v6

    .line 2368
    .line 2369
    iget-object v1, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v1, Lms5;

    .line 2372
    .line 2373
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2374
    .line 2375
    sget-object v2, Lms5;->y:Lgf8;

    .line 2376
    .line 2377
    invoke-virtual {v1, v6, v6, v5}, Lms5;->m(IILi72;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v1

    .line 2381
    if-ne v1, v3, :cond_6c

    .line 2382
    .line 2383
    move-object v8, v3

    .line 2384
    :goto_43
    return-object v8

    .line 2385
    :pswitch_19
    sget-object v0, Ly82;->X:Ly82;

    .line 2386
    .line 2387
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 2388
    .line 2389
    if-eqz v1, :cond_71

    .line 2390
    .line 2391
    if-ne v1, v7, :cond_70

    .line 2392
    .line 2393
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_44

    .line 2397
    :cond_70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2398
    .line 2399
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_45

    .line 2403
    :cond_71
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2407
    .line 2408
    check-cast v1, Lf67;

    .line 2409
    .line 2410
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2411
    .line 2412
    check-cast v2, Lms5;

    .line 2413
    .line 2414
    new-instance v4, Lf53;

    .line 2415
    .line 2416
    invoke-direct {v4, v3}, Lf53;-><init>(B)V

    .line 2417
    .line 2418
    .line 2419
    iput-object v1, v4, Lf53;->Y:Ljava/lang/Object;

    .line 2420
    .line 2421
    iput-object v2, v4, Lf53;->Z:Ljava/lang/Object;

    .line 2422
    .line 2423

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v4}, Ldf5;->o0(Lg84;)Loc2;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    new-instance v2, Lwn;

    .line 2431
    .line 2432
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2433
    .line 2434
    check-cast v3, Lwnb;

    .line 2435
    .line 2436
    const/16 v4, 0x8

    .line 2437
    .line 2438
    invoke-direct {v2, v4}, Lwn;-><init>(B)V

    .line 2439
    .line 2440
    .line 2441
    iput-object v3, v2, Lwn;->Y:Ljava/lang/Object;

    .line 2442
    .line 2443

    .line 2444
    .line 2445
    .line 2446
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2447
    .line 2448
    invoke-virtual {v1, v2, v5}, Loc2;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    if-ne v1, v0, :cond_72

    .line 2453
    .line 2454
    move-object v8, v0

    .line 2455
    goto :goto_45

    .line 2456
    :cond_72
    :goto_44
    sget-object v8, Lisc;->a:Lisc;

    .line 2457
    .line 2458
    :goto_45
    return-object v8

    .line 2459
    :pswitch_1a
    sget-object v9, Ly82;->X:Ly82;

    .line 2460
    .line 2461
    iget-boolean v0, v5, Lij2;->e0:Z

    .line 2462
    .line 2463
    if-eqz v0, :cond_74

    .line 2464
    .line 2465
    if-ne v0, v7, :cond_73

    .line 2466
    .line 2467
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    goto :goto_46

    .line 2471
    :cond_73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2472
    .line 2473
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_47

    .line 2477
    :cond_74
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v0, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2481
    .line 2482
    check-cast v0, Lds;

    .line 2483
    .line 2484
    new-instance v1, Ljava/lang/Float;

    .line 2485
    .line 2486
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2487
    .line 2488
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2489
    .line 2490
    .line 2491
    sget-object v10, Li17;->e:Lh27;

    .line 2492
    .line 2493
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2494
    .line 2495
    check-cast v2, Lnz2;

    .line 2496
    .line 2497
    iget-boolean v12, v2, Lnz2;->g:Z

    .line 2498
    .line 2499
    const/4 v15, 0x0

    .line 2500
    const/16 v16, 0xd

    .line 2501
    .line 2502
    const/4 v11, 0x0

    .line 2503
    const-wide/16 v13, 0x0

    .line 2504
    .line 2505
    invoke-static/range {v10 .. v16}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v2

    .line 2509
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2510
    .line 2511
    const/4 v3, 0x0

    .line 2512
    const/4 v4, 0x0

    .line 2513
    const/16 v6, 0xc

    .line 2514
    .line 2515
    invoke-static/range {v0 .. v6}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    if-ne v0, v9, :cond_75

    .line 2520
    .line 2521
    move-object v8, v9

    .line 2522
    goto :goto_47

    .line 2523
    :cond_75
    :goto_46
    iget-object v0, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2524
    .line 2525
    check-cast v0, Lf67;

    .line 2526
    .line 2527
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2528
    .line 2529
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    sget-object v8, Lisc;->a:Lisc;

    .line 2533
    .line 2534
    :goto_47
    return-object v8

    .line 2535
    :pswitch_1b
    sget-object v0, Ly82;->X:Ly82;

    .line 2536
    .line 2537
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 2538
    .line 2539
    if-eqz v1, :cond_77

    .line 2540
    .line 2541
    if-ne v1, v7, :cond_76

    .line 2542
    .line 2543
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    move-object/from16 v0, p1

    .line 2547
    .line 2548
    goto :goto_48

    .line 2549
    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2550
    .line 2551
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    move-object v0, v8

    .line 2555
    goto :goto_48

    .line 2556
    :cond_77
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2560
    .line 2561
    check-cast v1, Lkj2;

    .line 2562
    .line 2563
    invoke-virtual {v1}, Lkj2;->n()Lmuc;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    iget-object v2, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v2, Lt21;

    .line 2570
    .line 2571
    iget-object v3, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2572
    .line 2573
    check-cast v3, Ljava/util/Map;

    .line 2574
    .line 2575
    invoke-virtual {v1, v2, v3}, Lmuc;->g(Lt21;Ljava/util/Map;)Lwi2;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2580
    .line 2581
    check-cast v1, Loo1;

    .line 2582
    .line 2583
    invoke-virtual {v1, v5}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v1

    .line 2587
    if-ne v1, v0, :cond_78

    .line 2588
    .line 2589
    goto :goto_48

    .line 2590
    :cond_78
    move-object v0, v1

    .line 2591
    :goto_48
    return-object v0

    .line 2592
    :pswitch_1c
    sget-object v0, Ly82;->X:Ly82;

    .line 2593
    .line 2594
    iget-boolean v1, v5, Lij2;->e0:Z

    .line 2595
    .line 2596
    if-eqz v1, :cond_7a

    .line 2597
    .line 2598
    if-ne v1, v7, :cond_79

    .line 2599
    .line 2600
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2601
    .line 2602
    .line 2603
    move-object/from16 v0, p1

    .line 2604
    .line 2605
    goto :goto_49

    .line 2606
    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2607
    .line 2608
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2609
    .line 2610
    .line 2611
    move-object v0, v8

    .line 2612
    goto :goto_49

    .line 2613
    :cond_7a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    iget-object v1, v5, Lij2;->f0:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v1, Lkj2;

    .line 2619
    .line 2620
    invoke-virtual {v1}, Lkj2;->n()Lmuc;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    iget-object v2, v5, Lij2;->g0:Ljava/lang/Object;

    .line 2625
    .line 2626
    check-cast v2, Ljava/util/Map;

    .line 2627
    .line 2628
    sget-object v3, Lduc;->X:Lduc;

    .line 2629
    .line 2630
    iget-object v3, v5, Lij2;->h0:Ljava/lang/Object;

    .line 2631
    .line 2632
    check-cast v3, Lu12;

    .line 2633
    .line 2634
    invoke-virtual {v1, v2, v3}, Lmuc;->l(Ljava/util/Map;Lu12;)Lwi2;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v1

    .line 2638
    iput-boolean v7, v5, Lij2;->e0:Z

    .line 2639
    .line 2640
    check-cast v1, Loo1;

    .line 2641
    .line 2642
    invoke-virtual {v1, v5}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v1

    .line 2646
    if-ne v1, v0, :cond_7b

    .line 2647
    .line 2648
    goto :goto_49

    .line 2649
    :cond_7b
    move-object v0, v1

    .line 2650
    :goto_49
    return-object v0

    .line 2651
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
