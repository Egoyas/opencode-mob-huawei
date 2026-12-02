.class public final synthetic Liyb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lkyb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liyb;->X:B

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liyb;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Liyb;->Y:Lkyb;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lkyb;->z0:Ljyb;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, v2, Ljyb;->c:Z

    .line 28
    .line 29
    invoke-static {v0}, Leqa;->e0(Ldt9;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ls87;->N(Lfl5;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lyt;

    .line 46
    .line 47
    iget-object v6, v1, Lyt;->Y:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v0, Lkyb;->z0:Ljyb;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v2, v1, Ljyb;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iput-object v6, v1, Ljyb;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, Ljyb;->d:Lk78;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v2, v0, Lkyb;->o0:Lmyb;

    .line 69
    .line 70
    iget-object v3, v0, Lkyb;->p0:Li14;

    .line 71
    .line 72
    iget-object v4, v0, Lkyb;->q0:Lud6;

    .line 73
    .line 74
    iget v5, v0, Lkyb;->r0:I

    .line 75
    .line 76
    iget-boolean v7, v0, Lkyb;->s0:Z

    .line 77
    .line 78
    iget v8, v0, Lkyb;->t0:I

    .line 79
    .line 80
    iget v9, v0, Lkyb;->u0:I

    .line 81
    .line 82
    iput-object v6, v1, Lk78;->a:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v2, v1, Lk78;->b:Lmyb;

    .line 85
    .line 86
    iput-object v3, v1, Lk78;->c:Li14;

    .line 87
    .line 88
    iput-object v4, v1, Lk78;->d:Lud6;

    .line 89
    .line 90
    iput v5, v1, Lk78;->e:I

    .line 91
    .line 92
    iput-boolean v7, v1, Lk78;->f:Z

    .line 93
    .line 94
    iput v8, v1, Lk78;->g:I

    .line 95
    .line 96
    iput v9, v1, Lk78;->h:I

    .line 97
    .line 98
    iget-wide v2, v1, Lk78;->t:J

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    shl-long/2addr v2, v4

    .line 102
    const-wide/16 v4, 0x2

    .line 103
    .line 104
    or-long/2addr v2, v4

    .line 105
    iput-wide v2, v1, Lk78;->t:J

    .line 106
    .line 107
    invoke-virtual {v1}, Lk78;->c()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v1, Ljyb;

    .line 112
    .line 113
    iget-object v3, v0, Lkyb;->n0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, v1, Ljyb;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v6, v1, Ljyb;->b:Ljava/lang/String;

    .line 121
    .line 122
    iput-boolean v4, v1, Ljyb;->c:Z

    .line 123
    .line 124
    iput-object v2, v1, Ljyb;->d:Lk78;

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lk78;

    .line 130
    .line 131
    iget-object v7, v0, Lkyb;->o0:Lmyb;

    .line 132
    .line 133
    iget-object v8, v0, Lkyb;->p0:Li14;

    .line 134
    .line 135
    iget-object v9, v0, Lkyb;->q0:Lud6;

    .line 136
    .line 137
    iget v10, v0, Lkyb;->r0:I

    .line 138
    .line 139
    iget-boolean v11, v0, Lkyb;->s0:Z

    .line 140
    .line 141
    iget v12, v0, Lkyb;->t0:I

    .line 142
    .line 143
    iget v13, v0, Lkyb;->u0:I

    .line 144
    .line 145
    invoke-direct/range {v5 .. v13}, Lk78;-><init>(Ljava/lang/String;Lmyb;Li14;Lud6;IZII)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lkyb;->n1()Lk78;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lk78;->j:Luk2;

    .line 153
    .line 154
    invoke-virtual {v5, v2}, Lk78;->d(Luk2;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v1, Ljyb;->d:Lk78;

    .line 158
    .line 159
    iput-object v1, v0, Lkyb;->z0:Ljyb;

    .line 160
    .line 161
    :cond_3
    :goto_1
    invoke-static {v0}, Leqa;->e0(Ldt9;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ls87;->N(Lfl5;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_1
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {v0}, Lkyb;->n1()Lk78;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v6, v0, Lkyb;->o0:Lmyb;

    .line 182
    .line 183
    iget-object v0, v0, Lkyb;->v0:Lbm1;

    .line 184
    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    invoke-interface {v0}, Lbm1;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const/4 v0, 0x0

    .line 193
    sget-object v7, Ljm1;->u:Ltc9;

    .line 194
    .line 195
    invoke-static {v0, v0, v0, v0, v7}, Lo26;->F(FFFFLhm1;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    :goto_2
    const-wide/16 v15, 0x0

    .line 200
    .line 201
    const v17, 0xfffffe

    .line 202
    .line 203
    .line 204
    const-wide/16 v9, 0x0

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static/range {v6 .. v17}, Lmyb;->f(Lmyb;JJLm24;JIJI)Lmyb;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    iget-object v0, v5, Lk78;->p:Lwk5;

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    :goto_3
    move-object v8, v2

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_5
    iget-object v6, v5, Lk78;->j:Luk2;

    .line 222
    .line 223
    if-nez v6, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    new-instance v7, Lyt;

    .line 227
    .line 228
    iget-object v8, v5, Lk78;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v7, v8}, Lyt;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v8, v5, Lk78;->k:Lho;

    .line 234
    .line 235
    if-nez v8, :cond_7

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    iget-object v8, v5, Lk78;->o:Lj78;

    .line 239
    .line 240
    if-nez v8, :cond_8

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    iget-wide v8, v5, Lk78;->q:J

    .line 244
    .line 245
    const-wide v10, -0x1fffffffdL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v14, v8, v10

    .line 251
    .line 252
    new-instance v8, Loxb;

    .line 253
    .line 254
    new-instance v18, Lnxb;

    .line 255
    .line 256
    iget v9, v5, Lk78;->g:I

    .line 257
    .line 258
    iget-boolean v10, v5, Lk78;->f:Z

    .line 259
    .line 260
    iget v11, v5, Lk78;->e:I

    .line 261
    .line 262
    iget-object v12, v5, Lk78;->c:Li14;

    .line 263
    .line 264
    iget-object v13, v5, Lk78;->d:Lud6;

    .line 265
    .line 266
    sget-object v21, Ljg3;->X:Ljg3;

    .line 267
    .line 268
    move-object/from16 v26, v0

    .line 269
    .line 270
    move-object/from16 v25, v6

    .line 271
    .line 272
    move-object/from16 v19, v7

    .line 273
    .line 274
    move/from16 v22, v9

    .line 275
    .line 276
    move/from16 v23, v10

    .line 277
    .line 278
    move/from16 v24, v11

    .line 279
    .line 280
    move-object/from16 v27, v12

    .line 281
    .line 282
    move-object/from16 v28, v13

    .line 283
    .line 284
    move-wide/from16 v29, v14

    .line 285
    .line 286
    invoke-direct/range {v18 .. v30}, Lnxb;-><init>(Lyt;Lmyb;Ljava/util/List;IZILuk2;Lwk5;Li14;Lud6;J)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v18

    .line 290
    .line 291
    move-object/from16 v24, v21

    .line 292
    .line 293
    move-object/from16 v21, v27

    .line 294
    .line 295
    move-object/from16 v22, v28

    .line 296
    .line 297
    new-instance v12, Lo27;

    .line 298
    .line 299
    new-instance v18, Lnd0;

    .line 300
    .line 301
    move/from16 v31, v23

    .line 302
    .line 303
    move-object/from16 v23, v20

    .line 304
    .line 305
    move-object/from16 v20, v25

    .line 306
    .line 307
    move/from16 v25, v31

    .line 308
    .line 309
    invoke-direct/range {v18 .. v25}, Lnd0;-><init>(Lyt;Luk2;Li14;Lud6;Lmyb;Ljava/util/List;Z)V

    .line 310
    .line 311
    .line 312
    iget v6, v5, Lk78;->g:I

    .line 313
    .line 314
    iget v7, v5, Lk78;->e:I

    .line 315
    .line 316
    move/from16 v16, v6

    .line 317
    .line 318
    move/from16 v17, v7

    .line 319
    .line 320
    move-object/from16 v13, v18

    .line 321
    .line 322
    invoke-direct/range {v12 .. v17}, Lo27;-><init>(Lnd0;JII)V

    .line 323
    .line 324
    .line 325
    iget-wide v5, v5, Lk78;->m:J

    .line 326
    .line 327
    invoke-direct {v8, v0, v12, v5, v6}, Loxb;-><init>(Lnxb;Lo27;J)V

    .line 328
    .line 329
    .line 330
    :goto_4
    if-eqz v8, :cond_9

    .line 331
    .line 332
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-object v2, v8

    .line 336
    :cond_9
    if-eqz v2, :cond_a

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_a
    move v3, v4

    .line 340
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
