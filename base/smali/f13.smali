.class public final synthetic Lf13;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf13;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf13;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Lf13;->Y:Z

    .line 13
    .line 14
    iget-object v5, v0, Lf13;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lkt3;

    .line 17
    .line 18
    iget-object v6, v0, Lf13;->d0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lvgb;

    .line 21
    .line 22
    iget v12, v0, Lf13;->Z:F

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lct;

    .line 27
    .line 28
    move-object/from16 v7, p2

    .line 29
    .line 30
    check-cast v7, Lg94;

    .line 31
    .line 32
    move-object/from16 v8, p3

    .line 33
    .line 34
    check-cast v8, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v0, v8, 0x11

    .line 44
    .line 45
    const/16 v9, 0x10

    .line 46
    .line 47
    if-eq v0, v9, :cond_0

    .line 48
    .line 49
    move v4, v3

    .line 50
    :cond_0
    and-int/lit8 v0, v8, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v0, v4}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lvg9;->G3:Lvg9;

    .line 59
    .line 60
    const v4, 0x7f1001a7

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v11, Liq7;->X:Liq7;

    .line 68
    .line 69
    xor-int/lit8 v15, v1, 0x1

    .line 70
    .line 71
    sget-object v1, Lez6;->X:Lez6;

    .line 72
    .line 73
    const-string v3, "drawer-call"

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v7, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v7, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    or-int/2addr v1, v3

    .line 88
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    sget-object v1, Lyq1;->a:Llab;

    .line 95
    .line 96
    if-ne v3, v1, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v3, Lb53;

    .line 99
    .line 100
    const/16 v1, 0x14

    .line 101
    .line 102
    invoke-direct {v3, v1}, Lb53;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object v5, v3, Lb53;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v6, v3, Lb53;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v9, v3

    .line 116
    check-cast v9, Lm74;

    .line 117
    .line 118
    const/16 v17, 0x6c06

    .line 119
    .line 120
    const/16 v18, 0xc0

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v16, v7

    .line 125
    .line 126
    move-object v7, v0

    .line 127
    invoke-static/range {v7 .. v18}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move-object/from16 v16, v7

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-object v2

    .line 137
    :pswitch_0
    iget-object v1, v0, Lf13;->c0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/util/List;

    .line 140
    .line 141
    iget-boolean v8, v0, Lf13;->Y:Z

    .line 142
    .line 143
    iget v9, v0, Lf13;->Z:F

    .line 144
    .line 145
    iget-object v0, v0, Lf13;->d0:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v11, v0

    .line 148
    check-cast v11, Lm74;

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move-object/from16 v14, p2

    .line 159
    .line 160
    check-cast v14, Lg94;

    .line 161
    .line 162
    move-object/from16 v5, p3

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    and-int/lit8 v6, v5, 0x6

    .line 171
    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {v14, v0}, Lg94;->i(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    const/4 v6, 0x4

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 v6, 0x2

    .line 183
    :goto_1
    or-int/2addr v5, v6

    .line 184
    :cond_5
    and-int/lit8 v6, v5, 0x13

    .line 185
    .line 186
    const/16 v7, 0x12

    .line 187
    .line 188
    if-eq v6, v7, :cond_6

    .line 189
    .line 190
    move v6, v3

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move v6, v4

    .line 193
    :goto_2
    and-int/2addr v5, v3

    .line 194
    invoke-virtual {v14, v5, v6}, Lg94;->X(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    const v5, 0x5fe20f17

    .line 207
    .line 208
    .line 209
    const v6, 0x7f100397

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-static {v14, v5, v6, v14, v4}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object v5, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const v5, 0x5fe21696

    .line 219
    .line 220
    .line 221
    const v6, 0x7f100396

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    sget-object v1, Lvg9;->r2:Lvg9;

    .line 232
    .line 233
    :goto_5
    move-object v6, v1

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    sget-object v1, Lvg9;->e3:Lvg9;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :goto_6
    xor-int/lit8 v13, v0, 0x1

    .line 239
    .line 240
    const v15, 0xc30180

    .line 241
    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const-string v12, "draft-projects-all"

    .line 246
    .line 247
    invoke-static/range {v5 .. v15}, Lm13;->c(Ljava/lang/String;Lvg9;ZZFLjava/lang/String;Lm74;Ljava/lang/String;ZLg94;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    invoke-virtual {v14}, Lg94;->a0()V

    .line 252
    .line 253
    .line 254
    :goto_7
    return-object v2

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
