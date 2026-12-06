.class public final synthetic Lio2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lio2;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lio2;->X:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lw07;->X:Lw07;

    .line 11
    .line 12
    const/16 v6, 0x12

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    sget-object v9, Lisc;->a:Lisc;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v0, v0, Lio2;->Y:Ljava/util/List;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Laa4;

    .line 36
    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v12, v2, 0x6

    .line 46
    .line 47
    if-nez v12, :cond_1

    .line 48
    .line 49
    invoke-virtual {v15, v1}, Laa4;->f(I)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    move v7, v8

    .line 56
    :cond_0
    or-int/2addr v2, v7

    .line 57
    :cond_1
    and-int/lit8 v7, v2, 0x13

    .line 58
    .line 59
    if-eq v7, v6, :cond_2

    .line 60
    .line 61
    move v10, v11

    .line 62
    :cond_2
    and-int/2addr v2, v11

    .line 63
    invoke-virtual {v15, v2, v10}, Laa4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v5, v4, v3, v11}, Lcja;->R(Lz07;FFI)Lz07;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/16 v16, 0x180

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    invoke-static/range {v12 .. v17}, Lw26;->c(Ljava/util/List;Lz07;ZLaa4;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {v15}, Laa4;->b0()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v9

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move-object/from16 v15, p2

    .line 99
    .line 100
    check-cast v15, Laa4;

    .line 101
    .line 102
    move-object/from16 v2, p3

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    and-int/lit8 v12, v2, 0x6

    .line 111
    .line 112
    if-nez v12, :cond_5

    .line 113
    .line 114
    invoke-virtual {v15, v1}, Laa4;->f(I)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    move v7, v8

    .line 121
    :cond_4
    or-int/2addr v2, v7

    .line 122
    :cond_5
    and-int/lit8 v7, v2, 0x13

    .line 123
    .line 124
    if-eq v7, v6, :cond_6

    .line 125
    .line 126
    move v10, v11

    .line 127
    :cond_6
    and-int/2addr v2, v11

    .line 128
    invoke-virtual {v15, v2, v10}, Laa4;->Y(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v5, v4, v3, v11}, Lcja;->R(Lz07;FFI)Lz07;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/16 v16, 0x180

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    invoke-static/range {v12 .. v17}, Lw26;->c(Ljava/util/List;Lz07;ZLaa4;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v15}, Laa4;->b0()V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object v9

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ldq5;

    .line 158
    .line 159
    move-object/from16 v3, p2

    .line 160
    .line 161
    check-cast v3, Laa4;

    .line 162
    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    check-cast v4, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    and-int/lit8 v1, v4, 0x11

    .line 175
    .line 176
    if-eq v1, v2, :cond_8

    .line 177
    .line 178
    move v10, v11

    .line 179
    :cond_8
    and-int/lit8 v1, v4, 0x1

    .line 180
    .line 181
    invoke-virtual {v3, v1, v10}, Laa4;->Y(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    new-instance v1, Lno2;

    .line 188
    .line 189
    const/4 v2, 0x3

    .line 190
    invoke-direct {v1, v2}, Lno2;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v1, Lno2;->Y:Ljava/util/List;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    const v0, -0x46640b6c

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1, v3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/16 v1, 0x30

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-static {v2, v0, v3, v1}, Lfj6;->K(Lz07;Lxp1;Laa4;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    invoke-virtual {v3}, Laa4;->b0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v9

    .line 216
    :pswitch_2
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ldq5;

    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    check-cast v3, Laa4;

    .line 223
    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    and-int/lit8 v1, v4, 0x11

    .line 236
    .line 237
    if-eq v1, v2, :cond_a

    .line 238
    .line 239
    move v1, v11

    .line 240
    goto :goto_3

    .line 241
    :cond_a
    move v1, v10

    .line 242
    :goto_3
    and-int/lit8 v2, v4, 0x1

    .line 243
    .line 244
    invoke-virtual {v3, v2, v1}, Laa4;->Y(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    invoke-static {v0, v3, v10}, Lrq0;->N(Ljava/util/List;Laa4;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_b
    invoke-virtual {v3}, Laa4;->b0()V

    .line 255
    .line 256
    .line 257
    :goto_4
    return-object v9

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
