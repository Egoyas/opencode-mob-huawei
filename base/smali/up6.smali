.class public final synthetic Lup6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Landroid/graphics/Bitmap;

.field public synthetic Y:Z

.field public synthetic Z:F


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lup6;->X:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-boolean v1, p0, Lup6;->Y:Z

    .line 4
    .line 5
    iget p0, p0, Lup6;->Z:F

    .line 6
    .line 7
    check-cast p1, Lxm6;

    .line 8
    .line 9
    check-cast p2, Lom6;

    .line 10
    .line 11
    check-cast p3, Lh52;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-interface {p1, v2}, Lhl2;->w0(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-interface {p1, v0}, Lhl2;->w0(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v4, v0

    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shl-long/2addr v2, v0

    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v4, v6

    .line 56
    or-long/2addr v2, v4

    .line 57
    iget-wide v4, p3, Lh52;->a:J

    .line 58
    .line 59
    invoke-static {v4, v5}, Lh52;->f(J)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    invoke-static {v4, v5}, Lh52;->j(J)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    int-to-float p3, p3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    shr-long v8, v2, v0

    .line 72
    .line 73
    long-to-int p3, v8

    .line 74
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    :goto_0
    invoke-static {v4, v5}, Lh52;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    invoke-static {v4, v5}, Lh52;->i(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-float v8, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v8, v9

    .line 93
    :goto_1
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-static {p0, v9}, Ly03;->c(FF)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {p1, p0}, Lhl2;->w0(F)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    int-to-long v8, p3

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long v10, p0

    .line 120
    shl-long/2addr v8, v0

    .line 121
    and-long/2addr v10, v6

    .line 122
    or-long/2addr v8, v10

    .line 123
    invoke-static {v2, v3, v8, v9}, Leja;->Z(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    and-long v1, v2, v6

    .line 135
    .line 136
    long-to-int p0, v1

    .line 137
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    :cond_4
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    int-to-long v1, p0

    .line 146
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    int-to-long v8, p0

    .line 151
    shl-long/2addr v1, v0

    .line 152
    and-long/2addr v8, v6

    .line 153
    or-long/2addr v1, v8

    .line 154
    :goto_3
    shr-long v8, v1, v0

    .line 155
    .line 156
    long-to-int p0, v8

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Lzl6;->u0(F)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {v4, v5}, Lh52;->j(J)I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-static {p0, v0, p3}, Ljc5;->p(III)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    and-long/2addr v1, v6

    .line 175
    long-to-int p3, v1

    .line 176
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-static {p3}, Lzl6;->u0(F)I

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    invoke-static {v4, v5}, Lh52;->i(J)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {p3, v0, v1}, Ljc5;->p(III)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    const/4 v1, 0x1

    .line 193
    if-ltz p0, :cond_5

    .line 194
    .line 195
    move v2, v1

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move v2, v0

    .line 198
    :goto_4
    if-ltz p3, :cond_6

    .line 199
    .line 200
    move v0, v1

    .line 201
    :cond_6
    and-int/2addr v0, v2

    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v1, "width("

    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ") and height("

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ") must be >= 0"

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lia5;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-static {p0, p0, p3, p3}, Li52;->h(IIII)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-interface {p2, v0, v1}, Lom6;->y(J)Lye8;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {v4, v5}, Lh52;->l(J)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v4, v5}, Lh52;->k(J)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    new-instance v2, Lvp6;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object p2, v2, Lvp6;->X:Lye8;

    .line 264
    .line 265
    iput v0, v2, Lvp6;->Y:I

    .line 266
    .line 267
    iput p0, v2, Lvp6;->Z:I

    .line 268
    .line 269
    iput v1, v2, Lvp6;->c0:I

    .line 270
    .line 271
    iput p3, v2, Lvp6;->d0:I

    .line 272
    .line 273

    .line 274
    .line 275
    .line 276
    sget-object p0, Lwg3;->X:Lwg3;

    .line 277
    .line 278
    invoke-interface {p1, v0, v1, p0, v2}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0
.end method
