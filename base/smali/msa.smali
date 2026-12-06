.class public final synthetic Lmsa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lu5e;

.field public synthetic Z:Lg84;

.field public synthetic c0:Z

.field public synthetic d0:Lci4;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmsa;->X:B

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
    iget-byte v0, p0, Lmsa;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const v2, 0x3a83126f    # 0.001f

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmsa;->Y:Lu5e;

    .line 12
    .line 13
    iget-object v3, p0, Lmsa;->Z:Lg84;

    .line 14
    .line 15
    iget-boolean v4, p0, Lmsa;->c0:Z

    .line 16
    .line 17
    iget-object p0, p0, Lmsa;->d0:Lci4;

    .line 18
    .line 19
    check-cast p1, Lbn5;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v5, p1, Lbn5;->X:Ln91;

    .line 25
    .line 26
    iget-object v6, v0, Lu5e;->e:Ljava/lang/Double;

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lbn5;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v0, v6, v7}, Lu5e;->a(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iget-boolean v0, v0, Lu5e;->f:Z

    .line 49
    .line 50
    invoke-static {v6, v7, v0, v4}, Lnbd;->j(DZZ)Lv5e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v3, v0, Lv5e;->a:D

    .line 55
    .line 56
    double-to-float v3, v3

    .line 57
    cmpl-float v2, v3, v2

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    iget-wide v6, v0, Lv5e;->c:D

    .line 62
    .line 63
    double-to-float v0, v6

    .line 64
    invoke-virtual {p0, v3}, Lci4;->h(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lci4;->o(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lci4;->p(F)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5}, Ld43;->i()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide v6, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v6

    .line 83
    long-to-int v2, v2

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/high16 v3, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr v2, v3

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-long v8, v4

    .line 97
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v10, v2

    .line 102
    const/16 v2, 0x20

    .line 103
    .line 104
    shl-long/2addr v8, v2

    .line 105
    and-long/2addr v6, v10

    .line 106
    or-long/2addr v6, v8

    .line 107
    invoke-virtual {p0, v6, v7}, Lci4;->k(J)V

    .line 108
    .line 109
    .line 110
    sget v2, Lvsa;->a:F

    .line 111
    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sub-float/2addr v4, v0

    .line 115
    mul-float/2addr v4, v2

    .line 116
    add-float/2addr v4, v3

    .line 117
    invoke-virtual {p1, v4}, Lbn5;->w0(F)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Lci4;->q(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ln91;->b()F

    .line 125
    .line 126
    .line 127
    new-instance v0, Le40;

    .line 128
    .line 129
    const/16 v2, 0x9

    .line 130
    .line 131
    invoke-direct {v0, v2}, Le40;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Le40;->Y:Lbn5;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p0, v0}, Ld43;->o(Ld43;Lci4;Li84;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p0}, Lbja;->u(Ld43;Lci4;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return-object v1

    .line 146
    :pswitch_0
    iget-object v0, p0, Lmsa;->Y:Lu5e;

    .line 147
    .line 148
    iget-object v3, p0, Lmsa;->Z:Lg84;

    .line 149
    .line 150
    iget-boolean v4, p0, Lmsa;->c0:Z

    .line 151
    .line 152
    iget-object p0, p0, Lmsa;->d0:Lci4;

    .line 153
    .line 154
    check-cast p1, Lbn5;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lu5e;->e:Ljava/lang/Double;

    .line 160
    .line 161
    if-nez v5, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-virtual {v0, v5, v6}, Lu5e;->a(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    iget-boolean v0, v0, Lu5e;->f:Z

    .line 179
    .line 180
    invoke-static {v5, v6, v0, v4}, Lnbd;->j(DZZ)Lv5e;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-wide v3, v0, Lv5e;->d:D

    .line 185
    .line 186
    double-to-float v3, v3

    .line 187
    cmpg-float v2, v3, v2

    .line 188
    .line 189
    if-gtz v2, :cond_3

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iget-wide v4, v0, Lv5e;->f:D

    .line 193
    .line 194
    double-to-float v0, v4

    .line 195
    invoke-virtual {p0, v3}, Lci4;->h(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lci4;->o(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lci4;->p(F)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p1, Lbn5;->X:Ln91;

    .line 205
    .line 206
    invoke-virtual {v0}, Ln91;->b()F

    .line 207
    .line 208
    .line 209
    new-instance v0, Le40;

    .line 210
    .line 211
    const/16 v2, 0x8

    .line 212
    .line 213
    invoke-direct {v0, v2}, Le40;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iput-object p1, v0, Le40;->Y:Lbn5;

    .line 217
    .line 218

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p0, v0}, Ld43;->o(Ld43;Lci4;Li84;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p0}, Lbja;->u(Ld43;Lci4;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
