.class public final synthetic Lt87;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt87;->X:B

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lt87;->X:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt87;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lx7a;

    .line 12
    .line 13
    iget v4, p0, Lt87;->Y:F

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lci4;

    .line 17
    .line 18
    move-object/from16 p0, p2

    .line 19
    .line 20
    check-cast p0, Ldfb;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lx7a;->c:Lyd1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyd1;->h()Lod1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v6, v0, Lod1;->a:F

    .line 40
    .line 41
    mul-float/2addr v6, v5

    .line 42
    invoke-virtual {v3, v6}, Lci4;->q(F)V

    .line 43
    .line 44
    .line 45
    iget v6, v0, Lod1;->b:F

    .line 46
    .line 47
    mul-float/2addr v6, v5

    .line 48
    invoke-virtual {v3, v6}, Lci4;->r(F)V

    .line 49
    .line 50
    .line 51
    iget v0, v0, Lod1;->c:F

    .line 52
    .line 53
    float-to-double v5, v0

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    double-to-float v0, v5

    .line 59
    invoke-virtual {v3, v0}, Lci4;->m(F)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    iget-wide v7, p0, Ldfb;->a:J

    .line 65
    .line 66
    invoke-virtual/range {v3 .. v8}, Lci4;->n(FJJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lci4;->i(Z)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    iget-object v0, p0, Lt87;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget p0, p0, Lt87;->Y:F

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Ldn1;

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    check-cast v10, Laa4;

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    and-int/lit8 v3, v4, 0x11

    .line 98
    .line 99
    const/16 v5, 0x10

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v3, v5, :cond_0

    .line 103
    .line 104
    move v3, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v3, v13

    .line 107
    :goto_0
    and-int/2addr v2, v4

    .line 108
    invoke-virtual {v10, v2, v3}, Laa4;->Y(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move v2, v13

    .line 119
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    add-int/lit8 v3, v2, 0x1

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lk28;

    .line 132
    .line 133
    sget-object v5, Lrf4;->a:Lrf4;

    .line 134
    .line 135
    if-lez v2, :cond_1

    .line 136
    .line 137
    const v2, -0x59e189f8

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v2}, Laa4;->i0(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v2, 0x40800000    # 4.0f

    .line 144
    .line 145
    invoke-static {v5, v2}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v10, v13}, Lh66;->i(Ltf4;Laa4;I)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {v10, v13}, Laa4;->s(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    const v2, 0x1db0f026

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v2}, Laa4;->i0(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    invoke-static {v5}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget v5, v4, Lk28;->b:I

    .line 168
    .line 169
    int-to-float v5, v5

    .line 170
    const/high16 v6, 0x41900000    # 18.0f

    .line 171
    .line 172
    mul-float/2addr v5, v6

    .line 173
    mul-float/2addr v5, p0

    .line 174
    const/high16 v6, 0x41b00000    # 22.0f

    .line 175
    .line 176
    add-float/2addr v5, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    add-float/2addr v5, v6

    .line 179
    invoke-static {v2, v5}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v5, v4, Lk28;->c:Lh0a;

    .line 184
    .line 185
    invoke-static {v2, v5}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v5, Lzw3;

    .line 190
    .line 191
    const/16 v6, 0x14

    .line 192
    .line 193
    invoke-direct {v5, v6}, Lzw3;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object v4, v5, Lzw3;->Y:Ljava/lang/Object;

    .line 197
    .line 198

    .line 199
    .line 200
    .line 201
    const v4, -0x2ca7a7fb

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v5, v10}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/high16 v11, 0x30000

    .line 209
    .line 210
    const/16 v12, 0xe

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    sget-object v8, Lji;->d:Lji;

    .line 216
    .line 217
    move-object v4, v2

    .line 218
    invoke-static/range {v4 .. v12}, Lux4;->i(Ltf4;Lrm1;Lrm1;FLji;Lxp1;Laa4;II)V

    .line 219
    .line 220
    .line 221
    move v2, v3

    .line 222
    goto :goto_1

    .line 223
    :cond_2
    invoke-virtual {v10}, Laa4;->b0()V

    .line 224
    .line 225
    .line 226
    :cond_3
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
