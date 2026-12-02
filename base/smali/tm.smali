.class public final Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Ltm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm1a;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ltm;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ltm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lji8;Lw62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-byte v2, v0, Ltm;->a:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lelc;->a:Lelc;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v2, Lr24;

    .line 19
    .line 20
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lz0d;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, v0, v7, v3}, Lr24;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lm82;->X:Lm82;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    move-object v8, v0

    .line 37
    :cond_0
    return-object v8

    .line 38
    :pswitch_0
    new-instance v2, Li19;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Li19;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v9, v3, Li19;->X:J

    .line 54
    .line 55
    new-instance v4, Ltac;

    .line 56
    .line 57
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lpac;

    .line 60
    .line 61
    invoke-direct {v4, v0, v3, v2, v7}, Ltac;-><init>(Lpac;Li19;Li19;Lw62;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v4, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lm82;->X:Lm82;

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    move-object v8, v0

    .line 73
    :cond_1
    return-object v8

    .line 74
    :pswitch_1
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lf7c;

    .line 77
    .line 78
    new-instance v2, Le7c;

    .line 79
    .line 80
    invoke-direct {v2, v0, v7}, Le7c;-><init>(Lf7c;Lw62;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lm82;->X:Lm82;

    .line 88
    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v0, v8

    .line 93
    :goto_0
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    move-object v8, v0

    .line 96
    :cond_3
    return-object v8

    .line 97
    :pswitch_2
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Luvb;

    .line 100
    .line 101
    iget-object v2, v0, Luvb;->A:Lrvb;

    .line 102
    .line 103
    iget-object v0, v0, Luvb;->z:Lsvb;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v5}, Lsca;->r(Lji8;La17;Lzsb;Lw62;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lm82;->X:Lm82;

    .line 110
    .line 111
    if-ne v0, v1, :cond_4

    .line 112
    .line 113
    move-object v8, v0

    .line 114
    :cond_4
    return-object v8

    .line 115
    :pswitch_3
    new-instance v2, Lwtb;

    .line 116
    .line 117
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lytb;

    .line 120
    .line 121
    invoke-direct {v2, v0, v1, v7, v4}, Lwtb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v5}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lm82;->X:Lm82;

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    move-object v8, v0

    .line 133
    :cond_5
    return-object v8

    .line 134
    :pswitch_4
    new-instance v9, Ll5b;

    .line 135
    .line 136
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v11, v0

    .line 139
    check-cast v11, Ljsb;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x3

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    const-class v12, Ljsb;

    .line 146
    .line 147
    const-string v13, "tryShowContextMenu"

    .line 148
    .line 149
    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 150
    .line 151
    invoke-direct/range {v9 .. v16}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lsm;

    .line 155
    .line 156
    invoke-direct {v0, v9, v7, v3}, Lsm;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Lm82;->X:Lm82;

    .line 164
    .line 165
    if-ne v0, v1, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    move-object v0, v8

    .line 169
    :goto_1
    if-ne v0, v1, :cond_7

    .line 170
    .line 171
    move-object v8, v0

    .line 172
    :cond_7
    return-object v8

    .line 173
    :pswitch_5
    new-instance v2, Ltf5;

    .line 174
    .line 175
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lvib;

    .line 178
    .line 179
    invoke-direct {v2, v0, v7, v6}, Ltf5;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lm82;->X:Lm82;

    .line 187
    .line 188
    if-ne v0, v1, :cond_8

    .line 189
    .line 190
    move-object v8, v0

    .line 191
    :cond_8
    return-object v8

    .line 192
    :pswitch_6
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lm1a;

    .line 195
    .line 196
    new-instance v4, Lx0a;

    .line 197
    .line 198
    invoke-direct {v4, v6}, Lx0a;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v4, Lx0a;->Y:Lm1a;

    .line 202
    .line 203
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 204
    .line 205
    .line 206
    const/4 v6, 0x7

    .line 207
    const/4 v1, 0x0

    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    invoke-static/range {v0 .. v6}, Ljqb;->d(Lji8;Lr6;Lo74;Le84;Lo74;Lw62;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v1, Lm82;->X:Lm82;

    .line 217
    .line 218
    if-ne v0, v1, :cond_9

    .line 219
    .line 220
    move-object v8, v0

    .line 221
    :cond_9
    return-object v8

    .line 222
    :pswitch_7
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lks9;

    .line 225
    .line 226
    iget-object v2, v0, Lks9;->u0:Lms9;

    .line 227
    .line 228
    iget-object v0, v0, Lks9;->t0:Lls9;

    .line 229
    .line 230
    invoke-static {v1, v2, v0, v5}, Lsca;->r(Lji8;La17;Lzsb;Lw62;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lm82;->X:Lm82;

    .line 235
    .line 236
    if-ne v0, v1, :cond_a

    .line 237
    .line 238
    move-object v8, v0

    .line 239
    :cond_a
    return-object v8

    .line 240
    :pswitch_8
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lfs9;

    .line 243
    .line 244
    iget-object v0, v0, Lfs9;->v0:Lkn5;

    .line 245
    .line 246
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, La17;

    .line 251
    .line 252
    invoke-static {v1, v0, v7, v5}, Lsca;->r(Lji8;La17;Lzsb;Lw62;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v1, Lm82;->X:Lm82;

    .line 257
    .line 258
    if-ne v0, v1, :cond_b

    .line 259
    .line 260
    move-object v8, v0

    .line 261
    :cond_b
    return-object v8

    .line 262
    :pswitch_9
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lp88;

    .line 265
    .line 266
    new-instance v2, Lo88;

    .line 267
    .line 268
    invoke-direct {v2, v0, v7}, Lo88;-><init>(Lp88;Lw62;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v1, Lm82;->X:Lm82;

    .line 276
    .line 277
    if-ne v0, v1, :cond_c

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_c
    move-object v0, v8

    .line 281
    :goto_2
    if-ne v0, v1, :cond_d

    .line 282
    .line 283
    move-object v8, v0

    .line 284
    :cond_d
    return-object v8

    .line 285
    :pswitch_a
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lsq6;

    .line 288
    .line 289
    new-instance v2, Ltm0;

    .line 290
    .line 291
    invoke-direct {v2, v0, v7, v3}, Ltm0;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v2, v5}, Lji8;->r0(Lc84;Lw62;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lm82;->X:Lm82;

    .line 299
    .line 300
    if-ne v0, v1, :cond_e

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    move-object v0, v8

    .line 304
    :goto_3
    if-ne v0, v1, :cond_f

    .line 305
    .line 306
    move-object v8, v0

    .line 307
    :cond_f
    return-object v8

    .line 308
    :pswitch_b
    new-instance v2, Lfs4;

    .line 309
    .line 310
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lo68;

    .line 313
    .line 314
    const/4 v3, 0x6

    .line 315
    invoke-direct {v2, v1, v0, v7, v3}, Lfs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v5}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Lm82;->X:Lm82;

    .line 323
    .line 324
    if-ne v0, v1, :cond_10

    .line 325
    .line 326
    move-object v8, v0

    .line 327
    :cond_10
    return-object v8

    .line 328
    :pswitch_c
    new-instance v2, Lsm;

    .line 329
    .line 330
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lo47;

    .line 333
    .line 334
    invoke-direct {v2, v0, v7, v6}, Lsm;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v1, Lm82;->X:Lm82;

    .line 342
    .line 343
    if-ne v0, v1, :cond_11

    .line 344
    .line 345
    move-object v8, v0

    .line 346
    :cond_11
    return-object v8

    .line 347
    :pswitch_d
    new-instance v2, Ltm0;

    .line 348
    .line 349
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ln41;

    .line 352
    .line 353
    invoke-direct {v2, v0, v7, v6}, Ltm0;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v2, v5}, Lji8;->r0(Lc84;Lw62;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v1, Lm82;->X:Lm82;

    .line 361
    .line 362
    if-ne v0, v1, :cond_12

    .line 363
    .line 364
    move-object v8, v0

    .line 365
    :cond_12
    return-object v8

    .line 366
    :pswitch_e
    new-instance v2, Lsm;

    .line 367
    .line 368
    iget-object v0, v0, Ltm;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lum;

    .line 371
    .line 372
    invoke-direct {v2, v0, v7, v4}, Lsm;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2, v5}, Lo26;->i0(Lji8;Lc84;Lw62;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v1, Lm82;->X:Lm82;

    .line 380
    .line 381
    if-ne v0, v1, :cond_13

    .line 382
    .line 383
    move-object v8, v0

    .line 384
    :cond_13
    return-object v8

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
