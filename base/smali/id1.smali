.class public final synthetic Lid1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lgmb;

.field public synthetic Z:Lci4;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lid1;->X:B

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lid1;->X:B

    .line 2
    .line 3
    const v1, 0x3a83126f    # 0.001f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Lisc;->a:Lisc;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lid1;->Y:Lgmb;

    .line 15
    .line 16
    iget-object p0, p0, Lid1;->Z:Lci4;

    .line 17
    .line 18
    check-cast p1, Lbn5;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v5, p1, Lbn5;->X:Ln91;

    .line 24
    .line 25
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkd1;

    .line 30
    .line 31
    iget-wide v6, v0, Lkd1;->b:D

    .line 32
    .line 33
    double-to-float v6, v6

    .line 34
    invoke-static {v6, v3, v2}, Ljc5;->o(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpg-float v1, v2, v1

    .line 39
    .line 40
    if-gtz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide v6, v0, Lkd1;->d:D

    .line 44
    .line 45
    double-to-float v1, v6

    .line 46
    invoke-virtual {p0, v2}, Lci4;->h(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lci4;->o(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lci4;->p(F)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ld43;->i()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    shr-long/2addr v1, v6

    .line 62
    long-to-int v1, v1

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v5}, Ld43;->i()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const-wide v9, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v7, v9

    .line 77
    long-to-int v2, v7

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/high16 v5, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v2, v5

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-long v7, v1

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-long v1, v1

    .line 95
    shl-long v5, v7, v6

    .line 96
    .line 97
    and-long/2addr v1, v9

    .line 98
    or-long/2addr v1, v5

    .line 99
    invoke-virtual {p0, v1, v2}, Lci4;->k(J)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, v0, Lkd1;->c:D

    .line 103
    .line 104
    double-to-float v0, v0

    .line 105
    add-float/2addr v0, v3

    .line 106
    invoke-virtual {p1, v0}, Lbn5;->w0(F)F

    .line 107
    .line 108
    .line 109
    new-instance v0, Le40;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-direct {v0, v1}, Le40;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v0, Le40;->Y:Lbn5;

    .line 116
    .line 117

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0, v0}, Ld43;->o(Ld43;Lci4;Li84;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p0}, Lbja;->u(Ld43;Lci4;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-object v4

    .line 127
    :pswitch_0
    iget-object v0, p0, Lid1;->Y:Lgmb;

    .line 128
    .line 129
    iget-object p0, p0, Lid1;->Z:Lci4;

    .line 130
    .line 131
    check-cast p1, Lbn5;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lkd1;

    .line 141
    .line 142
    iget-wide v5, v0, Lkd1;->j:D

    .line 143
    .line 144
    double-to-float v5, v5

    .line 145
    invoke-static {v5, v3, v2}, Ljc5;->o(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    cmpg-float v1, v2, v1

    .line 150
    .line 151
    if-gtz v1, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {p0, v2}, Lci4;->h(F)V

    .line 155
    .line 156
    .line 157
    iget-wide v1, v0, Lkd1;->k:D

    .line 158
    .line 159
    double-to-float v1, v1

    .line 160
    add-float/2addr v1, v3

    .line 161
    invoke-virtual {p1, v1}, Lbn5;->w0(F)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {p0, v1}, Lci4;->r(F)V

    .line 166
    .line 167
    .line 168
    iget-wide v0, v0, Lkd1;->l:D

    .line 169
    .line 170
    double-to-float v0, v0

    .line 171
    add-float/2addr v0, v3

    .line 172
    invoke-virtual {p1, v0}, Lbn5;->w0(F)F

    .line 173
    .line 174
    .line 175
    new-instance v0, Le40;

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-direct {v0, v1}, Le40;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object p1, v0, Le40;->Y:Lbn5;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    invoke-static {p1, p0, v0}, Ld43;->o(Ld43;Lci4;Li84;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, p0}, Lbja;->u(Ld43;Lci4;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-object v4

    .line 193
    :pswitch_1
    iget-object v0, p0, Lid1;->Y:Lgmb;

    .line 194
    .line 195
    iget-object p0, p0, Lid1;->Z:Lci4;

    .line 196
    .line 197
    check-cast p1, Lbn5;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lkd1;

    .line 207
    .line 208
    iget-wide v5, v0, Lkd1;->g:D

    .line 209
    .line 210
    double-to-float v5, v5

    .line 211
    invoke-static {v5, v3, v2}, Ljc5;->o(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    cmpg-float v1, v2, v1

    .line 216
    .line 217
    if-gtz v1, :cond_2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    invoke-virtual {p0, v2}, Lci4;->h(F)V

    .line 221
    .line 222
    .line 223
    iget-wide v1, v0, Lkd1;->h:D

    .line 224
    .line 225
    double-to-float v1, v1

    .line 226
    add-float/2addr v1, v3

    .line 227
    invoke-virtual {p1, v1}, Lbn5;->w0(F)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {p0, v1}, Lci4;->r(F)V

    .line 232
    .line 233
    .line 234
    iget-wide v0, v0, Lkd1;->i:D

    .line 235
    .line 236
    double-to-float v0, v0

    .line 237
    add-float/2addr v0, v3

    .line 238
    invoke-virtual {p1, v0}, Lbn5;->w0(F)F

    .line 239
    .line 240
    .line 241
    new-instance v0, Le40;

    .line 242
    .line 243
    const/4 v1, 0x2

    .line 244
    invoke-direct {v0, v1}, Le40;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object p1, v0, Le40;->Y:Lbn5;

    .line 248
    .line 249

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p0, v0}, Ld43;->o(Ld43;Lci4;Li84;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p0}, Lbja;->u(Ld43;Lci4;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    return-object v4

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
