.class public final synthetic Lmy7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Lxp1;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmy7;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmy7;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-wide v8, v0, Lmy7;->Y:J

    .line 16
    .line 17
    iget-object v0, v0, Lmy7;->Z:Lxp1;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Laa4;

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
    and-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    if-eq v10, v6, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    :cond_0
    and-int/2addr v5, v7

    .line 37
    invoke-virtual {v1, v5, v4}, Laa4;->Y(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    sget-object v4, Lz52;->a:Ll12;

    .line 44
    .line 45
    invoke-static {v8, v9}, Lkm1;->a(J)Lkm1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Ln4c;->a:Ll12;

    .line 54
    .line 55
    sget-object v7, Lyx7;->j:Lo5c;

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const v22, 0xfffffe

    .line 60
    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    invoke-static/range {v7 .. v22}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    filled-new-array {v4, v5}, [Lgs8;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lc1b;

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    invoke-direct {v5, v6}, Lc1b;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v5, Lc1b;->Y:Lxp1;

    .line 94
    .line 95

    .line 96
    .line 97
    .line 98
    const v0, -0x772b6845

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v5, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v0, v1, v3}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v1}, Laa4;->b0()V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v2

    .line 113
    :pswitch_0
    iget-wide v8, v0, Lmy7;->Y:J

    .line 114
    .line 115
    iget-object v0, v0, Lmy7;->Z:Lxp1;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Laa4;

    .line 120
    .line 121
    move-object/from16 v7, p2

    .line 122
    .line 123
    check-cast v7, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    and-int/lit8 v10, v7, 0x3

    .line 130
    .line 131
    if-eq v10, v6, :cond_2

    .line 132
    .line 133
    move v4, v5

    .line 134
    :cond_2
    and-int/2addr v5, v7

    .line 135
    invoke-virtual {v1, v5, v4}, Laa4;->Y(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    sget-object v7, Lyx7;->h:Lo5c;

    .line 142
    .line 143
    sget-object v12, Lh34;->f0:Lh34;

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const v22, 0xfffffa

    .line 148
    .line 149
    .line 150
    const-wide/16 v10, 0x0

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const-wide/16 v15, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const-wide/16 v18, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    invoke-static/range {v7 .. v22}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v5, Lc1b;

    .line 167
    .line 168
    invoke-direct {v5, v6}, Lc1b;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v5, Lc1b;->Y:Lxp1;

    .line 172
    .line 173

    .line 174
    .line 175
    .line 176
    const v0, -0x700b8d8d

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v5, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v4, v0, v1, v3}, Ln4c;->a(Lo5c;Lw84;Laa4;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-virtual {v1}, Laa4;->b0()V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-object v2

    .line 191
    :pswitch_1
    iget-wide v7, v0, Lmy7;->Y:J

    .line 192
    .line 193
    iget-object v0, v0, Lmy7;->Z:Lxp1;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Laa4;

    .line 198
    .line 199
    move-object/from16 v9, p2

    .line 200
    .line 201
    check-cast v9, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    and-int/lit8 v10, v9, 0x3

    .line 208
    .line 209
    if-eq v10, v6, :cond_4

    .line 210
    .line 211
    move v4, v5

    .line 212
    :cond_4
    and-int/2addr v5, v9

    .line 213
    invoke-virtual {v1, v5, v4}, Laa4;->Y(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    sget-object v5, Lyx7;->e:Lo5c;

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const v20, 0xfffffe

    .line 224
    .line 225
    .line 226
    move-wide v6, v7

    .line 227
    const-wide/16 v8, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    invoke-static/range {v5 .. v20}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-instance v5, Lt05;

    .line 244
    .line 245
    const/16 v6, 0x9

    .line 246
    .line 247
    invoke-direct {v5, v6}, Lt05;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v5, Lt05;->Y:Lxp1;

    .line 251
    .line 252

    .line 253
    .line 254
    .line 255
    const v0, -0xed8cfcf

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v5, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v4, v0, v1, v3}, Ln4c;->a(Lo5c;Lw84;Laa4;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    invoke-virtual {v1}, Laa4;->b0()V

    .line 267
    .line 268
    .line 269
    :goto_2
    return-object v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
