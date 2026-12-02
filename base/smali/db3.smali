.class public final synthetic Ldb3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:F

.field public synthetic Y:Z

.field public synthetic Z:J

.field public synthetic c0:F

.field public synthetic d0:J

.field public synthetic e0:F


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldb3;->X:F

    .line 4
    .line 5
    iget-boolean v2, v0, Ldb3;->Y:Z

    .line 6
    .line 7
    iget-wide v3, v0, Ldb3;->Z:J

    .line 8
    .line 9
    iget v5, v0, Ldb3;->c0:F

    .line 10
    .line 11
    iget-wide v6, v0, Ldb3;->d0:J

    .line 12
    .line 13
    iget v0, v0, Ldb3;->e0:F

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Ls33;

    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v8, v1}, Luk2;->x0(F)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    int-to-long v10, v10

    .line 31
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    int-to-long v12, v9

    .line 36
    const/16 v19, 0x20

    .line 37
    .line 38
    shl-long v9, v10, v19

    .line 39
    .line 40
    const-wide v20, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v11, v12, v20

    .line 46
    .line 47
    or-long v15, v9, v11

    .line 48
    .line 49
    const v22, 0x3de147ae    # 0.11f

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    mul-float v9, v5, v22

    .line 55
    .line 56
    invoke-static {v9, v3, v4}, Lwl1;->c(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v9, 0x3d23d70a    # 0.04f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v9, v0

    .line 65
    invoke-static {v9, v6, v7}, Lwl1;->c(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    :goto_0
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0xf6

    .line 72
    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    const-wide/16 v13, 0x0

    .line 76
    .line 77
    invoke-static/range {v8 .. v18}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-interface {v8, v9}, Luk2;->x0(F)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    const v0, 0x3ea3d70a    # 0.32f

    .line 89
    .line 90
    .line 91
    mul-float/2addr v5, v0

    .line 92
    invoke-static {v5, v3, v4}, Lwl1;->c(FJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    mul-float v0, v0, v22

    .line 98
    .line 99
    invoke-static {v0, v6, v7}, Lwl1;->c(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float v0, v11, v0

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-long v5, v5

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    int-to-long v9, v7

    .line 117
    shl-long v5, v5, v19

    .line 118
    .line 119
    and-long v9, v9, v20

    .line 120
    .line 121
    or-long/2addr v5, v9

    .line 122
    invoke-interface {v8}, Ls33;->i()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    shr-long v9, v9, v19

    .line 127
    .line 128
    long-to-int v7, v9

    .line 129
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    sub-float/2addr v7, v11

    .line 134
    invoke-interface {v8}, Ls33;->i()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    and-long v9, v9, v20

    .line 139
    .line 140
    long-to-int v9, v9

    .line 141
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    sub-float/2addr v9, v11

    .line 146
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-long v12, v7

    .line 151
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    int-to-long v9, v7

    .line 156
    shl-long v12, v12, v19

    .line 157
    .line 158
    and-long v9, v9, v20

    .line 159
    .line 160
    or-long v17, v12, v9

    .line 161
    .line 162
    invoke-interface {v8, v1}, Luk2;->x0(F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-float/2addr v1, v0

    .line 167
    const/4 v0, 0x0

    .line 168
    cmpg-float v7, v1, v0

    .line 169
    .line 170
    if-gez v7, :cond_2

    .line 171
    .line 172
    move v1, v0

    .line 173
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    int-to-long v9, v7

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-long v12, v1

    .line 183
    shl-long v9, v9, v19

    .line 184
    .line 185
    and-long v12, v12, v20

    .line 186
    .line 187
    or-long v19, v9, v12

    .line 188
    .line 189
    new-instance v10, Llib;

    .line 190
    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    move-object v15, v0

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    const/high16 v1, 0x40800000    # 4.0f

    .line 197
    .line 198
    invoke-interface {v8, v1}, Luk2;->x0(F)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/high16 v2, 0x40400000    # 3.0f

    .line 203
    .line 204
    invoke-interface {v8, v2}, Luk2;->x0(F)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/4 v7, 0x2

    .line 209
    new-array v7, v7, [F

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    aput v1, v7, v9

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    aput v2, v7, v1

    .line 216
    .line 217
    new-instance v1, Lno;

    .line 218
    .line 219
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 220
    .line 221
    invoke-direct {v2, v7, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v2, v1, Lno;->a:Landroid/graphics/DashPathEffect;

    .line 228
    .line 229
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 230
    .line 231
    .line 232
    move-object v15, v1

    .line 233
    :goto_2
    const/16 v16, 0xe

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    invoke-direct/range {v10 .. v16}, Llib;-><init>(FFIILno;I)V

    .line 239
    .line 240
    .line 241
    move-wide/from16 v13, v17

    .line 242
    .line 243
    const/16 v18, 0xe0

    .line 244
    .line 245
    move-wide v11, v5

    .line 246
    move-object/from16 v17, v10

    .line 247
    .line 248
    move-wide/from16 v15, v19

    .line 249
    .line 250
    move-wide v9, v3

    .line 251
    invoke-static/range {v8 .. v18}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lelc;->a:Lelc;

    .line 255
    .line 256
    return-object v0
.end method
