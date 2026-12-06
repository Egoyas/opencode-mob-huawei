.class public final synthetic Lpf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Lce9;

.field public synthetic c0:Li84;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpf9;->X:B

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpf9;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const v4, 0x7f100075

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lpf9;->Y:Z

    .line 20
    .line 21
    iget-object v9, v0, Lpf9;->Z:Lce9;

    .line 22
    .line 23
    iget-object v8, v0, Lpf9;->c0:Li84;

    .line 24
    .line 25
    iget-object v10, v0, Lpf9;->d0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lpf9;->e0:Lg84;

    .line 28
    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    check-cast v11, Len1;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Laa4;

    .line 36
    .line 37
    move-object/from16 v12, p3

    .line 38
    .line 39
    check-cast v12, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v11, v12, 0x11

    .line 49
    .line 50
    if-eq v11, v5, :cond_0

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v5, v6

    .line 55
    :goto_0
    and-int/2addr v7, v12

    .line 56
    invoke-virtual {v14, v7, v5}, Laa4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const v1, 0x5d3f2906

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v1}, Laa4;->i0(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v14, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    if-ne v5, v3, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v5, Lii7;

    .line 87
    .line 88
    const/16 v3, 0xb

    .line 89
    .line 90
    invoke-direct {v5, v3}, Lii7;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v5, Lii7;->Y:Li84;

    .line 94
    .line 95

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v5, Lg84;

    .line 102
    .line 103
    const/16 v16, 0x38

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    move-object v8, v1

    .line 110
    move-object v1, v10

    .line 111
    move-object v10, v5

    .line 112
    invoke-static/range {v8 .. v16}, Lx90;->o(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 113
    .line 114
    .line 115
    move v13, v15

    .line 116
    move-object v10, v0

    .line 117
    move-object v8, v1

    .line 118
    move-object v12, v14

    .line 119
    invoke-static/range {v8 .. v13}, Lx90;->p(Ljava/lang/String;Lce9;Lg84;Lz07;Laa4;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v6}, Laa4;->s(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v8, v10

    .line 127
    move-object v10, v0

    .line 128
    const v0, 0x5d4346a9

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lln9;->Q1:Lln9;

    .line 135
    .line 136
    const/16 v15, 0x6000

    .line 137
    .line 138
    const/16 v16, 0x28

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    invoke-static/range {v8 .. v16}, Lx90;->o(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v6}, Laa4;->s(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v14}, Laa4;->b0()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object v2

    .line 153
    :pswitch_0
    iget-boolean v1, v0, Lpf9;->Y:Z

    .line 154
    .line 155
    iget-object v9, v0, Lpf9;->Z:Lce9;

    .line 156
    .line 157
    iget-object v8, v0, Lpf9;->c0:Li84;

    .line 158
    .line 159
    iget-object v10, v0, Lpf9;->d0:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v0, Lpf9;->e0:Lg84;

    .line 162
    .line 163
    move-object/from16 v11, p1

    .line 164
    .line 165
    check-cast v11, Len1;

    .line 166
    .line 167
    move-object/from16 v14, p2

    .line 168
    .line 169
    check-cast v14, Laa4;

    .line 170
    .line 171
    move-object/from16 v12, p3

    .line 172
    .line 173
    check-cast v12, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    and-int/lit8 v11, v12, 0x11

    .line 183
    .line 184
    if-eq v11, v5, :cond_5

    .line 185
    .line 186
    move v5, v7

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move v5, v6

    .line 189
    :goto_2
    and-int/2addr v7, v12

    .line 190
    invoke-virtual {v14, v7, v5}, Laa4;->Y(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_9

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    const v1, 0x4407b9a6

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v1}, Laa4;->i0(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v14, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v4, :cond_6

    .line 217
    .line 218
    if-ne v5, v3, :cond_7

    .line 219
    .line 220
    :cond_6
    new-instance v5, Lii7;

    .line 221
    .line 222
    const/16 v3, 0xc

    .line 223
    .line 224
    invoke-direct {v5, v3}, Lii7;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v8, v5, Lii7;->Y:Li84;

    .line 228
    .line 229

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    check-cast v5, Lg84;

    .line 236
    .line 237
    const/16 v16, 0x38

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    move-object v8, v1

    .line 244
    move-object v1, v10

    .line 245
    move-object v10, v5

    .line 246
    invoke-static/range {v8 .. v16}, Lx90;->o(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 247
    .line 248
    .line 249
    move v13, v15

    .line 250
    move-object v10, v0

    .line 251
    move-object v8, v1

    .line 252
    move-object v12, v14

    .line 253
    invoke-static/range {v8 .. v13}, Lx90;->p(Ljava/lang/String;Lce9;Lg84;Lz07;Laa4;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v6}, Laa4;->s(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move-object v8, v10

    .line 261
    move-object v10, v0

    .line 262
    const v0, 0x440ba945

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 266
    .line 267
    .line 268
    sget-object v12, Lln9;->Q1:Lln9;

    .line 269
    .line 270
    const/16 v15, 0x6000

    .line 271
    .line 272
    const/16 v16, 0x28

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static/range {v8 .. v16}, Lx90;->o(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v6}, Laa4;->s(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    invoke-virtual {v14}, Laa4;->b0()V

    .line 284
    .line 285
    .line 286
    :goto_3
    return-object v2

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
