.class public final synthetic Lf90;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Lg84;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Lx84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf90;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf90;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lisc;->a:Lisc;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lf90;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lw2;

    .line 14
    .line 15
    iget-object v4, v0, Lf90;->c0:Lg84;

    .line 16
    .line 17
    iget-boolean v5, v0, Lf90;->Y:Z

    .line 18
    .line 19
    iget-boolean v6, v0, Lf90;->Z:Z

    .line 20
    .line 21
    iget-object v7, v0, Lf90;->e0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Ls88;

    .line 24
    .line 25
    iget-object v8, v0, Lf90;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Lf67;

    .line 28
    .line 29
    iget-object v0, v0, Lf90;->g0:Lx84;

    .line 30
    .line 31
    check-cast v0, Li84;

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    check-cast v9, Laa4;

    .line 36
    .line 37
    move-object/from16 v10, p2

    .line 38
    .line 39
    check-cast v10, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    and-int/lit8 v11, v10, 0x3

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eq v11, v12, :cond_0

    .line 50
    .line 51
    move v11, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v13

    .line 54
    :goto_0
    and-int/2addr v2, v10

    .line 55
    invoke-virtual {v9, v2, v11}, Laa4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v2, Ldo7;->a:Lcnb;

    .line 62
    .line 63
    invoke-virtual {v9, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lco7;

    .line 68
    .line 69
    iget-wide v10, v10, Lco7;->f:J

    .line 70
    .line 71
    invoke-virtual {v9, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lco7;

    .line 76
    .line 77
    iget-wide v14, v2, Lco7;->l:J

    .line 78
    .line 79
    new-instance v2, Lzw3;

    .line 80
    .line 81
    const/16 v12, 0x16

    .line 82
    .line 83
    invoke-direct {v2, v12}, Lzw3;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lzw3;->Y:Ljava/lang/Object;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    const v1, 0x2a881535

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lfi;

    .line 99
    .line 100
    const/4 v12, 0x6

    .line 101
    invoke-direct {v2, v12}, Lfi;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v2, Lfi;->Y:Lg84;

    .line 105
    .line 106

    .line 107
    .line 108
    .line 109
    const v4, 0x2c6ad3b7

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v2, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v4, La78;

    .line 117
    .line 118
    invoke-direct {v4, v13}, La78;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-boolean v5, v4, La78;->Y:Z

    .line 122
    .line 123
    iput-boolean v6, v4, La78;->c0:Z

    .line 124
    .line 125
    iput-object v7, v4, La78;->d0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v8, v4, La78;->e0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v0, v4, La78;->Z:Ljava/lang/Object;

    .line 130
    .line 131

    .line 132
    .line 133
    .line 134
    const v0, 0x60d6b0a0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const v22, 0x6006d86

    .line 142
    .line 143
    .line 144
    const/16 v23, 0x222

    .line 145
    .line 146
    move-wide/from16 v17, v14

    .line 147
    .line 148
    move-wide v15, v10

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v13, 0x1

    .line 151
    const/4 v14, 0x0

    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    move-object v11, v2

    .line 157
    move-object/from16 v21, v9

    .line 158
    .line 159
    move-object v9, v1

    .line 160
    invoke-static/range {v9 .. v23}, Lta7;->l(Lxp1;Lz07;Lxp1;Ly84;ZLv9c;JJZLg0e;Laa4;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object/from16 v21, v9

    .line 165
    .line 166
    invoke-virtual/range {v21 .. v21}, Laa4;->b0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v3

    .line 170
    :pswitch_0
    iget-object v1, v0, Lf90;->d0:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v4, v1

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v5, v0, Lf90;->Y:Z

    .line 176
    .line 177
    iget-boolean v6, v0, Lf90;->Z:Z

    .line 178
    .line 179
    iget-object v1, v0, Lf90;->e0:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v7, v1

    .line 182
    check-cast v7, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v8, v0, Lf90;->c0:Lg84;

    .line 185
    .line 186
    iget-object v1, v0, Lf90;->f0:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v9, v1

    .line 189
    check-cast v9, Li84;

    .line 190
    .line 191
    iget-object v0, v0, Lf90;->g0:Lx84;

    .line 192
    .line 193
    move-object v10, v0

    .line 194
    check-cast v10, Lxp1;

    .line 195
    .line 196
    move-object/from16 v11, p1

    .line 197
    .line 198
    check-cast v11, Laa4;

    .line 199
    .line 200
    move-object/from16 v0, p2

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Ls86;->c0(I)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-static/range {v4 .. v12}, Laq6;->d(Ljava/lang/String;ZZLjava/lang/String;Lg84;Li84;Lxp1;Laa4;I)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_1
    iget-boolean v13, v0, Lf90;->Y:Z

    .line 216
    .line 217
    iget-boolean v14, v0, Lf90;->Z:Z

    .line 218
    .line 219
    iget-object v15, v0, Lf90;->c0:Lg84;

    .line 220
    .line 221
    iget-object v1, v0, Lf90;->e0:Ljava/lang/Object;

    .line 222
    .line 223
    move-object/from16 v16, v1

    .line 224
    .line 225
    check-cast v16, Lz07;

    .line 226
    .line 227
    iget-object v1, v0, Lf90;->f0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object/from16 v17, v1

    .line 230
    .line 231
    check-cast v17, Lc90;

    .line 232
    .line 233
    iget-object v1, v0, Lf90;->d0:Ljava/lang/Object;

    .line 234
    .line 235
    move-object/from16 v18, v1

    .line 236
    .line 237
    check-cast v18, Lg84;

    .line 238
    .line 239
    iget-object v0, v0, Lf90;->g0:Lx84;

    .line 240
    .line 241
    move-object/from16 v19, v0

    .line 242
    .line 243
    check-cast v19, Lw84;

    .line 244
    .line 245
    move-object/from16 v20, p1

    .line 246
    .line 247
    check-cast v20, Laa4;

    .line 248
    .line 249
    move-object/from16 v0, p2

    .line 250
    .line 251
    check-cast v0, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const v0, 0x180001

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Ls86;->c0(I)I

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    invoke-static/range {v13 .. v21}, Ljc5;->a(ZZLg84;Lz07;Lc90;Lg84;Lw84;Laa4;I)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
