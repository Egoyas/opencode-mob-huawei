.class public final synthetic Lb73;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lm74;

.field public synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb73;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb73;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lb73;->Y:Lm74;

    .line 21
    .line 22
    iget-object v0, v0, Lb73;->Z:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    check-cast v9, Lsm1;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lm74;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Lg94;

    .line 35
    .line 36
    move-object/from16 v12, p4

    .line 37
    .line 38
    check-cast v12, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v9, v12, 0x30

    .line 51
    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    invoke-virtual {v11, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_0

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_0
    or-int/2addr v12, v5

    .line 62
    :cond_1
    and-int/lit16 v5, v12, 0x91

    .line 63
    .line 64
    if-eq v5, v4, :cond_2

    .line 65
    .line 66
    move v4, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v4, v8

    .line 69
    :goto_0
    and-int/lit8 v5, v12, 0x1

    .line 70
    .line 71
    invoke-virtual {v11, v5, v4}, Lg94;->X(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    new-instance v4, Lxg;

    .line 78
    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    invoke-direct {v4, v5}, Lxg;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v4, Lxg;->Y:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    const v0, -0x27c51cb5

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    and-int/lit8 v4, v12, 0x70

    .line 97
    .line 98
    if-ne v4, v6, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v7, v8

    .line 102
    :goto_1
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v4, v7

    .line 107
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    if-ne v5, v3, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v5, Le73;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Le73;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v10, v5, Le73;->Y:Lm74;

    .line 121
    .line 122
    iput-object v1, v5, Le73;->Z:Lm74;

    .line 123
    .line 124
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object v12, v5

    .line 131
    check-cast v12, Lm74;

    .line 132
    .line 133
    sget-object v14, Ly40;->c:Llp1;

    .line 134
    .line 135
    const/16 v20, 0xc06

    .line 136
    .line 137
    const/16 v21, 0x1f4

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    move-object/from16 v19, v11

    .line 148
    .line 149
    move-object v11, v0

    .line 150
    invoke-static/range {v11 .. v21}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object/from16 v19, v11

    .line 155
    .line 156
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v2

    .line 160
    :pswitch_0
    iget-object v1, v0, Lb73;->Y:Lm74;

    .line 161
    .line 162
    iget-object v0, v0, Lb73;->Z:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v9, p1

    .line 165
    .line 166
    check-cast v9, Lsm1;

    .line 167
    .line 168
    move-object/from16 v10, p2

    .line 169
    .line 170
    check-cast v10, Lm74;

    .line 171
    .line 172
    move-object/from16 v11, p3

    .line 173
    .line 174
    check-cast v11, Lg94;

    .line 175
    .line 176
    move-object/from16 v12, p4

    .line 177
    .line 178
    check-cast v12, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    and-int/lit8 v9, v12, 0x30

    .line 191
    .line 192
    if-nez v9, :cond_8

    .line 193
    .line 194
    invoke-virtual {v11, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_7

    .line 199
    .line 200
    move v5, v6

    .line 201
    :cond_7
    or-int/2addr v12, v5

    .line 202
    :cond_8
    and-int/lit16 v5, v12, 0x91

    .line 203
    .line 204
    if-eq v5, v4, :cond_9

    .line 205
    .line 206
    move v4, v7

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move v4, v8

    .line 209
    :goto_3
    and-int/lit8 v5, v12, 0x1

    .line 210
    .line 211
    invoke-virtual {v11, v5, v4}, Lg94;->X(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_d

    .line 216
    .line 217
    new-instance v4, Lxg;

    .line 218
    .line 219
    const/16 v5, 0xb

    .line 220
    .line 221
    invoke-direct {v4, v5}, Lxg;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v4, Lxg;->Y:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    const v0, -0x2acee10c

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v4, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    and-int/lit8 v4, v12, 0x70

    .line 237
    .line 238
    if-ne v4, v6, :cond_a

    .line 239
    .line 240
    move v8, v7

    .line 241
    :cond_a
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    or-int/2addr v4, v8

    .line 246
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v4, :cond_b

    .line 251
    .line 252
    if-ne v5, v3, :cond_c

    .line 253
    .line 254
    :cond_b
    new-instance v5, Le73;

    .line 255
    .line 256
    invoke-direct {v5, v7}, Le73;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iput-object v10, v5, Le73;->Y:Lm74;

    .line 260
    .line 261
    iput-object v1, v5, Le73;->Z:Lm74;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    move-object v12, v5

    .line 270
    check-cast v12, Lm74;

    .line 271
    .line 272
    sget-object v14, Ly40;->b:Llp1;

    .line 273
    .line 274
    const/16 v20, 0xc06

    .line 275
    .line 276
    const/16 v21, 0x1f4

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    move-object/from16 v19, v11

    .line 287
    .line 288
    move-object v11, v0

    .line 289
    invoke-static/range {v11 .. v21}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    move-object/from16 v19, v11

    .line 294
    .line 295
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 296
    .line 297
    .line 298
    :goto_4
    return-object v2

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
