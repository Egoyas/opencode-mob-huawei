.class public final Loy7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loy7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-byte v4, v0, Loy7;->a:B

    .line 8
    .line 9
    sget-object v9, Lwg3;->X:Lwg3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    packed-switch v4, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v6}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lom6;

    .line 37
    .line 38
    invoke-interface {v5, v2, v3}, Lom6;->y(J)Lye8;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v4}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lom6;

    .line 47
    .line 48
    invoke-interface {v4, v2, v3}, Lom6;->y(J)Lye8;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-boolean v0, v0, Loy7;->b:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    :cond_0
    iget v0, v5, Lye8;->X:I

    .line 58
    .line 59
    iget v2, v5, Lye8;->Y:I

    .line 60
    .line 61
    new-instance v3, Lf0;

    .line 62
    .line 63
    const/16 v4, 0x18

    .line 64
    .line 65
    invoke-direct {v3, v4}, Lf0;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v3, Lf0;->Y:Lye8;

    .line 69
    .line 70

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0, v2, v9, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_0
    iget-boolean v0, v0, Loy7;->b:Z

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    check-cast v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v11, v6

    .line 89
    check-cast v11, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v12, v5

    .line 96
    check-cast v12, Ljava/util/List;

    .line 97
    .line 98
    const/4 v13, 0x2

    .line 99
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v14, v4

    .line 104
    check-cast v14, Ljava/util/List;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v2 .. v8}, Lh52;->c(JIIIII)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v11}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lom6;

    .line 121
    .line 122
    invoke-interface {v2, v4, v5}, Lom6;->y(J)Lye8;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v14}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lom6;

    .line 131
    .line 132
    invoke-interface {v3, v4, v5}, Lom6;->y(J)Lye8;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget v7, v2, Lye8;->X:I

    .line 141
    .line 142
    const/high16 v8, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-interface {v1, v8}, Lhl2;->I0(F)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-le v7, v11, :cond_1

    .line 149
    .line 150
    iget v7, v2, Lye8;->X:I

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    const/high16 v7, 0x41800000    # 16.0f

    .line 154
    .line 155
    invoke-interface {v1, v7}, Lhl2;->I0(F)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    :goto_0
    invoke-interface {v1, v8}, Lhl2;->I0(F)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iget v11, v3, Lye8;->X:I

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    mul-int/2addr v11, v13

    .line 172
    sub-int v11, v6, v11

    .line 173
    .line 174
    mul-int/lit8 v13, v8, 0x2

    .line 175
    .line 176
    sub-int/2addr v11, v13

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    sub-int v13, v6, v7

    .line 179
    .line 180
    sub-int/2addr v13, v11

    .line 181
    mul-int/lit8 v11, v8, 0x2

    .line 182
    .line 183
    sub-int v11, v13, v11

    .line 184
    .line 185
    :goto_1
    invoke-static {v12}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Lom6;

    .line 190
    .line 191
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0xd

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-wide v15, v4

    .line 204
    invoke-static/range {v15 .. v21}, Lh52;->c(JIIIII)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-interface {v12, v4, v5}, Lom6;->y(J)Lye8;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iget v10, v2, Lye8;->Y:I

    .line 217
    .line 218
    iget v11, v4, Lye8;->Y:I

    .line 219
    .line 220
    iget v12, v3, Lye8;->Y:I

    .line 221
    .line 222
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    new-instance v10, Lny7;

    .line 235
    .line 236
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v2, v10, Lny7;->X:Lye8;

    .line 240
    .line 241
    iput v5, v10, Lny7;->Y:I

    .line 242
    .line 243
    iput-object v3, v10, Lny7;->Z:Lye8;

    .line 244
    .line 245
    iput v6, v10, Lny7;->c0:I

    .line 246
    .line 247
    iput-boolean v0, v10, Lny7;->d0:Z

    .line 248
    .line 249
    iput-object v4, v10, Lny7;->e0:Lye8;

    .line 250
    .line 251
    iput v7, v10, Lny7;->f0:I

    .line 252
    .line 253
    iput v8, v10, Lny7;->g0:I

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v6, v5, v9, v10}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
