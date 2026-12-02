.class public final synthetic Lska;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvea;

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lska;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lska;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lska;->Y:Lvea;

    .line 16
    .line 17
    iget-object v0, v0, Lska;->Z:Lo74;

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Lg94;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    and-int/lit8 v8, v7, 0x3

    .line 32
    .line 33
    if-eq v8, v4, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 37
    .line 38
    invoke-virtual {v14, v4, v5}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const v4, 0x7f10038b

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const v4, 0x7f10038c

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Lvg9;->N0:Lvg9;

    .line 59
    .line 60
    sget-object v10, Lvg9;->R0:Lvg9;

    .line 61
    .line 62
    iget-boolean v11, v1, Lvea;->d:Z

    .line 63
    .line 64
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    if-ne v4, v3, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v4, Lxka;

    .line 77
    .line 78
    invoke-direct {v4, v6}, Lxka;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v4, Lxka;->Y:Lo74;

    .line 82
    .line 83
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v13, v4

    .line 90
    check-cast v13, Lm74;

    .line 91
    .line 92
    const v15, 0x30d80

    .line 93
    .line 94
    .line 95
    const-string v12, "mute"

    .line 96
    .line 97
    invoke-static/range {v7 .. v15}, Ldla;->v(Ljava/lang/String;Ljava/lang/String;Lvg9;Lvg9;ZLjava/lang/String;Lm74;Lg94;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v14}, Lg94;->a0()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v2

    .line 105
    :pswitch_0
    iget-object v1, v0, Lska;->Y:Lvea;

    .line 106
    .line 107
    iget-object v0, v0, Lska;->Z:Lo74;

    .line 108
    .line 109
    move-object/from16 v14, p1

    .line 110
    .line 111
    check-cast v14, Lg94;

    .line 112
    .line 113
    move-object/from16 v7, p2

    .line 114
    .line 115
    check-cast v7, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    and-int/lit8 v8, v7, 0x3

    .line 122
    .line 123
    if-eq v8, v4, :cond_4

    .line 124
    .line 125
    move v4, v6

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v4, v5

    .line 128
    :goto_1
    and-int/2addr v6, v7

    .line 129
    invoke-virtual {v14, v6, v4}, Lg94;->X(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    const v4, 0x7f1003ec

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v9, Lvg9;->d2:Lvg9;

    .line 147
    .line 148
    sget-object v10, Lvg9;->c2:Lvg9;

    .line 149
    .line 150
    iget-boolean v11, v1, Lvea;->c:Z

    .line 151
    .line 152
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    if-ne v4, v3, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v4, Lxka;

    .line 165
    .line 166
    invoke-direct {v4, v5}, Lxka;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v4, Lxka;->Y:Lo74;

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    move-object v13, v4

    .line 178
    check-cast v13, Lm74;

    .line 179
    .line 180
    const v15, 0x30d80

    .line 181
    .line 182
    .line 183
    const-string v12, "read"

    .line 184
    .line 185
    invoke-static/range {v7 .. v15}, Ldla;->v(Ljava/lang/String;Ljava/lang/String;Lvg9;Lvg9;ZLjava/lang/String;Lm74;Lg94;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v14}, Lg94;->a0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v2

    .line 193
    :pswitch_1
    iget-object v1, v0, Lska;->Y:Lvea;

    .line 194
    .line 195
    iget-object v0, v0, Lska;->Z:Lo74;

    .line 196
    .line 197
    move-object/from16 v14, p1

    .line 198
    .line 199
    check-cast v14, Lg94;

    .line 200
    .line 201
    move-object/from16 v7, p2

    .line 202
    .line 203
    check-cast v7, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    and-int/lit8 v8, v7, 0x3

    .line 210
    .line 211
    if-eq v8, v4, :cond_8

    .line 212
    .line 213
    move v5, v6

    .line 214
    :cond_8
    and-int/2addr v6, v7

    .line 215
    invoke-virtual {v14, v6, v5}, Lg94;->X(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_b

    .line 220
    .line 221
    const v5, 0x7f100394

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const v5, 0x7f100395

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v9, Lvg9;->M3:Lvg9;

    .line 236
    .line 237
    sget-object v10, Lvg9;->N3:Lvg9;

    .line 238
    .line 239
    iget-object v1, v1, Lvea;->b:Ljava/lang/Boolean;

    .line 240
    .line 241
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v1, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-nez v1, :cond_9

    .line 256
    .line 257
    if-ne v5, v3, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v5, Lxka;

    .line 260
    .line 261
    invoke-direct {v5, v4}, Lxka;-><init>(B)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v5, Lxka;->Y:Lo74;

    .line 265
    .line 266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    move-object v13, v5

    .line 273
    check-cast v13, Lm74;

    .line 274
    .line 275
    const v15, 0x30d80

    .line 276
    .line 277
    .line 278
    const-string v12, "pin"

    .line 279
    .line 280
    invoke-static/range {v7 .. v15}, Ldla;->v(Ljava/lang/String;Ljava/lang/String;Lvg9;Lvg9;ZLjava/lang/String;Lm74;Lg94;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    invoke-virtual {v14}, Lg94;->a0()V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-object v2

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
