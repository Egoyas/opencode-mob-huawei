.class public final synthetic Lu64;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lbm3;

.field public synthetic Y:Lv7c;

.field public synthetic Z:Lvgb;

.field public synthetic c0:Luq6;

.field public synthetic d0:Z

.field public synthetic e0:Lv9;

.field public synthetic f0:Lo47;

.field public synthetic g0:Lfb;

.field public synthetic h0:Lo47;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu64;->X:Lbm3;

    .line 4
    .line 5
    iget-object v2, v0, Lu64;->Y:Lv7c;

    .line 6
    .line 7
    iget-object v3, v0, Lu64;->Z:Lvgb;

    .line 8
    .line 9
    iget-object v4, v0, Lu64;->c0:Luq6;

    .line 10
    .line 11
    iget-boolean v5, v0, Lu64;->d0:Z

    .line 12
    .line 13
    iget-object v6, v0, Lu64;->e0:Lv9;

    .line 14
    .line 15
    iget-object v7, v0, Lu64;->f0:Lo47;

    .line 16
    .line 17
    iget-object v8, v0, Lu64;->g0:Lfb;

    .line 18
    .line 19
    iget-object v0, v0, Lu64;->h0:Lo47;

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lg94;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    const/4 v14, 0x1

    .line 37
    if-eq v11, v12, :cond_0

    .line 38
    .line 39
    move v11, v14

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v11, 0x0

    .line 42
    :goto_0
    and-int/2addr v10, v14

    .line 43
    invoke-virtual {v9, v10, v11}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_f

    .line 48
    .line 49
    if-eqz v1, :cond_e

    .line 50
    .line 51
    const v10, 0x69436237

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v10}, Lg94;->h0(I)V

    .line 55
    .line 56
    .line 57
    move-object v10, v0

    .line 58
    move-object v0, v1

    .line 59
    iget-object v1, v2, Lv7c;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v15, Lyq1;->a:Llab;

    .line 70
    .line 71
    if-nez v11, :cond_1

    .line 72
    .line 73
    if-ne v12, v15, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v12, Lr10;

    .line 76
    .line 77
    const/16 v11, 0x13

    .line 78
    .line 79
    invoke-direct {v12, v11}, Lr10;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v12, Lr10;->Y:Lvgb;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v12, Lm74;

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/4 v13, 0x4

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    if-ne v11, v15, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v11, Ldw3;

    .line 106
    .line 107
    invoke-direct {v11, v13}, Ldw3;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v4, v11, Ldw3;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v3, v11

    .line 119
    check-cast v3, Lo74;

    .line 120
    .line 121
    invoke-virtual {v9, v5}, Lg94;->i(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    or-int v11, v11, v16

    .line 130
    .line 131
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    or-int v11, v11, v16

    .line 136
    .line 137
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    or-int v11, v11, v16

    .line 142
    .line 143
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    if-ne v14, v15, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v14, Ljp;

    .line 152
    .line 153
    invoke-direct {v14, v13}, Ljp;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-boolean v5, v14, Ljp;->Y:Z

    .line 157
    .line 158
    iput-object v4, v14, Ljp;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v2, v14, Ljp;->c0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v6, v14, Ljp;->d0:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v14, Lo74;

    .line 171
    .line 172
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v9, v5}, Lg94;->i(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    or-int/2addr v11, v13

    .line 181
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    or-int/2addr v11, v13

    .line 186
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    or-int/2addr v11, v13

    .line 191
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-nez v11, :cond_7

    .line 196
    .line 197
    if-ne v13, v15, :cond_8

    .line 198
    .line 199
    :cond_7
    new-instance v13, Ljp;

    .line 200
    .line 201
    const/4 v11, 0x5

    .line 202
    invoke-direct {v13, v11}, Ljp;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-boolean v5, v13, Ljp;->Y:Z

    .line 206
    .line 207
    iput-object v4, v13, Ljp;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v2, v13, Ljp;->c0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v7, v13, Ljp;->d0:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v13, Lo74;

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    iget-object v2, v6, Lv9;->c:Lu78;

    .line 224
    .line 225
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/4 v6, 0x1

    .line 236
    if-ne v2, v6, :cond_a

    .line 237
    .line 238
    const-string v2, "agent-file-pip"

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    const/4 v6, 0x1

    .line 242
    :cond_a
    if-eqz v8, :cond_b

    .line 243
    .line 244
    iget-boolean v2, v8, Lfb;->c:Z

    .line 245
    .line 246
    if-ne v2, v6, :cond_b

    .line 247
    .line 248
    const-string v2, "agent-file-player-streaming"

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_b
    const-string v2, "agent-file-player"

    .line 252
    .line 253
    :goto_1
    sget-object v7, Lez6;->X:Lez6;

    .line 254
    .line 255
    invoke-static {v7, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lp64;

    .line 264
    .line 265
    iget-object v7, v7, Lp64;->n:Lmb3;

    .line 266
    .line 267
    if-nez v7, :cond_d

    .line 268
    .line 269
    if-eqz v5, :cond_c

    .line 270
    .line 271
    iget-object v5, v4, Luq6;->i:Lu78;

    .line 272
    .line 273
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    iget-object v4, v4, Luq6;->b:Lu78;

    .line 286
    .line 287
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Landroid/graphics/Bitmap;

    .line 292
    .line 293
    if-eqz v4, :cond_c

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_c
    const/4 v7, 0x0

    .line 297
    :goto_2
    move-object v8, v9

    .line 298
    goto :goto_4

    .line 299
    :cond_d
    :goto_3
    move v7, v6

    .line 300
    goto :goto_2

    .line 301
    :goto_4
    const/4 v9, 0x0

    .line 302
    move-object v6, v2

    .line 303
    move-object v2, v12

    .line 304
    move-object v5, v13

    .line 305
    move-object v4, v14

    .line 306
    invoke-static/range {v0 .. v9}, Lh42;->j(Lbm3;Ljava/lang/String;Lm74;Lo74;Lo74;Lo74;Lhz6;ZLg94;I)V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_e
    move-object v8, v9

    .line 315
    const/4 v0, 0x0

    .line 316
    const v1, -0x40ce61c2

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_f
    move-object v8, v9

    .line 327
    invoke-virtual {v8}, Lg94;->a0()V

    .line 328
    .line 329
    .line 330
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 331
    .line 332
    return-object v0
.end method
