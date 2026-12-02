.class public final synthetic Lsl2;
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
    iput-byte p1, p0, Lsl2;->X:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lsl2;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljs;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lsdc;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {p1}, Lsdc;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p0, p1, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_0
    new-instance p0, Lwg;

    .line 39
    .line 40
    const/16 p1, 0xa

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lwg;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lwg;->Y:Z

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lnh3;->a:Lpe3;

    .line 51
    .line 52
    const-wide v2, 0x100000001L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lpb5;->a(J)Lpb5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/high16 v5, 0x43c80000    # 400.0f

    .line 63
    .line 64
    invoke-static {v4, v5, p1, v1}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, p0}, Lnh3;->p(Lfr3;Lo74;)Lth3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 v6, 0x3

    .line 74
    invoke-static {p1, v4, v6}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p0, v7}, Lth3;->a(Lth3;)Lth3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v7, Lwg;

    .line 83
    .line 84
    const/16 v8, 0xb

    .line 85
    .line 86
    invoke-direct {v7, v8}, Lwg;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-boolean v0, v7, Lwg;->Y:Z

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Lpb5;->a(J)Lpb5;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v4, v5, v0, v1}, Ln87;->l0(FFLjava/lang/Object;I)Ldeb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v7}, Lnh3;->r(Lfr3;Lo74;)Lel3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v4, v6}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lel3;->a(Lel3;)Lel3;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lj62;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lj62;-><init>(Lth3;Lel3;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_0
    check-cast p1, Llt9;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_2
    check-cast p1, Lku7;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p0, p1, Lku7;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Lku7;->c:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "|"

    .line 145
    .line 146
    invoke-static {p0, v0, p1}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_3
    check-cast p1, Llt9;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_4
    check-cast p1, Llt9;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_5
    check-cast p1, Llt9;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_6
    check-cast p1, Llt9;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_7
    check-cast p1, Llt9;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :pswitch_8
    invoke-static {p1}, Lrd5;->k(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_9
    check-cast p1, Lxd7;

    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_a
    check-cast p1, Llt9;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_b
    check-cast p1, Llt9;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :pswitch_c
    check-cast p1, Llt9;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_e
    check-cast p1, Lo74;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object p0, Lgz;->h:Lgz;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lgz;->d(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string p0, "=<redacted>"

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_11
    check-cast p1, Lig5;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-boolean v1, p1, Lig5;->d:Z

    .line 255
    .line 256
    iput-boolean v0, p1, Lig5;->a:Z

    .line 257
    .line 258
    iput-boolean v0, p1, Lig5;->b:Z

    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_12
    check-cast p1, Lig5;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-boolean v0, p1, Lig5;->a:Z

    .line 267
    .line 268
    iput-boolean v0, p1, Lig5;->b:Z

    .line 269
    .line 270
    iput-boolean v1, p1, Lig5;->c:Z

    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_13
    check-cast p1, Lig5;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iput-boolean v1, p1, Lig5;->a:Z

    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_14
    check-cast p1, Ljava/lang/Byte;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 284
    .line 285
    .line 286
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const-string p1, "%02x"

    .line 295
    .line 296
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_15
    check-cast p1, Llt9;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_16
    check-cast p1, Llt9;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_17
    check-cast p1, Llt9;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :pswitch_18
    check-cast p1, Llt9;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {p1}, Ljt9;->c(Llt9;)V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_19
    check-cast p1, Lxj5;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object p0, p1, Lxj5;->a:Ljava/lang/String;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_1a
    check-cast p1, Lpp2;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object p0, p1, Lpp2;->a:Ljava/util/UUID;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_1b
    check-cast p1, Lpp2;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object p0, p1, Lpp2;->a:Ljava/util/UUID;

    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_1c
    check-cast p1, Lig5;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-boolean v1, p1, Lig5;->c:Z

    .line 361
    .line 362
    return-object v2

    .line 363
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
