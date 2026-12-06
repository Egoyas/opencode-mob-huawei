.class public final synthetic Lnf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lce9;

.field public synthetic c0:Lg84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnf9;->X:B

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnf9;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lisc;->a:Lisc;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lnf9;->Y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lnf9;->Z:Lce9;

    .line 16
    .line 17
    iget-object v0, v0, Lnf9;->c0:Lg84;

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Laa4;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v2

    .line 38
    :goto_0
    and-int/2addr v5, v8

    .line 39
    invoke-virtual {v7, v5, v4}, Laa4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {v1, v6, v0, v7, v2}, Loq0;->h(Ljava/lang/String;Lce9;Lg84;Laa4;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v7}, Laa4;->b0()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v3

    .line 53
    :pswitch_0
    iget-object v1, v0, Lnf9;->Y:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, Lnf9;->Z:Lce9;

    .line 56
    .line 57
    iget-object v0, v0, Lnf9;->c0:Lg84;

    .line 58
    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    check-cast v7, Laa4;

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    check-cast v8, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    and-int/lit8 v9, v8, 0x3

    .line 72
    .line 73
    if-eq v9, v4, :cond_2

    .line 74
    .line 75
    move v2, v5

    .line 76
    :cond_2
    and-int/2addr v8, v5

    .line 77
    invoke-virtual {v7, v8, v2}, Laa4;->Y(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    new-instance v2, Ltf9;

    .line 84
    .line 85
    invoke-direct {v2, v4}, Ltf9;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v2, Ltf9;->Y:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v6, v2, Ltf9;->Z:Lce9;

    .line 91
    .line 92
    iput-object v0, v2, Ltf9;->c0:Lg84;

    .line 93
    .line 94

    .line 95
    .line 96
    .line 97
    const v0, -0x2f7349e6

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v1, 0x30

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {v2, v0, v7, v1, v5}, Lx90;->h(Lz07;Ly84;Laa4;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v7}, Laa4;->b0()V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object v3

    .line 115
    :pswitch_1
    iget-object v1, v0, Lnf9;->Y:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v0, Lnf9;->Z:Lce9;

    .line 118
    .line 119
    iget-object v0, v0, Lnf9;->c0:Lg84;

    .line 120
    .line 121
    move-object/from16 v7, p1

    .line 122
    .line 123
    check-cast v7, Laa4;

    .line 124
    .line 125
    move-object/from16 v8, p2

    .line 126
    .line 127
    check-cast v8, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    and-int/lit8 v9, v8, 0x3

    .line 134
    .line 135
    if-eq v9, v4, :cond_4

    .line 136
    .line 137
    move v4, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v4, v2

    .line 140
    :goto_3
    and-int/2addr v5, v8

    .line 141
    invoke-virtual {v7, v5, v4}, Laa4;->Y(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-static {v1, v6, v0, v7, v2}, Loq0;->h(Ljava/lang/String;Lce9;Lg84;Laa4;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v7}, Laa4;->b0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    return-object v3

    .line 155
    :pswitch_2
    iget-object v8, v0, Lnf9;->Y:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v9, v0, Lnf9;->Z:Lce9;

    .line 158
    .line 159
    iget-object v10, v0, Lnf9;->c0:Lg84;

    .line 160
    .line 161
    move-object/from16 v13, p1

    .line 162
    .line 163
    check-cast v13, Laa4;

    .line 164
    .line 165
    move-object/from16 v0, p2

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    and-int/lit8 v1, v0, 0x3

    .line 174
    .line 175
    if-eq v1, v4, :cond_6

    .line 176
    .line 177
    move v2, v5

    .line 178
    :cond_6
    and-int/2addr v0, v5

    .line 179
    invoke-virtual {v13, v0, v2}, Laa4;->Y(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/16 v15, 0x18

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-static/range {v8 .. v15}, Lx90;->m(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;Laa4;II)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v13}, Laa4;->b0()V

    .line 195
    .line 196
    .line 197
    :goto_5
    return-object v3

    .line 198
    :pswitch_3
    iget-object v1, v0, Lnf9;->Y:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v0, Lnf9;->Z:Lce9;

    .line 201
    .line 202
    iget-object v0, v0, Lnf9;->c0:Lg84;

    .line 203
    .line 204
    move-object/from16 v4, p1

    .line 205
    .line 206
    check-cast v4, Laa4;

    .line 207
    .line 208
    move-object/from16 v6, p2

    .line 209
    .line 210
    check-cast v6, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ls86;->c0(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v1, v2, v0, v4, v5}, Loq0;->h(Ljava/lang/String;Lce9;Lg84;Laa4;I)V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :pswitch_4
    iget-object v6, v0, Lnf9;->Y:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v7, v0, Lnf9;->Z:Lce9;

    .line 226
    .line 227
    iget-object v8, v0, Lnf9;->c0:Lg84;

    .line 228
    .line 229
    move-object/from16 v11, p1

    .line 230
    .line 231
    check-cast v11, Laa4;

    .line 232
    .line 233
    move-object/from16 v0, p2

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    and-int/lit8 v1, v0, 0x3

    .line 242
    .line 243
    if-eq v1, v4, :cond_8

    .line 244
    .line 245
    move v2, v5

    .line 246
    :cond_8
    and-int/2addr v0, v5

    .line 247
    invoke-virtual {v11, v0, v2}, Laa4;->Y(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    sget-object v10, Lln9;->Q1:Lln9;

    .line 254
    .line 255
    const/16 v12, 0x6000

    .line 256
    .line 257
    const/16 v13, 0x8

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-static/range {v6 .. v13}, Lx90;->m(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;Laa4;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    invoke-virtual {v11}, Laa4;->b0()V

    .line 265
    .line 266
    .line 267
    :goto_6
    return-object v3

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
