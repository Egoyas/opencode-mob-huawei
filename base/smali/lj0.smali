.class public final synthetic Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Llj0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwr;Lmi0;Lv09;Lv09;ZLuk2;Lo47;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llj0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llj0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llj0;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llj0;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llj0;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Llj0;->Y:Z

    .line 16
    .line 17
    iput-object p6, p0, Llj0;->f0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Llj0;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llj0;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Llj0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, v0, Llj0;->Y:Z

    .line 16
    .line 17
    iget-object v1, v0, Llj0;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Lauc;

    .line 21
    .line 22
    iget-object v1, v0, Llj0;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    check-cast v9, Ln37;

    .line 26
    .line 27
    iget-object v1, v0, Llj0;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v10, v1

    .line 30
    check-cast v10, Lc84;

    .line 31
    .line 32
    iget-object v1, v0, Llj0;->f0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v11, v1

    .line 35
    check-cast v11, Luua;

    .line 36
    .line 37
    iget-object v0, v0, Llj0;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v12, v0

    .line 40
    check-cast v12, Lgtb;

    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    check-cast v6, Lc84;

    .line 45
    .line 46
    move-object/from16 v15, p2

    .line 47
    .line 48
    check-cast v15, Lg94;

    .line 49
    .line 50
    move-object/from16 v0, p3

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    and-int/lit8 v1, v0, 0x6

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v15, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x2

    .line 71
    :goto_0
    or-int/2addr v0, v1

    .line 72
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 73
    .line 74
    const/16 v4, 0x12

    .line 75
    .line 76
    if-eq v1, v4, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v2, v3

    .line 80
    :goto_1
    and-int/lit8 v1, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v15, v1, v2}, Lg94;->X(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    sget-object v4, Llab;->c0:Llab;

    .line 89
    .line 90
    shl-int/lit8 v0, v0, 0x3

    .line 91
    .line 92
    and-int/lit8 v16, v0, 0x70

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-virtual/range {v4 .. v16}, Llab;->n(Ljava/lang/String;Lc84;ZLauc;Ln37;Lc84;Luua;Lgtb;La58;Lc84;Lg94;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v15}, Lg94;->a0()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object v0, Lelc;->a:Lelc;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_0
    iget-object v1, v0, Llj0;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lwr;

    .line 109
    .line 110
    iget-object v4, v0, Llj0;->c0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lmi0;

    .line 113
    .line 114
    iget-object v5, v0, Llj0;->d0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lv09;

    .line 117
    .line 118
    iget-object v6, v0, Llj0;->e0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Lv09;

    .line 121
    .line 122
    iget-boolean v7, v0, Llj0;->Y:Z

    .line 123
    .line 124
    iget-object v8, v0, Llj0;->f0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Luk2;

    .line 127
    .line 128
    iget-object v0, v0, Llj0;->g0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lo47;

    .line 131
    .line 132
    move-object/from16 v9, p1

    .line 133
    .line 134
    check-cast v9, Lil6;

    .line 135
    .line 136
    move-object/from16 v10, p2

    .line 137
    .line 138
    check-cast v10, Lzk6;

    .line 139
    .line 140
    move-object/from16 v11, p3

    .line 141
    .line 142
    check-cast v11, Lw42;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget-object v11, v4, Lmi0;->b:Lli0;

    .line 161
    .line 162
    iget-object v4, v4, Lmi0;->c:Lq78;

    .line 163
    .line 164
    invoke-virtual {v4}, Lq78;->h()F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v11, v4}, Lli0;->a(Lli0;F)Lli0;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4, v5, v6, v7}, Lli0;->b(Lv09;Lv09;Z)Lw68;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-object v4, v4, Lw68;->X:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Lv09;

    .line 179
    .line 180
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lhk0;

    .line 185
    .line 186
    sget-object v5, Lhk0;->X:Lhk0;

    .line 187
    .line 188
    if-ne v0, v5, :cond_4

    .line 189
    .line 190
    move-object v4, v6

    .line 191
    :cond_4
    iget v0, v6, Lv09;->a:F

    .line 192
    .line 193
    iget v5, v4, Lv09;->a:F

    .line 194
    .line 195
    invoke-static {v0, v5, v1}, Lqoc;->d0(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget v5, v6, Lv09;->b:F

    .line 200
    .line 201
    iget v7, v4, Lv09;->b:F

    .line 202
    .line 203
    invoke-static {v5, v7, v1}, Lqoc;->d0(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget v7, v6, Lv09;->c:F

    .line 208
    .line 209
    iget v11, v4, Lv09;->c:F

    .line 210
    .line 211
    invoke-static {v7, v11, v1}, Lqoc;->d0(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iget v6, v6, Lv09;->d:F

    .line 216
    .line 217
    iget v4, v4, Lv09;->d:F

    .line 218
    .line 219
    invoke-static {v6, v4, v1}, Lqoc;->d0(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    sub-float/2addr v7, v0

    .line 224
    invoke-interface {v8}, Luk2;->b()F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    mul-float/2addr v4, v7

    .line 229
    invoke-static {v4}, Lkk6;->S(F)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    sub-float/2addr v1, v5

    .line 238
    invoke-interface {v8}, Luk2;->b()F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    mul-float/2addr v6, v1

    .line 243
    invoke-static {v6}, Lkk6;->S(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-ltz v4, :cond_5

    .line 252
    .line 253
    move v6, v2

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    move v6, v3

    .line 256
    :goto_3
    if-ltz v1, :cond_6

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    move v2, v3

    .line 260
    :goto_4
    and-int/2addr v2, v6

    .line 261
    if-nez v2, :cond_7

    .line 262
    .line 263
    const-string v2, ") and height("

    .line 264
    .line 265
    const-string v6, ") must be >= 0"

    .line 266
    .line 267
    const-string v7, "width("

    .line 268
    .line 269
    invoke-static {v7, v4, v2, v1, v6}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-static {v4, v4, v1, v1}, Lx42;->h(IIII)J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-interface {v10, v1, v2}, Lzk6;->y(J)Lxe8;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Lbj0;

    .line 281
    .line 282
    invoke-direct {v2, v3}, Lbj0;-><init>(B)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v2, Lbj0;->c0:Ljava/lang/Object;

    .line 286
    .line 287
    iput v0, v2, Lbj0;->Y:F

    .line 288
    .line 289
    iput-object v8, v2, Lbj0;->d0:Ljava/lang/Object;

    .line 290
    .line 291
    iput v5, v2, Lbj0;->Z:F

    .line 292
    .line 293
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkg3;->X:Lkg3;

    .line 297
    .line 298
    invoke-interface {v9, v3, v3, v0, v2}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
