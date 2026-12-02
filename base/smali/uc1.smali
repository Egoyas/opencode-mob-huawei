.class public final synthetic Luc1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lefb;

.field public synthetic Z:Ljh4;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luc1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Luc1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3a83126f    # 0.001f

    .line 5
    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lelc;->a:Lelc;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Luc1;->Y:Lefb;

    .line 16
    .line 17
    iget-object p0, p0, Luc1;->Z:Ljh4;

    .line 18
    .line 19
    check-cast p1, Lql5;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v6, p1, Lql5;->X:Lz81;

    .line 25
    .line 26
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lxc1;

    .line 31
    .line 32
    iget-wide v7, v0, Lxc1;->b:D

    .line 33
    .line 34
    double-to-float v7, v7

    .line 35
    invoke-static {v7, v4, v3}, Lhq0;->B(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    cmpg-float v2, v3, v2

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-wide v7, v0, Lxc1;->d:D

    .line 45
    .line 46
    double-to-float v2, v7

    .line 47
    invoke-virtual {p0, v3}, Ljh4;->h(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljh4;->p(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljh4;->q(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, Ls33;->i()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    shr-long/2addr v2, v7

    .line 63
    long-to-int v2, v2

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v6}, Ls33;->i()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const-wide v10, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v8, v10

    .line 78
    long-to-int v3, v8

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/high16 v6, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr v3, v6

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-long v8, v2

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v2, v2

    .line 96
    shl-long v6, v8, v7

    .line 97
    .line 98
    and-long/2addr v2, v10

    .line 99
    or-long/2addr v2, v6

    .line 100
    invoke-virtual {p0, v2, v3}, Ljh4;->k(J)V

    .line 101
    .line 102
    .line 103
    iget-wide v2, v0, Lxc1;->c:D

    .line 104
    .line 105
    double-to-float v0, v2

    .line 106
    add-float/2addr v0, v4

    .line 107
    invoke-virtual {p1, v0}, Lql5;->x0(F)F

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljh4;->m(Lzo0;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lb40;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, v1}, Lb40;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, Lb40;->Y:Lql5;

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p0, v0}, Ls33;->o(Ls33;Ljh4;Lo74;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0}, Lf88;->y(Ls33;Ljh4;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v5

    .line 131
    :pswitch_0
    iget-object v0, p0, Luc1;->Y:Lefb;

    .line 132
    .line 133
    iget-object p0, p0, Luc1;->Z:Ljh4;

    .line 134
    .line 135
    check-cast p1, Lql5;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lxc1;

    .line 145
    .line 146
    iget-wide v6, v0, Lxc1;->j:D

    .line 147
    .line 148
    double-to-float v6, v6

    .line 149
    invoke-static {v6, v4, v3}, Lhq0;->B(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    cmpg-float v2, v3, v2

    .line 154
    .line 155
    if-gtz v2, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {p0, v3}, Ljh4;->h(F)V

    .line 159
    .line 160
    .line 161
    iget-wide v2, v0, Lxc1;->k:D

    .line 162
    .line 163
    double-to-float v2, v2

    .line 164
    add-float/2addr v2, v4

    .line 165
    invoke-virtual {p1, v2}, Lql5;->x0(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p0, v2}, Ljh4;->s(F)V

    .line 170
    .line 171
    .line 172
    iget-wide v2, v0, Lxc1;->l:D

    .line 173
    .line 174
    double-to-float v0, v2

    .line 175
    add-float/2addr v0, v4

    .line 176
    invoke-virtual {p1, v0}, Lql5;->x0(F)F

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Ljh4;->m(Lzo0;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lb40;

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-direct {v0, v1}, Lb40;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object p1, v0, Lb40;->Y:Lql5;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0, v0}, Ls33;->o(Ls33;Ljh4;Lo74;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p0}, Lf88;->y(Ls33;Ljh4;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-object v5

    .line 200
    :pswitch_1
    iget-object v0, p0, Luc1;->Y:Lefb;

    .line 201
    .line 202
    iget-object p0, p0, Luc1;->Z:Ljh4;

    .line 203
    .line 204
    check-cast p1, Lql5;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lxc1;

    .line 214
    .line 215
    iget-wide v6, v0, Lxc1;->g:D

    .line 216
    .line 217
    double-to-float v6, v6

    .line 218
    invoke-static {v6, v4, v3}, Lhq0;->B(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    cmpg-float v2, v3, v2

    .line 223
    .line 224
    if-gtz v2, :cond_2

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    invoke-virtual {p0, v3}, Ljh4;->h(F)V

    .line 228
    .line 229
    .line 230
    iget-wide v2, v0, Lxc1;->h:D

    .line 231
    .line 232
    double-to-float v2, v2

    .line 233
    add-float/2addr v2, v4

    .line 234
    invoke-virtual {p1, v2}, Lql5;->x0(F)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {p0, v2}, Ljh4;->s(F)V

    .line 239
    .line 240
    .line 241
    iget-wide v2, v0, Lxc1;->i:D

    .line 242
    .line 243
    double-to-float v0, v2

    .line 244
    add-float/2addr v0, v4

    .line 245
    invoke-virtual {p1, v0}, Lql5;->x0(F)F

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1}, Ljh4;->m(Lzo0;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lb40;

    .line 252
    .line 253
    const/4 v1, 0x2

    .line 254
    invoke-direct {v0, v1}, Lb40;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-object p1, v0, Lb40;->Y:Lql5;

    .line 258
    .line 259
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, p0, v0}, Ls33;->o(Ls33;Ljh4;Lo74;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p0}, Lf88;->y(Ls33;Ljh4;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-object v5

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
