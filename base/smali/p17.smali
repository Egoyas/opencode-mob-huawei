.class public final synthetic Lp17;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:J

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp17;->X:B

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
    iget-byte v1, v0, Lp17;->X:B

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
    iget-boolean v1, v0, Lp17;->Y:Z

    .line 11
    .line 12
    iget-wide v4, v0, Lp17;->Z:J

    .line 13
    .line 14
    iget-object v0, v0, Lp17;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lgu8;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Lcr0;

    .line 21
    .line 22
    move-object/from16 v12, p2

    .line 23
    .line 24
    check-cast v12, Lg94;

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
    invoke-virtual {v12, v2, v3}, Lg94;->X(IZ)Z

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
    invoke-static {v1, v12}, Leq0;->d0(ILg94;)Lfr3;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v2, Lng1;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lng1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-wide v4, v2, Lng1;->Y:J

    .line 63
    .line 64
    iput-object v0, v2, Lng1;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    const v0, -0x7b07a338

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/16 v13, 0x6000

    .line 77
    .line 78
    const/16 v14, 0xa

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v7 .. v14}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v12}, Lg94;->a0()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    iget-wide v4, v0, Lp17;->Z:J

    .line 93
    .line 94
    iget-object v1, v0, Lp17;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lgr6;

    .line 97
    .line 98
    iget-boolean v0, v0, Lp17;->Y:Z

    .line 99
    .line 100
    move-object/from16 v6, p1

    .line 101
    .line 102
    check-cast v6, Lil6;

    .line 103
    .line 104
    move-object/from16 v7, p2

    .line 105
    .line 106
    check-cast v7, Lzk6;

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    check-cast v8, Lw42;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-wide v9, v8, Lw42;->a:J

    .line 119
    .line 120
    invoke-static {v9, v10}, Lw42;->j(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    int-to-float v9, v9

    .line 125
    iget-wide v10, v8, Lw42;->a:J

    .line 126
    .line 127
    invoke-static {v10, v11}, Lw42;->i(J)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    int-to-float v8, v8

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    int-to-long v12, v9

    .line 137
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    int-to-long v8, v8

    .line 142
    const/16 v14, 0x20

    .line 143
    .line 144
    shl-long/2addr v12, v14

    .line 145
    const-wide v15, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long/2addr v8, v15

    .line 151
    or-long/2addr v8, v12

    .line 152
    invoke-static {v4, v5, v8, v9}, Lf88;->C(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    shr-long v8, v4, v14

    .line 157
    .line 158
    long-to-int v8, v8

    .line 159
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v8}, Lkk6;->S(F)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ge v8, v2, :cond_2

    .line 168
    .line 169
    move v8, v2

    .line 170
    :cond_2
    and-long/2addr v4, v15

    .line 171
    long-to-int v4, v4

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v4}, Lkk6;->S(F)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ge v4, v2, :cond_3

    .line 181
    .line 182
    move v4, v2

    .line 183
    :cond_3
    if-ltz v8, :cond_4

    .line 184
    .line 185
    move v5, v2

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move v5, v3

    .line 188
    :goto_1
    if-ltz v4, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move v2, v3

    .line 192
    :goto_2
    and-int/2addr v2, v5

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    const-string v2, ") and height("

    .line 196
    .line 197
    const-string v3, ") must be >= 0"

    .line 198
    .line 199
    const-string v5, "width("

    .line 200
    .line 201
    invoke-static {v5, v8, v2, v4, v3}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-static {v8, v8, v4, v4}, Lx42;->h(IIII)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-interface {v7, v2, v3}, Lzk6;->y(J)Lxe8;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v10, v11}, Lw42;->j(J)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v10, v11}, Lw42;->i(J)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    new-instance v5, Lr6;

    .line 221
    .line 222
    const/16 v7, 0x8

    .line 223
    .line 224
    invoke-direct {v5, v7}, Lr6;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v2, v5, Lr6;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v1, v5, Lr6;->c0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-boolean v0, v5, Lr6;->Y:Z

    .line 232
    .line 233
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lkg3;->X:Lkg3;

    .line 237
    .line 238
    invoke-interface {v6, v3, v4, v0, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
