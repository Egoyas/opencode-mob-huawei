.class public final synthetic Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:J

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln50;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln50;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Ln50;->Y:Z

    .line 14
    .line 15
    iget-object v6, v0, Ln50;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v6

    .line 18
    check-cast v9, Lxp1;

    .line 19
    .line 20
    iget-object v6, v0, Ln50;->f0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Ly84;

    .line 24
    .line 25
    iget-object v6, v0, Ln50;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v6

    .line 28
    check-cast v8, Lv9c;

    .line 29
    .line 30
    iget-wide v13, v0, Ln50;->Z:J

    .line 31
    .line 32
    iget-object v7, v0, Ln50;->c0:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v0, v0, Ln50;->d0:Z

    .line 35
    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    check-cast v6, Laa4;

    .line 39
    .line 40
    move-object/from16 v11, p2

    .line 41
    .line 42
    check-cast v11, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    and-int/lit8 v12, v11, 0x3

    .line 49
    .line 50
    if-eq v12, v3, :cond_0

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v5

    .line 55
    :goto_0
    and-int/2addr v4, v11

    .line 56
    invoke-virtual {v6, v4, v3}, Laa4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const v1, -0x4d59dd51

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lqz1;

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-direct {v1, v3}, Lqz1;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-boolean v0, v1, Lqz1;->Z:Z

    .line 77
    .line 78
    iput-object v7, v1, Lqz1;->Y:Ljava/lang/String;

    .line 79
    .line 80

    .line 81
    .line 82
    .line 83
    const v0, -0x4e7f581b

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/16 v20, 0x186

    .line 91
    .line 92
    const/16 v21, 0x392

    .line 93
    .line 94
    move-object v12, v8

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const-wide/16 v15, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object/from16 v19, v6

    .line 104
    .line 105
    invoke-static/range {v7 .. v21}, Lta7;->l(Lxp1;Lz07;Lxp1;Ly84;ZLv9c;JJZLg0e;Laa4;II)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, v19

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Laa4;->s(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v0, v6

    .line 115
    move-object v12, v8

    .line 116
    const v1, -0x4d48f3f9

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0xc00

    .line 125
    .line 126
    move-object v6, v9

    .line 127
    const/4 v9, 0x0

    .line 128
    move-wide v12, v13

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    move-object/from16 v17, v0

    .line 132
    .line 133
    move-object v11, v10

    .line 134
    move-object v10, v6

    .line 135
    invoke-static/range {v7 .. v18}, Lta7;->k(Ljava/lang/String;Lv9c;Lz07;Lxp1;Ly84;JJLg0e;Laa4;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Laa4;->s(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v0, v6

    .line 143
    invoke-virtual {v0}, Laa4;->b0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v2

    .line 147
    :pswitch_0
    iget-object v1, v0, Ln50;->e0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    iget-object v6, v0, Ln50;->c0:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, v0, Ln50;->f0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lkx4;

    .line 156
    .line 157
    iget-boolean v8, v0, Ln50;->Y:Z

    .line 158
    .line 159
    iget-wide v9, v0, Ln50;->Z:J

    .line 160
    .line 161
    iget-boolean v11, v0, Ln50;->d0:Z

    .line 162
    .line 163
    iget-object v0, v0, Ln50;->g0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lyw4;

    .line 166
    .line 167
    move-object/from16 v12, p1

    .line 168
    .line 169
    check-cast v12, Laa4;

    .line 170
    .line 171
    move-object/from16 v13, p2

    .line 172
    .line 173
    check-cast v13, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    and-int/lit8 v14, v13, 0x3

    .line 180
    .line 181
    if-eq v14, v3, :cond_3

    .line 182
    .line 183
    move v5, v4

    .line 184
    :cond_3
    and-int/lit8 v3, v13, 0x1

    .line 185
    .line 186
    invoke-virtual {v12, v3, v5}, Laa4;->Y(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_5

    .line 191
    .line 192
    sget-object v3, Lrf4;->a:Lrf4;

    .line 193
    .line 194
    invoke-static {v3}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    :goto_2
    move/from16 v17, v3

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    const/high16 v3, 0x40c00000    # 6.0f

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_3
    const/16 v18, 0x7

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-static/range {v13 .. v18}, Lyja;->b0(Ltf4;FFFFI)Ltf4;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Lr50;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v6, v4, Lr50;->X:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v7, v4, Lr50;->Y:Lkx4;

    .line 229
    .line 230
    iput-boolean v8, v4, Lr50;->Z:Z

    .line 231
    .line 232
    iput-wide v9, v4, Lr50;->c0:J

    .line 233
    .line 234
    iput-object v1, v4, Lr50;->d0:Ljava/util/List;

    .line 235
    .line 236
    iput-boolean v11, v4, Lr50;->e0:Z

    .line 237
    .line 238
    iput-object v0, v4, Lr50;->f0:Lyw4;

    .line 239
    .line 240

    .line 241
    .line 242
    .line 243
    const v0, 0x664ab713

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v4, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    const/16 v17, 0xc00

    .line 251
    .line 252
    const/16 v18, 0x6

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    move-object/from16 v16, v12

    .line 257
    .line 258
    move-object v12, v3

    .line 259
    invoke-static/range {v12 .. v18}, Lx67;->s(Ltf4;IILxp1;Laa4;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    move-object/from16 v16, v12

    .line 264
    .line 265
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 266
    .line 267
    .line 268
    :goto_4
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
