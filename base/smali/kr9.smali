.class public final synthetic Lkr9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lfs9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkr9;->X:B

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
    iget-byte v0, p0, Lkr9;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lelc;->a:Lelc;

    .line 5
    .line 6
    iget-object p0, p0, Lkr9;->Y:Lfs9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lfs9;->X:Los9;

    .line 18
    .line 19
    invoke-virtual {p1}, Los9;->a()Lr37;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1}, Lr37;->b(J)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lfs9;->l0:Lu78;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lfs9;->r()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lfs9;->t()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v2

    .line 41
    :pswitch_0
    check-cast p1, Ler9;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lfs9;->o(Ler9;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lfs9;->n(Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_2
    iget-object v0, p0, Lfs9;->h0:Lu78;

    .line 58
    .line 59
    check-cast p1, Le04;

    .line 60
    .line 61
    invoke-virtual {p1}, Le04;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lfs9;->l()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Le04;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    check-cast p1, Lvk5;

    .line 95
    .line 96
    iget-object v0, p0, Lfs9;->X:Los9;

    .line 97
    .line 98
    iput-object p1, p0, Lfs9;->k0:Lvk5;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Lvk5;->u()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Los9;->a()Lr37;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget v4, v4, Lr37;->e:I

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0}, Lfs9;->m()Lvk5;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v0, v4}, Los9;->e(Lvk5;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance v5, Lsl9;

    .line 138
    .line 139
    const/16 v6, 0xa

    .line 140
    .line 141
    invoke-direct {v5, v6}, Lsl9;-><init>(B)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lpl9;

    .line 145
    .line 146
    const/16 v7, 0x9

    .line 147
    .line 148
    invoke-direct {v6, v7}, Lpl9;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Ls27;

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-direct {v7, v8}, Ls27;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object v3, v7, Ls27;->Y:Ler9;

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4, v5, v6, v7}, Lkda;->G(Ler9;Ljava/util/List;Lo74;Lc84;Lf84;)Lr37;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v0, v0, Los9;->k:Lu78;

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v0, p0, Lfs9;->g0:La04;

    .line 172
    .line 173
    invoke-static {v0}, La04;->a(La04;)Z

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v0, p0, Lfs9;->h0:Lu78;

    .line 177
    .line 178
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    const-wide/16 v0, 0x0

    .line 199
    .line 200
    invoke-interface {p1, v0, v1}, Lvk5;->f(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {v0, v1}, Lxd7;->a(J)Lxd7;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_4
    iget-object p1, p0, Lfs9;->j0:Lxd7;

    .line 209
    .line 210
    invoke-static {p1, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    iput-object v1, p0, Lfs9;->j0:Lxd7;

    .line 217
    .line 218
    invoke-virtual {p0}, Lfs9;->r()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lfs9;->t()V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-object v2

    .line 225
    :pswitch_4
    check-cast p1, Lvk5;

    .line 226
    .line 227
    iget-object v0, p0, Lfs9;->i0:Lnl2;

    .line 228
    .line 229
    invoke-virtual {v0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lv09;

    .line 234
    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    iget-object p0, p0, Lfs9;->k0:Lvk5;

    .line 239
    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    invoke-static {v0, p0, p1}, Lnca;->O(Lv09;Lvk5;Lvk5;)Lv09;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_1

    .line 247
    :cond_7
    const-string p0, "Required value was null."

    .line 248
    .line 249
    invoke-static {p0}, Lz85;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lke2;->d()V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-object v1

    .line 256
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    iget-object p1, p1, Ler9;->a:Ldr9;

    .line 269
    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-wide v5, p1, Ldr9;->c:J

    .line 273
    .line 274
    cmp-long p1, v3, v5

    .line 275
    .line 276
    if-nez p1, :cond_8

    .line 277
    .line 278
    iget-object p1, p0, Lfs9;->m0:Lu78;

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    invoke-virtual {p0}, Lfs9;->i()Ler9;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    iget-object p1, p1, Ler9;->b:Ldr9;

    .line 290
    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    iget-wide v5, p1, Ldr9;->c:J

    .line 294
    .line 295
    cmp-long p1, v3, v5

    .line 296
    .line 297
    if-nez p1, :cond_9

    .line 298
    .line 299
    iget-object p1, p0, Lfs9;->n0:Lu78;

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object p1, p0, Lfs9;->X:Los9;

    .line 305
    .line 306
    invoke-virtual {p1}, Los9;->a()Lr37;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v3, v4}, Lr37;->b(J)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_a

    .line 315
    .line 316
    invoke-virtual {p0}, Lfs9;->t()V

    .line 317
    .line 318
    .line 319
    :cond_a
    iget-object p0, p0, Lfs9;->u0:Lr37;

    .line 320
    .line 321
    invoke-virtual {p0, v3, v4}, Lr37;->g(J)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lvp5;

    .line 326
    .line 327
    if-eqz p0, :cond_b

    .line 328
    .line 329
    invoke-virtual {p0}, Lvp5;->b()V

    .line 330
    .line 331
    .line 332
    :cond_b
    return-object v2

    .line 333
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    iget-object p1, p0, Lfs9;->X:Los9;

    .line 340
    .line 341
    invoke-virtual {p1}, Los9;->a()Lr37;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1, v3, v4}, Lr37;->b(J)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_c

    .line 350
    .line 351
    invoke-virtual {p0}, Lfs9;->l()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lfs9;->o(Ler9;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    return-object v2

    .line 358
    :pswitch_7
    check-cast p1, Lpx2;

    .line 359
    .line 360
    new-instance p1, Lmr9;

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    invoke-direct {p1, v0}, Lmr9;-><init>(B)V

    .line 364
    .line 365
    .line 366
    iput-object p0, p1, Lmr9;->b:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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
