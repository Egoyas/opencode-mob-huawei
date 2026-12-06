.class public final synthetic Lgf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lce9;

.field public synthetic Z:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgf9;->X:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgf9;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const v3, 0x7f100441

    .line 8
    .line 9
    .line 10
    const v4, 0x7f100470

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    sget-object v8, Lkr1;->a:Llhb;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v10, v0, Lgf9;->Y:Lce9;

    .line 23
    .line 24
    iget-object v0, v0, Lgf9;->Z:Li84;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Len1;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Laa4;

    .line 33
    .line 34
    move-object/from16 v9, p3

    .line 35
    .line 36
    check-cast v9, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v9, 0x11

    .line 46
    .line 47
    if-eq v1, v5, :cond_0

    .line 48
    .line 49
    move v6, v7

    .line 50
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 51
    .line 52
    invoke-virtual {v13, v1, v6}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-static {v4, v13}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v13, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    if-ne v4, v8, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v4, Lii7;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-direct {v4, v1}, Lii7;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v4, Lii7;->Y:Li84;

    .line 82
    .line 83

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v11, v4

    .line 90
    check-cast v11, Lg84;

    .line 91
    .line 92
    move-object v15, v13

    .line 93
    sget-object v13, Lln9;->Y3:Lln9;

    .line 94
    .line 95
    const/16 v16, 0x6000

    .line 96
    .line 97
    const/16 v17, 0x28

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v9 .. v17}, Lx90;->o(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v15}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v15, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    if-ne v3, v8, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v3, Lii7;

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-direct {v3, v1}, Lii7;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v3, Lii7;->Y:Li84;

    .line 128
    .line 129

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v11, v3

    .line 136
    check-cast v11, Lg84;

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    move-object v13, v15

    .line 141
    invoke-static/range {v9 .. v14}, Lx90;->p(Ljava/lang/String;Lce9;Lg84;Lz07;Laa4;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    move-object v15, v13

    .line 146
    invoke-virtual {v15}, Laa4;->b0()V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v2

    .line 150
    :pswitch_0
    iget-object v1, v0, Lgf9;->Y:Lce9;

    .line 151
    .line 152
    iget-object v0, v0, Lgf9;->Z:Li84;

    .line 153
    .line 154
    move-object/from16 v9, p1

    .line 155
    .line 156
    check-cast v9, Len1;

    .line 157
    .line 158
    move-object/from16 v10, p2

    .line 159
    .line 160
    check-cast v10, Laa4;

    .line 161
    .line 162
    move-object/from16 v11, p3

    .line 163
    .line 164
    check-cast v11, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    and-int/lit8 v9, v11, 0x11

    .line 174
    .line 175
    if-eq v9, v5, :cond_6

    .line 176
    .line 177
    move v6, v7

    .line 178
    :cond_6
    and-int/lit8 v5, v11, 0x1

    .line 179
    .line 180
    invoke-virtual {v10, v5, v6}, Laa4;->Y(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_b

    .line 185
    .line 186
    invoke-static {v4, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-virtual {v10, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v4, :cond_7

    .line 199
    .line 200
    if-ne v5, v8, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v5, Lii7;

    .line 203
    .line 204
    const/16 v4, 0xa

    .line 205
    .line 206
    invoke-direct {v5, v4}, Lii7;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v5, Lii7;->Y:Li84;

    .line 210
    .line 211

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    move-object/from16 v18, v5

    .line 218
    .line 219
    check-cast v18, Lg84;

    .line 220
    .line 221
    sget-object v20, Lln9;->Y3:Lln9;

    .line 222
    .line 223
    const/16 v23, 0x6000

    .line 224
    .line 225
    const/16 v24, 0x28

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v1

    .line 232
    .line 233
    move-object/from16 v22, v10

    .line 234
    .line 235
    invoke-static/range {v16 .. v24}, Lx90;->o(Ljava/lang/String;Lce9;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v7, v22

    .line 239
    .line 240
    invoke-static {v3, v7}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v1, :cond_9

    .line 253
    .line 254
    if-ne v4, v8, :cond_a

    .line 255
    .line 256
    :cond_9
    new-instance v4, Lii7;

    .line 257
    .line 258
    const/4 v1, 0x7

    .line 259
    invoke-direct {v4, v1}, Lii7;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v4, Lii7;->Y:Li84;

    .line 263
    .line 264

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    move-object v5, v4

    .line 271
    check-cast v5, Lg84;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object/from16 v4, v17

    .line 276
    .line 277
    invoke-static/range {v3 .. v8}, Lx90;->p(Ljava/lang/String;Lce9;Lg84;Lz07;Laa4;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_b
    move-object v7, v10

    .line 282
    invoke-virtual {v7}, Laa4;->b0()V

    .line 283
    .line 284
    .line 285
    :goto_1
    return-object v2

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
