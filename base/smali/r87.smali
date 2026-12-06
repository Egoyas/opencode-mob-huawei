.class public final synthetic Lr87;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lkx4;

.field public synthetic Z:Lfw8;

.field public synthetic c0:Ln5c;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lyw4;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr87;->X:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr87;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lr87;->Y:Lkx4;

    .line 13
    .line 14
    iget-object v5, v0, Lr87;->Z:Lfw8;

    .line 15
    .line 16
    iget-object v8, v0, Lr87;->c0:Ln5c;

    .line 17
    .line 18
    iget-object v13, v0, Lr87;->d0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lr87;->e0:Lyw4;

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    check-cast v6, Lwm9;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Laa4;

    .line 29
    .line 30
    move-object/from16 v7, p3

    .line 31
    .line 32
    check-cast v7, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v9, v7, 0x6

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    and-int/lit8 v9, v7, 0x8

    .line 47
    .line 48
    if-nez v9, :cond_0

    .line 49
    .line 50
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v10, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_0
    if-eqz v6, :cond_1

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v6, v11

    .line 64
    :goto_1
    or-int/2addr v7, v6

    .line 65
    :cond_2
    and-int/lit8 v6, v7, 0x13

    .line 66
    .line 67
    const/16 v9, 0x12

    .line 68
    .line 69
    if-eq v6, v9, :cond_3

    .line 70
    .line 71
    move v6, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v6, v3

    .line 74
    :goto_2
    and-int/2addr v4, v7

    .line 75
    invoke-virtual {v10, v4, v6}, Laa4;->Y(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/high16 v4, 0x41000000    # 8.0f

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const v6, 0x4388dccd

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v6}, Laa4;->i0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v6, Lkx4;->Companion:Ljx4;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static {v1, v6, v10, v3, v11}, Lux4;->h(Lkx4;FLaa4;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lrq0;->O0(F)Ltf4;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v10, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v3}, Laa4;->s(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const v1, 0x438ab5cb

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v3}, Laa4;->s(Z)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object v6, v5, Lfw8;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lwm9;->a()Ltf4;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/16 v11, 0xc00

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v9, 0x1

    .line 127
    invoke-static/range {v6 .. v12}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 128
    .line 129
    .line 130
    if-eqz v13, :cond_5

    .line 131
    .line 132
    const v1, 0x438cfcfb

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Lrq0;->O0(F)Ltf4;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v10, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lyw4;->h:Lrm1;

    .line 146
    .line 147
    new-instance v11, Ln5c;

    .line 148
    .line 149
    const/16 v1, 0xc

    .line 150
    .line 151
    invoke-static {v1}, Ls42;->O(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Lv5c;->a(J)Lv5c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v4, 0x0

    .line 160
    const/16 v5, 0x7c

    .line 161
    .line 162
    invoke-direct {v11, v0, v1, v4, v5}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;I)V

    .line 163
    .line 164
    .line 165
    const/16 v14, 0xc00

    .line 166
    .line 167
    const/4 v15, 0x2

    .line 168
    move-object v9, v13

    .line 169
    move-object v13, v10

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v12, 0x1

    .line 172
    invoke-static/range {v9 .. v15}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object v13, v10

    .line 180
    const v0, 0x438f91ab

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v0}, Laa4;->i0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    move-object v13, v10

    .line 191
    invoke-virtual {v13}, Laa4;->b0()V

    .line 192
    .line 193
    .line 194
    :goto_4
    return-object v2

    .line 195
    :pswitch_0
    iget-object v1, v0, Lr87;->Z:Lfw8;

    .line 196
    .line 197
    iget-object v7, v0, Lr87;->c0:Ln5c;

    .line 198
    .line 199
    iget-object v5, v0, Lr87;->Y:Lkx4;

    .line 200
    .line 201
    iget-object v6, v0, Lr87;->d0:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v0, Lr87;->e0:Lyw4;

    .line 204
    .line 205
    move-object/from16 v8, p1

    .line 206
    .line 207
    check-cast v8, Ldn1;

    .line 208
    .line 209
    move-object/from16 v12, p2

    .line 210
    .line 211
    check-cast v12, Laa4;

    .line 212
    .line 213
    move-object/from16 v9, p3

    .line 214
    .line 215
    check-cast v9, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v8, v9, 0x11

    .line 225
    .line 226
    const/16 v10, 0x10

    .line 227
    .line 228
    if-eq v8, v10, :cond_7

    .line 229
    .line 230
    move v8, v4

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    move v8, v3

    .line 233
    :goto_5
    and-int/2addr v9, v4

    .line 234
    invoke-virtual {v12, v9, v8}, Laa4;->Y(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_8

    .line 239
    .line 240
    sget-object v8, Lrf4;->a:Lrf4;

    .line 241
    .line 242
    invoke-static {v8}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    new-instance v10, Lg50;

    .line 247
    .line 248
    invoke-direct {v10, v4}, Lg50;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput-object v5, v10, Lg50;->Y:Lkx4;

    .line 252
    .line 253
    iput-object v6, v10, Lg50;->Z:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v0, v10, Lg50;->c0:Lyw4;

    .line 256
    .line 257

    .line 258
    .line 259
    .line 260
    const v0, -0x5ef211c

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v10, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const/16 v13, 0xc00

    .line 268
    .line 269
    const/4 v14, 0x2

    .line 270
    const/4 v10, 0x1

    .line 271
    invoke-static/range {v9 .. v14}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x40c00000    # 6.0f

    .line 275
    .line 276
    invoke-static {v8, v0}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, v12, v3}, Lh66;->i(Ltf4;Laa4;I)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v1, Lfw8;->b:Ljava/lang/String;

    .line 284
    .line 285
    const/16 v10, 0xc00

    .line 286
    .line 287
    const/4 v11, 0x2

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v8, 0x1

    .line 290
    move-object v9, v12

    .line 291
    invoke-static/range {v5 .. v11}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    invoke-virtual {v12}, Laa4;->b0()V

    .line 296
    .line 297
    .line 298
    :goto_6
    return-object v2

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
