.class public final synthetic Lrcc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lo74;

.field public synthetic c0:Z

.field public synthetic d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;

.field public synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrcc;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrcc;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lrcc;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Ly9d;

    .line 19
    .line 20
    iget-object v9, v0, Lrcc;->Y:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lrcc;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v10, v1

    .line 25
    check-cast v10, Luo7;

    .line 26
    .line 27
    iget-object v1, v0, Lrcc;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v11, v1

    .line 30
    check-cast v11, Lgz9;

    .line 31
    .line 32
    iget-object v12, v0, Lrcc;->Z:Lo74;

    .line 33
    .line 34
    iget-object v1, v0, Lrcc;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v13, v1

    .line 37
    check-cast v13, Looc;

    .line 38
    .line 39
    iget-object v1, v0, Lrcc;->i0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v14, v1

    .line 42
    check-cast v14, Lecd;

    .line 43
    .line 44
    iget-boolean v1, v0, Lrcc;->c0:Z

    .line 45
    .line 46
    iget-boolean v15, v0, Lrcc;->d0:Z

    .line 47
    .line 48
    iget-object v0, v0, Lrcc;->j0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object/from16 v18, v0

    .line 51
    .line 52
    check-cast v18, Ljava/lang/String;

    .line 53
    .line 54
    move/from16 v17, v15

    .line 55
    .line 56
    move-object/from16 v15, p1

    .line 57
    .line 58
    check-cast v15, Llg;

    .line 59
    .line 60
    move-object/from16 v0, p2

    .line 61
    .line 62
    check-cast v0, Lg94;

    .line 63
    .line 64
    move-object/from16 v16, p3

    .line 65
    .line 66
    check-cast v16, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    and-int/lit8 v19, v16, 0x6

    .line 76
    .line 77
    if-nez v19, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    if-eqz v19, :cond_0

    .line 84
    .line 85
    move v5, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v5, 0x2

    .line 88
    :goto_0
    or-int v16, v16, v5

    .line 89
    .line 90
    :cond_1
    and-int/lit8 v5, v16, 0x13

    .line 91
    .line 92
    if-eq v5, v4, :cond_2

    .line 93
    .line 94
    move v3, v7

    .line 95
    :cond_2
    and-int/lit8 v4, v16, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v4, v3}, Lg94;->X(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    shl-int/lit8 v3, v16, 0x15

    .line 104
    .line 105
    const/high16 v4, 0x1c00000

    .line 106
    .line 107
    and-int v20, v3, v4

    .line 108
    .line 109
    move-object/from16 v19, v0

    .line 110
    .line 111
    move/from16 v16, v1

    .line 112
    .line 113
    invoke-static/range {v8 .. v20}, Lk46;->n(Ly9d;Ljava/lang/String;Luo7;Lgz9;Lo74;Looc;Lecd;Llg;ZZLjava/lang/String;Lg94;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object/from16 v19, v0

    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, Lg94;->a0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object v2

    .line 123
    :pswitch_0
    move v1, v3

    .line 124
    iget-object v3, v0, Lrcc;->Y:Ljava/lang/String;

    .line 125
    .line 126
    iget-boolean v8, v0, Lrcc;->c0:Z

    .line 127
    .line 128
    iget-object v9, v0, Lrcc;->e0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, Llg;

    .line 131
    .line 132
    iget-object v10, v0, Lrcc;->f0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Lpoc;

    .line 135
    .line 136
    iget-object v11, v0, Lrcc;->g0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Lvo0;

    .line 139
    .line 140
    iget-object v12, v0, Lrcc;->h0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, [Z

    .line 143
    .line 144
    move v13, v7

    .line 145
    move-object v7, v10

    .line 146
    iget-boolean v10, v0, Lrcc;->d0:Z

    .line 147
    .line 148
    move v14, v8

    .line 149
    move-object v8, v11

    .line 150
    iget-object v11, v0, Lrcc;->Z:Lo74;

    .line 151
    .line 152
    iget-object v15, v0, Lrcc;->i0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, Lxr;

    .line 155
    .line 156
    iget-object v0, v0, Lrcc;->j0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lo47;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lhz6;

    .line 163
    .line 164
    move-object/from16 v5, p2

    .line 165
    .line 166
    check-cast v5, Lg94;

    .line 167
    .line 168
    move-object/from16 v18, p3

    .line 169
    .line 170
    check-cast v18, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    and-int/lit8 v19, v18, 0x6

    .line 180
    .line 181
    if-nez v19, :cond_5

    .line 182
    .line 183
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    if-eqz v19, :cond_4

    .line 188
    .line 189
    move/from16 v17, v6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const/16 v17, 0x2

    .line 193
    .line 194
    :goto_2
    or-int v18, v18, v17

    .line 195
    .line 196
    :cond_5
    and-int/lit8 v6, v18, 0x13

    .line 197
    .line 198
    if-eq v6, v4, :cond_6

    .line 199
    .line 200
    move v4, v13

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    const/4 v4, 0x0

    .line 203
    :goto_3
    and-int/lit8 v6, v18, 0x1

    .line 204
    .line 205
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v13, Lyq1;->a:Llab;

    .line 226
    .line 227
    if-ne v6, v13, :cond_7

    .line 228
    .line 229
    new-instance v6, Lvoa;

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    const/16 v2, 0x1a

    .line 234
    .line 235
    invoke-direct {v6, v2}, Lvoa;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v6, Lvoa;->Y:Lo47;

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    move-object/from16 v16, v2

    .line 248
    .line 249
    :goto_4
    check-cast v6, Lm74;

    .line 250
    .line 251
    invoke-virtual {v5, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    if-ne v2, v13, :cond_9

    .line 262
    .line 263
    :cond_8
    new-instance v2, Lmb1;

    .line 264
    .line 265
    const/16 v0, 0xb

    .line 266
    .line 267
    invoke-direct {v2, v0}, Lmb1;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v15, v2, Lmb1;->Y:Lxr;

    .line 271
    .line 272
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    check-cast v2, Lo74;

    .line 279
    .line 280
    invoke-static {v1, v2}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const/high16 v15, 0x30000000

    .line 285
    .line 286
    move-object/from16 v21, v5

    .line 287
    .line 288
    move v5, v4

    .line 289
    move v4, v14

    .line 290
    move-object/from16 v14, v21

    .line 291
    .line 292
    move-object/from16 v21, v12

    .line 293
    .line 294
    move-object v12, v6

    .line 295
    move-object v6, v9

    .line 296
    move-object/from16 v9, v21

    .line 297
    .line 298
    invoke-static/range {v3 .. v15}, Lvcc;->c(Ljava/lang/String;ZZLlg;Lpoc;Lvo0;[ZZLo74;Lm74;Lhz6;Lg94;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    move-object/from16 v16, v2

    .line 303
    .line 304
    move-object v14, v5

    .line 305
    invoke-virtual {v14}, Lg94;->a0()V

    .line 306
    .line 307
    .line 308
    :goto_5
    return-object v16

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
