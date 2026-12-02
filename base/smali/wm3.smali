.class public final synthetic Lwm3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwm3;->X:B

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
    iget-byte v1, v0, Lwm3;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lwm3;->Y:Lvgb;

    .line 17
    .line 18
    iget-object v0, v0, Lwm3;->Z:Lo74;

    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    check-cast v7, Lsm1;

    .line 23
    .line 24
    move-object/from16 v15, p2

    .line 25
    .line 26
    check-cast v15, Lg94;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v8, 0x11

    .line 40
    .line 41
    if-eq v7, v4, :cond_0

    .line 42
    .line 43
    move v6, v5

    .line 44
    :cond_0
    and-int/lit8 v4, v8, 0x1

    .line 45
    .line 46
    invoke-virtual {v15, v4, v6}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const v4, 0x7f1004b9

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v15}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {}, Lfmd;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v15, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    or-int/2addr v4, v5

    .line 72
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    if-ne v5, v3, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v5, Lw12;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-direct {v5, v3}, Lw12;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v5, Lw12;->Y:Lvgb;

    .line 87
    .line 88
    iput-object v0, v5, Lw12;->Z:Lo74;

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    move-object v10, v5

    .line 97
    check-cast v10, Lo74;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x78

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static/range {v8 .. v17}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v15}, Lg94;->a0()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v2

    .line 115
    :pswitch_0
    iget-object v1, v0, Lwm3;->Z:Lo74;

    .line 116
    .line 117
    iget-object v0, v0, Lwm3;->Y:Lvgb;

    .line 118
    .line 119
    move-object/from16 v7, p1

    .line 120
    .line 121
    check-cast v7, Lsm1;

    .line 122
    .line 123
    move-object/from16 v8, p2

    .line 124
    .line 125
    check-cast v8, Lg94;

    .line 126
    .line 127
    move-object/from16 v9, p3

    .line 128
    .line 129
    check-cast v9, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v7, v9, 0x11

    .line 139
    .line 140
    if-eq v7, v4, :cond_4

    .line 141
    .line 142
    move v4, v5

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v4, v6

    .line 145
    :goto_1
    and-int/lit8 v7, v9, 0x1

    .line 146
    .line 147
    invoke-virtual {v8, v7, v4}, Lg94;->X(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    sget-object v10, Ljua;->i0:Ljua;

    .line 154
    .line 155
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    if-ne v7, v3, :cond_6

    .line 166
    .line 167
    :cond_5
    new-instance v7, Lvi0;

    .line 168
    .line 169
    const/16 v4, 0x17

    .line 170
    .line 171
    invoke-direct {v7, v4}, Lvi0;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v7, Lvi0;->Y:Lo74;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    move-object v15, v7

    .line 183
    check-cast v15, Lm74;

    .line 184
    .line 185
    const v17, 0x301b6

    .line 186
    .line 187
    .line 188
    const/16 v18, 0x58

    .line 189
    .line 190
    move-object/from16 v16, v8

    .line 191
    .line 192
    const-string v8, "Onboarding"

    .line 193
    .line 194
    const-string v9, "dot.radiowaves.left.and.right"

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-static/range {v8 .. v18}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v16

    .line 204
    .line 205
    const/4 v4, 0x6

    .line 206
    invoke-static {v5, v1, v4, v6}, Lfua;->d(ZLg94;II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-nez v4, :cond_7

    .line 218
    .line 219
    if-ne v5, v3, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v5, Lr10;

    .line 222
    .line 223
    const/16 v3, 0x8

    .line 224
    .line 225
    invoke-direct {v5, v3}, Lr10;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v5, Lr10;->Y:Lvgb;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    move-object v15, v5

    .line 237
    check-cast v15, Lm74;

    .line 238
    .line 239
    const v17, 0x301b6

    .line 240
    .line 241
    .line 242
    const/16 v18, 0x58

    .line 243
    .line 244
    const-string v8, "Motion"

    .line 245
    .line 246
    const-string v9, "sparkles"

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    move-object/from16 v16, v1

    .line 253
    .line 254
    invoke-static/range {v8 .. v18}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    move-object/from16 v16, v8

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
