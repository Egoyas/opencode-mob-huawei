.class public final synthetic Lira;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljla;

.field public synthetic Z:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lira;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lira;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lira;->Y:Ljla;

    .line 16
    .line 17
    iget-object v0, v0, Lira;->Z:Li84;

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Laa4;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    and-int/lit8 v8, v7, 0x3

    .line 32
    .line 33
    if-eq v8, v4, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 37
    .line 38
    invoke-virtual {v14, v4, v5}, Laa4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const v4, 0x7f10038c

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const v4, 0x7f10038d

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Lln9;->N0:Lln9;

    .line 59
    .line 60
    sget-object v10, Lln9;->R0:Lln9;

    .line 61
    .line 62
    iget-boolean v11, v1, Ljla;->d:Z

    .line 63
    .line 64
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    if-ne v4, v3, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v4, Lii7;

    .line 77
    .line 78
    const/16 v1, 0x1a

    .line 79
    .line 80
    invoke-direct {v4, v1}, Lii7;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v4, Lii7;->Y:Li84;

    .line 84
    .line 85

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v13, v4

    .line 92
    check-cast v13, Lg84;

    .line 93
    .line 94
    const v15, 0x30d80

    .line 95
    .line 96
    .line 97
    const-string v12, "mute"

    .line 98
    .line 99
    invoke-static/range {v7 .. v15}, Lrra;->u(Ljava/lang/String;Ljava/lang/String;Lln9;Lln9;ZLjava/lang/String;Lg84;Laa4;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v14}, Laa4;->b0()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v2

    .line 107
    :pswitch_0
    iget-object v1, v0, Lira;->Y:Ljla;

    .line 108
    .line 109
    iget-object v0, v0, Lira;->Z:Li84;

    .line 110
    .line 111
    move-object/from16 v14, p1

    .line 112
    .line 113
    check-cast v14, Laa4;

    .line 114
    .line 115
    move-object/from16 v7, p2

    .line 116
    .line 117
    check-cast v7, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    and-int/lit8 v8, v7, 0x3

    .line 124
    .line 125
    if-eq v8, v4, :cond_4

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 129
    .line 130
    invoke-virtual {v14, v4, v5}, Laa4;->Y(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    const v4, 0x7f1003e9

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Lln9;->d2:Lln9;

    .line 148
    .line 149
    sget-object v10, Lln9;->c2:Lln9;

    .line 150
    .line 151
    iget-boolean v11, v1, Ljla;->c:Z

    .line 152
    .line 153
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    if-ne v4, v3, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v4, Lii7;

    .line 166
    .line 167
    const/16 v1, 0x19

    .line 168
    .line 169
    invoke-direct {v4, v1}, Lii7;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v4, Lii7;->Y:Li84;

    .line 173
    .line 174

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move-object v13, v4

    .line 181
    check-cast v13, Lg84;

    .line 182
    .line 183
    const v15, 0x30d80

    .line 184
    .line 185
    .line 186
    const-string v12, "read"

    .line 187
    .line 188
    invoke-static/range {v7 .. v15}, Lrra;->u(Ljava/lang/String;Ljava/lang/String;Lln9;Lln9;ZLjava/lang/String;Lg84;Laa4;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-virtual {v14}, Laa4;->b0()V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-object v2

    .line 196
    :pswitch_1
    iget-object v1, v0, Lira;->Y:Ljla;

    .line 197
    .line 198
    iget-object v0, v0, Lira;->Z:Li84;

    .line 199
    .line 200
    move-object/from16 v14, p1

    .line 201
    .line 202
    check-cast v14, Laa4;

    .line 203
    .line 204
    move-object/from16 v7, p2

    .line 205
    .line 206
    check-cast v7, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    and-int/lit8 v8, v7, 0x3

    .line 213
    .line 214
    if-eq v8, v4, :cond_8

    .line 215
    .line 216
    move v5, v6

    .line 217
    :cond_8
    and-int/lit8 v4, v7, 0x1

    .line 218
    .line 219
    invoke-virtual {v14, v4, v5}, Laa4;->Y(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_b

    .line 224
    .line 225
    const v4, 0x7f100394

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const v4, 0x7f100395

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v9, Lln9;->M3:Lln9;

    .line 240
    .line 241
    sget-object v10, Lln9;->N3:Lln9;

    .line 242
    .line 243
    iget-object v1, v1, Ljla;->b:Ljava/lang/Boolean;

    .line 244
    .line 245
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v1, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    if-ne v4, v3, :cond_a

    .line 262
    .line 263
    :cond_9
    new-instance v4, Lii7;

    .line 264
    .line 265
    const/16 v1, 0x1b

    .line 266
    .line 267
    invoke-direct {v4, v1}, Lii7;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v4, Lii7;->Y:Li84;

    .line 271
    .line 272

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    move-object v13, v4

    .line 279
    check-cast v13, Lg84;

    .line 280
    .line 281
    const v15, 0x30d80

    .line 282
    .line 283
    .line 284
    const-string v12, "pin"

    .line 285
    .line 286
    invoke-static/range {v7 .. v15}, Lrra;->u(Ljava/lang/String;Ljava/lang/String;Lln9;Lln9;ZLjava/lang/String;Lg84;Laa4;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_b
    invoke-virtual {v14}, Laa4;->b0()V

    .line 291
    .line 292
    .line 293
    :goto_2
    return-object v2

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
