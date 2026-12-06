.class public final synthetic Lyx9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lry9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyx9;->X:B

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
    iget-byte v0, p0, Lyx9;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lisc;->a:Lisc;

    .line 6
    .line 7
    iget-object p0, p0, Lyx9;->Y:Lry9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p0, Lry9;->X:Laz9;

    .line 19
    .line 20
    invoke-virtual {p1}, Laz9;->a()Li57;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0, v1}, Li57;->b(J)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lry9;->l0:Ls78;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lry9;->r()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lry9;->t()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v3

    .line 42
    :pswitch_0
    check-cast p1, Lsx9;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lry9;->o(Lsx9;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0, p1}, Lry9;->n(Z)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    iget-object v0, p0, Lry9;->h0:Ls78;

    .line 59
    .line 60
    check-cast p1, La14;

    .line 61
    .line 62
    invoke-virtual {p1}, La14;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lry9;->l()V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p1}, La14;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_3
    check-cast p1, Lhm5;

    .line 96
    .line 97
    iget-object v0, p0, Lry9;->X:Laz9;

    .line 98
    .line 99
    iput-object p1, p0, Lry9;->k0:Lhm5;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Lhm5;->u()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lry9;->i()Lsx9;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Laz9;->a()Li57;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v5, v5, Li57;->e:I

    .line 120
    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Lry9;->m()Lhm5;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0, v5}, Laz9;->e(Lhm5;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance v6, Lds9;

    .line 139
    .line 140
    const/16 v7, 0x13

    .line 141
    .line 142
    invoke-direct {v6, v7}, Lds9;-><init>(B)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lcs9;

    .line 146
    .line 147
    const/16 v8, 0x14

    .line 148
    .line 149
    invoke-direct {v7, v8}, Lcs9;-><init>(B)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lj47;

    .line 153
    .line 154
    invoke-direct {v8, v1}, Lj47;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v8, Lj47;->Y:Lsx9;

    .line 158
    .line 159

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5, v6, v7, v8}, Lob2;->B(Lsx9;Ljava/util/List;Li84;Lw84;Lz84;)Li57;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v0, v0, Laz9;->k:Ls78;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v0, p0, Lry9;->g0:Lw04;

    .line 172
    .line 173
    invoke-static {v0}, Lw04;->a(Lw04;)Z

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v0, p0, Lry9;->h0:Ls78;

    .line 177
    .line 178
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lry9;->i()Lsx9;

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
    invoke-interface {p1, v0, v1}, Lhm5;->f(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {v0, v1}, Lff7;->a(J)Lff7;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_4
    iget-object p1, p0, Lry9;->j0:Lff7;

    .line 209
    .line 210
    invoke-static {p1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    iput-object v2, p0, Lry9;->j0:Lff7;

    .line 217
    .line 218
    invoke-virtual {p0}, Lry9;->r()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lry9;->t()V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-object v3

    .line 225
    :pswitch_4
    check-cast p1, Lhm5;

    .line 226
    .line 227
    iget-object v0, p0, Lry9;->i0:Lam2;

    .line 228
    .line 229
    invoke-virtual {v0}, Lam2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lt29;

    .line 234
    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    iget-object p0, p0, Lry9;->k0:Lhm5;

    .line 239
    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    invoke-static {v0, p0, p1}, Lzia;->v0(Lt29;Lhm5;Lhm5;)Lt29;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    goto :goto_1

    .line 247
    :cond_7
    const-string p0, "Required value was null."

    .line 248
    .line 249
    invoke-static {p0}, Lja5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lxe2;->d()V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-object v2

    .line 256
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-virtual {p0}, Lry9;->i()Lsx9;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    iget-object p1, p1, Lsx9;->a:Lrx9;

    .line 269
    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    iget-wide v4, p1, Lrx9;->c:J

    .line 273
    .line 274
    cmp-long p1, v0, v4

    .line 275
    .line 276
    if-nez p1, :cond_8

    .line 277
    .line 278
    iget-object p1, p0, Lry9;->m0:Ls78;

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    invoke-virtual {p0}, Lry9;->i()Lsx9;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    iget-object p1, p1, Lsx9;->b:Lrx9;

    .line 290
    .line 291
    if-eqz p1, :cond_9

    .line 292
    .line 293
    iget-wide v4, p1, Lrx9;->c:J

    .line 294
    .line 295
    cmp-long p1, v0, v4

    .line 296
    .line 297
    if-nez p1, :cond_9

    .line 298
    .line 299
    iget-object p1, p0, Lry9;->n0:Ls78;

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object p1, p0, Lry9;->X:Laz9;

    .line 305
    .line 306
    invoke-virtual {p1}, Laz9;->a()Li57;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v0, v1}, Li57;->b(J)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_a

    .line 315
    .line 316
    invoke-virtual {p0}, Lry9;->t()V

    .line 317
    .line 318
    .line 319
    :cond_a
    iget-object p0, p0, Lry9;->u0:Li57;

    .line 320
    .line 321
    invoke-virtual {p0, v0, v1}, Li57;->g(J)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lgr5;

    .line 326
    .line 327
    if-eqz p0, :cond_b

    .line 328
    .line 329
    invoke-virtual {p0}, Lgr5;->b()V

    .line 330
    .line 331
    .line 332
    :cond_b
    return-object v3

    .line 333
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    iget-object p1, p0, Lry9;->X:Laz9;

    .line 340
    .line 341
    invoke-virtual {p1}, Laz9;->a()Li57;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1, v0, v1}, Li57;->b(J)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_c

    .line 350
    .line 351
    invoke-virtual {p0}, Lry9;->l()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v2}, Lry9;->o(Lsx9;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    return-object v3

    .line 358
    :pswitch_7
    check-cast p1, Lcy2;

    .line 359
    .line 360
    new-instance p1, Lod9;

    .line 361
    .line 362
    invoke-direct {p1, v1}, Lod9;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iput-object p0, p1, Lod9;->b:Ljava/lang/Object;

    .line 366
    .line 367

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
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
