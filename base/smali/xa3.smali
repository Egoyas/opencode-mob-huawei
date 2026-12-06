.class public final synthetic Lxa3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Loa3;

.field public synthetic Z:Lwnb;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lxa3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loa3;Lwnb;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxa3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxa3;->Y:Loa3;

    .line 8
    .line 9
    iput-object p2, p0, Lxa3;->Z:Lwnb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxa3;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v9, v0, Lxa3;->Y:Loa3;

    .line 16
    .line 17
    iget-object v0, v0, Lxa3;->Z:Lwnb;

    .line 18
    .line 19
    move-object/from16 v15, p1

    .line 20
    .line 21
    check-cast v15, Laa4;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v7, v1, 0x3

    .line 32
    .line 33
    if-eq v7, v5, :cond_0

    .line 34
    .line 35
    move v7, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v4

    .line 38
    :goto_0
    and-int/2addr v1, v6

    .line 39
    invoke-virtual {v15, v1, v7}, Laa4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v9}, Loa3;->b()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v15, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    if-ne v8, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v7, Lza;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/16 v14, 0x19

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-class v10, Loa3;

    .line 72
    .line 73
    const-string v11, "clear"

    .line 74
    .line 75
    const-string v12, "clear()V"

    .line 76
    .line 77
    invoke-direct/range {v7 .. v14}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v15, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v7

    .line 84
    :cond_2
    check-cast v8, Li94;

    .line 85
    .line 86
    move-object v11, v8

    .line 87
    check-cast v11, Lg84;

    .line 88
    .line 89
    sget-object v3, Lab3;->a:Lcnb;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Las4;

    .line 99
    .line 100
    invoke-static {v3}, Leja;->h0(Las4;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    move v10, v4

    .line 114
    :cond_3
    :goto_1
    if-ge v10, v8, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    move-object v13, v12

    .line 123
    check-cast v13, Ld85;

    .line 124
    .line 125
    invoke-virtual {v9}, Loa3;->b()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    iget-object v13, v13, Ld85;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_3

    .line 136
    .line 137
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    new-instance v3, Lv93;

    .line 142
    .line 143
    const v8, 0x7f1001a5

    .line 144
    .line 145
    .line 146
    new-array v10, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v8, v10}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v10, Lln9;->Y4:Lln9;

    .line 153
    .line 154
    new-instance v12, Lpa3;

    .line 155
    .line 156
    invoke-direct {v12, v6}, Lpa3;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object v7, v12, Lpa3;->Y:Ljava/util/ArrayList;

    .line 160
    .line 161
    iput-object v0, v12, Lpa3;->Z:Lwnb;

    .line 162
    .line 163
    iput-object v9, v12, Lpa3;->c0:Loa3;

    .line 164
    .line 165

    .line 166
    .line 167
    .line 168
    invoke-direct {v3, v8, v10, v12}, Lv93;-><init>(Ljava/lang/String;Lln9;Lg84;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lv93;

    .line 172
    .line 173
    const v8, 0x7f10005e

    .line 174
    .line 175
    .line 176
    new-array v4, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v8, v4}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v8, Lln9;->W4:Lln9;

    .line 183
    .line 184
    new-instance v10, Lpa3;

    .line 185
    .line 186
    invoke-direct {v10, v5}, Lpa3;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v10, Lpa3;->Y:Ljava/util/ArrayList;

    .line 190
    .line 191
    iput-object v0, v10, Lpa3;->Z:Lwnb;

    .line 192
    .line 193
    iput-object v9, v10, Lpa3;->c0:Loa3;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    invoke-direct {v6, v4, v8, v10}, Lv93;-><init>(Ljava/lang/String;Lln9;Lg84;)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v3, v6}, [Lv93;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const/4 v14, 0x0

    .line 210
    const/16 v16, 0xc00

    .line 211
    .line 212
    sget-object v13, Lvg3;->X:Lvg3;

    .line 213
    .line 214
    move v10, v1

    .line 215
    invoke-static/range {v10 .. v16}, Lab3;->b(ILg84;Ljava/util/List;Ljava/util/List;Lz07;Laa4;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    invoke-virtual {v15}, Laa4;->b0()V

    .line 220
    .line 221
    .line 222
    :goto_2
    return-object v2

    .line 223
    :pswitch_0
    iget-object v1, v0, Lxa3;->Y:Loa3;

    .line 224
    .line 225
    iget-object v0, v0, Lxa3;->Z:Lwnb;

    .line 226
    .line 227
    move-object/from16 v14, p1

    .line 228
    .line 229
    check-cast v14, Laa4;

    .line 230
    .line 231
    move-object/from16 v7, p2

    .line 232
    .line 233
    check-cast v7, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    and-int/lit8 v8, v7, 0x3

    .line 240
    .line 241
    if-eq v8, v5, :cond_6

    .line 242
    .line 243
    move v4, v6

    .line 244
    :cond_6
    and-int/lit8 v5, v7, 0x1

    .line 245
    .line 246
    invoke-virtual {v14, v5, v4}, Laa4;->Y(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    or-int/2addr v4, v5

    .line 261
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v4, :cond_7

    .line 266
    .line 267
    if-ne v5, v3, :cond_8

    .line 268
    .line 269
    :cond_7
    new-instance v5, Lf53;

    .line 270
    .line 271
    const/4 v3, 0x5

    .line 272
    invoke-direct {v5, v3}, Lf53;-><init>(B)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v5, Lf53;->Y:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v0, v5, Lf53;->Z:Ljava/lang/Object;

    .line 278
    .line 279

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    move-object v7, v5

    .line 286
    check-cast v7, Lg84;

    .line 287
    .line 288
    sget-object v13, Lx90;->h:Lxp1;

    .line 289
    .line 290
    const/high16 v15, 0x30000000

    .line 291
    .line 292
    const/16 v16, 0x1fe

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    invoke-static/range {v7 .. v16}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    invoke-virtual {v14}, Laa4;->b0()V

    .line 304
    .line 305
    .line 306
    :goto_3
    return-object v2

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
