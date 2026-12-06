.class public final synthetic Lg37;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:J

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lg37;->X:B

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
    iget-byte v1, v0, Lg37;->X:B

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
    iget-boolean v1, v0, Lg37;->Y:Z

    .line 11
    .line 12
    iget-wide v4, v0, Lg37;->Z:J

    .line 13
    .line 14
    iget-object v0, v0, Lg37;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwt8;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Lor0;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, Laa4;

    .line 25
    .line 26
    move-object/from16 v6, p3

    .line 27
    .line 28
    check-cast v6, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    and-int/lit8 v7, v6, 0x11

    .line 35
    .line 36
    const/16 v8, 0x10

    .line 37
    .line 38
    if-eq v7, v8, :cond_0

    .line 39
    .line 40
    move v3, v2

    .line 41
    :cond_0
    and-int/2addr v2, v6

    .line 42
    invoke-virtual {v12, v2, v3}, Laa4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-static {v1, v12}, Ldf5;->s0(ILaa4;)Lwr3;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v1, Lzg1;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v1, v2}, Lzg1;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-wide v4, v1, Lzg1;->Y:J

    .line 64
    .line 65
    iput-object v0, v1, Lzg1;->Z:Ljava/lang/Object;

    .line 66
    .line 67

    .line 68
    .line 69
    .line 70
    const v0, -0x7b07a338

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const/16 v13, 0x6000

    .line 78
    .line 79
    const/16 v14, 0xa

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v7 .. v14}, Loa7;->f(Ljava/lang/Object;Lz07;Lwr3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v12}, Laa4;->b0()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v0, Lisc;->a:Lisc;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_0
    iget-wide v4, v0, Lg37;->Z:J

    .line 94
    .line 95
    iget-object v1, v0, Lg37;->c0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lus6;

    .line 98
    .line 99
    iget-boolean v0, v0, Lg37;->Y:Z

    .line 100
    .line 101
    move-object/from16 v6, p1

    .line 102
    .line 103
    check-cast v6, Lxm6;

    .line 104
    .line 105
    move-object/from16 v7, p2

    .line 106
    .line 107
    check-cast v7, Lom6;

    .line 108
    .line 109
    move-object/from16 v8, p3

    .line 110
    .line 111
    check-cast v8, Lh52;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-wide v9, v8, Lh52;->a:J

    .line 120
    .line 121
    invoke-static {v9, v10}, Lh52;->j(J)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    int-to-float v9, v9

    .line 126
    iget-wide v10, v8, Lh52;->a:J

    .line 127
    .line 128
    invoke-static {v10, v11}, Lh52;->i(J)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    int-to-float v8, v8

    .line 133
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    int-to-long v12, v9

    .line 138
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-long v8, v8

    .line 143
    const/16 v14, 0x20

    .line 144
    .line 145
    shl-long/2addr v12, v14

    .line 146
    const-wide v15, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v8, v15

    .line 152
    or-long/2addr v8, v12

    .line 153
    invoke-static {v4, v5, v8, v9}, Leja;->Z(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    shr-long v8, v4, v14

    .line 158
    .line 159
    long-to-int v8, v8

    .line 160
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v8}, Lzl6;->u0(F)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ge v8, v2, :cond_2

    .line 169
    .line 170
    move v8, v2

    .line 171
    :cond_2
    and-long/2addr v4, v15

    .line 172
    long-to-int v4, v4

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Lzl6;->u0(F)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v4, v2, :cond_3

    .line 182
    .line 183
    move v4, v2

    .line 184
    :cond_3
    if-ltz v8, :cond_4

    .line 185
    .line 186
    move v5, v2

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v5, v3

    .line 189
    :goto_1
    if-ltz v4, :cond_5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move v2, v3

    .line 193
    :goto_2
    and-int/2addr v2, v5

    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v3, "width("

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, ") and height("

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v3, ") must be >= 0"

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lia5;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-static {v8, v8, v4, v4}, Li52;->h(IIII)J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    invoke-interface {v7, v2, v3}, Lom6;->y(J)Lye8;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v10, v11}, Lh52;->j(J)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v10, v11}, Lh52;->i(J)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    new-instance v5, Lp6;

    .line 243
    .line 244
    const/4 v7, 0x7

    .line 245
    invoke-direct {v5, v7}, Lp6;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object v2, v5, Lp6;->Z:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v1, v5, Lp6;->c0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-boolean v0, v5, Lp6;->Y:Z

    .line 253
    .line 254

    .line 255
    .line 256
    .line 257
    sget-object v0, Lwg3;->X:Lwg3;

    .line 258
    .line 259
    invoke-interface {v6, v3, v4, v0, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
