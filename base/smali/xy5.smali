.class public final Lxy5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltm6;


# instance fields
.field public final synthetic a:B

.field public synthetic b:F


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxy5;->a:B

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lxy5;->a:B

    .line 2
    .line 3
    sget-object v1, Lwg3;->X:Lwg3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Lh52;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/high16 p4, 0x41400000    # 12.0f

    .line 18
    .line 19
    invoke-interface {p1, p4}, Lhl2;->I0(F)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lhl2;->I0(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    mul-int/lit8 v4, p4, 0x2

    .line 33
    .line 34
    sub-int v4, p3, v4

    .line 35
    .line 36
    iget p0, p0, Lxy5;->b:F

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lhl2;->I0(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v5, 0x2

    .line 43
    mul-int/2addr p0, v5

    .line 44
    sub-int p0, v4, p0

    .line 45
    .line 46
    if-gez p0, :cond_1

    .line 47
    .line 48
    move p0, v3

    .line 49
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lom6;

    .line 54
    .line 55
    const/16 v6, 0xd

    .line 56
    .line 57
    invoke-static {v3, p0, v3, v3, v6}, Li52;->b(IIIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-interface {v2, v6, v7}, Lom6;->y(J)Lye8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget v2, p0, Lye8;->X:I

    .line 66
    .line 67
    sub-int/2addr v4, v2

    .line 68
    div-int/2addr v4, v5

    .line 69
    if-gez v4, :cond_2

    .line 70
    .line 71
    move v4, v3

    .line 72
    :cond_2
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lom6;

    .line 77
    .line 78
    invoke-static {v4, v0}, Lni0;->L(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-interface {v2, v6, v7}, Lom6;->y(J)Lye8;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lom6;

    .line 91
    .line 92
    invoke-static {v4, v0}, Lni0;->L(II)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-interface {p2, v5, v6}, Lom6;->y(J)Lye8;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget v3, p0, Lye8;->Y:I

    .line 101
    .line 102
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v5, Llic;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v5, Llic;->X:Lye8;

    .line 112
    .line 113
    iput v3, v5, Llic;->Y:I

    .line 114
    .line 115
    iput v0, v5, Llic;->Z:I

    .line 116
    .line 117
    iput-object p0, v5, Llic;->c0:Lye8;

    .line 118
    .line 119
    iput v4, v5, Llic;->d0:I

    .line 120
    .line 121
    iput p4, v5, Llic;->e0:I

    .line 122
    .line 123
    iput-object p2, v5, Llic;->f0:Lye8;

    .line 124
    .line 125
    iput p3, v5, Llic;->g0:I

    .line 126
    .line 127

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p3, v3, v1, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_0
    invoke-static {p3, p4}, Lh52;->f(J)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {p3, p4}, Lh52;->j(J)I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/high16 p3, 0x43a00000    # 320.0f

    .line 147
    .line 148
    invoke-interface {p1, p3}, Lhl2;->I0(F)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    :goto_0
    int-to-float p4, p3

    .line 153
    iget p0, p0, Lxy5;->b:F

    .line 154
    .line 155
    div-float/2addr p4, p0

    .line 156
    const/high16 p0, 0x43700000    # 240.0f

    .line 157
    .line 158
    invoke-interface {p1, p0}, Lhl2;->w0(F)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p4, p0}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Lzl6;->u0(F)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    new-instance p4, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v0, 0xa

    .line 173
    .line 174
    invoke-static {p2, v0}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lom6;

    .line 196
    .line 197
    if-ltz p3, :cond_4

    .line 198
    .line 199
    move v4, v2

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move v4, v3

    .line 202
    :goto_2
    if-ltz p0, :cond_5

    .line 203
    .line 204
    move v5, v2

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move v5, v3

    .line 207
    :goto_3
    and-int/2addr v4, v5

    .line 208
    if-nez v4, :cond_6

    .line 209
    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v5, "width("

    .line 213
    .line 214
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v5, ") and height("

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v5, ") must be >= 0"

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, Lia5;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-static {p3, p3, p0, p0}, Li52;->h(IIII)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    invoke-interface {v0, v4, v5}, Lom6;->y(J)Lye8;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    new-instance p2, Lmc;

    .line 253
    .line 254
    const/4 v0, 0x7

    .line 255
    invoke-direct {p2, v0}, Lmc;-><init>(B)V

    .line 256
    .line 257
    .line 258
    iput-object p4, p2, Lmc;->Y:Ljava/util/ArrayList;

    .line 259
    .line 260

    .line 261
    .line 262
    .line 263
    invoke-interface {p1, p3, p0, v1, p2}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
