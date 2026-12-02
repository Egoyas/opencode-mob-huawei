.class public final synthetic Lora;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lora;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lora;->X:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Llt9;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    check-cast p1, Llt9;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_1
    check-cast p1, Llt9;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_2
    check-cast p1, Llza;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Llza;->a:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    check-cast p1, Llt9;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    neg-int p0, p0

    .line 50
    div-int/2addr p0, v0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    check-cast p1, Llt9;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_6
    check-cast p1, Llt9;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_7
    check-cast p1, Llt9;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_8
    check-cast p1, Llt9;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_9
    check-cast p1, Llt9;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_a
    check-cast p1, Lig5;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-boolean v2, p1, Lig5;->c:Z

    .line 107
    .line 108
    iput-boolean v2, p1, Lig5;->a:Z

    .line 109
    .line 110
    iput-boolean v1, p1, Lig5;->b:Z

    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_b
    check-cast p1, Lwv7;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance p0, Ldza;

    .line 119
    .line 120
    sget-object v1, Ldza;->j:Li2e;

    .line 121
    .line 122
    sget-object v2, Loc3;->Y:Lmib;

    .line 123
    .line 124
    const/16 v2, 0x14

    .line 125
    .line 126
    sget-object v3, Ltc3;->d0:Ltc3;

    .line 127
    .line 128
    invoke-static {v2, v3}, Luda;->D0(ILtc3;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    new-instance v4, Lud;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x2

    .line 136
    invoke-direct {v4, v6, v5, v0}, Lud;-><init>(ILw62;B)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lrpa;

    .line 140
    .line 141
    const/16 v5, 0x10

    .line 142
    .line 143
    invoke-direct {v0, v5}, Lrpa;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-wide v2, p0, Ldza;->a:J

    .line 153
    .line 154
    iput-object v4, p0, Ldza;->b:Lc84;

    .line 155
    .line 156
    iput-object v0, p0, Ldza;->c:Lm74;

    .line 157
    .line 158
    iput-object p1, p0, Ldza;->d:Lwv7;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_d
    check-cast p1, Lmza;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_e
    check-cast p1, Lig5;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-boolean v2, p1, Lig5;->c:Z

    .line 182
    .line 183
    iput-boolean v2, p1, Lig5;->a:Z

    .line 184
    .line 185
    iput-boolean v1, p1, Lig5;->b:Z

    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_f
    check-cast p1, Ljava/lang/Byte;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    and-int/lit16 p0, p0, 0xff

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string p1, "%02x"

    .line 209
    .line 210
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_10
    check-cast p1, Ltsa;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object p0, p1, Ltsa;->k:Lssa;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_11
    check-cast p1, Ltsa;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p0, p1, Ltsa;->l:Ljava/util/List;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_12
    check-cast p1, Llt9;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :pswitch_13
    check-cast p1, Llt9;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :pswitch_14
    check-cast p1, Ltsa;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object p0, p1, Ltsa;->q:Lqg7;

    .line 252
    .line 253
    if-eqz p0, :cond_0

    .line 254
    .line 255
    move v1, v2

    .line 256
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_15
    check-cast p1, Ltsa;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p0, p1, Ltsa;->g:Lsb7;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_16
    check-cast p1, Ljg7;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance p0, Lura;

    .line 275
    .line 276
    new-instance v0, Lnk8;

    .line 277
    .line 278
    invoke-direct {v0, p1}, Lnk8;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lura;->a:Lok8;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_17
    check-cast p1, Ltsa;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object p0, p1, Ltsa;->q:Lqg7;

    .line 296
    .line 297
    if-nez p0, :cond_1

    .line 298
    .line 299
    new-instance p0, Lqg7;

    .line 300
    .line 301
    invoke-direct {p0}, Lqg7;-><init>()V

    .line 302
    .line 303
    .line 304
    :cond_1
    return-object p0

    .line 305
    :pswitch_18
    check-cast p1, Llt9;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :pswitch_19
    check-cast p1, Llt9;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    :pswitch_1a
    check-cast p1, Llt9;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :pswitch_1b
    check-cast p1, Llt9;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :pswitch_1c
    check-cast p1, Ltsa;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object p0, p1, Ltsa;->n:Lqv9;

    .line 338
    .line 339
    return-object p0

    .line 340
    nop

    .line 341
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
