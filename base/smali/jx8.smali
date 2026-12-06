.class public final synthetic Ljx8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwu7;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljx8;->X:B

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljx8;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Ljx8;->Y:Lwu7;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Laa4;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v6, v4

    .line 35
    invoke-virtual {v1, v6, v3}, Laa4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljx8;

    .line 42
    .line 43
    invoke-direct {v3, v5}, Ljx8;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v3, Ljx8;->Y:Lwu7;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    const v0, 0x1e5a8124

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v3, 0x30

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v5, v0, v1, v3, v4}, Loq0;->n(Lz07;Lxp1;Laa4;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1}, Laa4;->b0()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v9, p1

    .line 70
    .line 71
    check-cast v9, Laa4;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    and-int/lit8 v6, v1, 0x3

    .line 82
    .line 83
    if-eq v6, v3, :cond_2

    .line 84
    .line 85
    move v3, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v3, v5

    .line 88
    :goto_2
    and-int/2addr v1, v4

    .line 89
    invoke-virtual {v9, v1, v3}, Laa4;->Y(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const/high16 v1, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static {v1}, Lef5;->K0(F)Lj30;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Lil4;->m0:Lzn0;

    .line 102
    .line 103
    const/4 v6, 0x6

    .line 104
    invoke-static {v1, v3, v9, v6}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-wide v6, v9, Laa4;->U:J

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Lw07;->X:Lw07;

    .line 119
    .line 120
    invoke-static {v9, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v10, Ler1;->h:Lkq6;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Laa4;->m0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v10, v9, Laa4;->T:Z

    .line 133
    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    sget-object v10, Lzm5;->S0:Lr95;

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Laa4;->m(Lg84;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v9}, Laa4;->v0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v10, Lkq6;->i0:Llq1;

    .line 146
    .line 147
    invoke-static {v10, v9, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lkq6;->h0:Llq1;

    .line 151
    .line 152
    invoke-static {v1, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v3, Lkq6;->j0:Llq1;

    .line 160
    .line 161
    invoke-static {v3, v9, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lkq6;->g0:Llq1;

    .line 168
    .line 169
    invoke-static {v1, v9, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v6, v0, Lwu7;->a:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const/high16 v3, 0x43a00000    # 320.0f

    .line 176
    .line 177
    invoke-static {v7, v1, v3, v4}, Llfb;->i(Lz07;FFI)Lz07;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v5, v4, v9}, Lrd2;->l0(IILaa4;)Lxu9;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v7, 0xe

    .line 186
    .line 187
    invoke-static {v1, v3, v5, v7}, Lrd2;->u0(Lz07;Lxu9;ZI)Lz07;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x4

    .line 193
    const/4 v8, 0x0

    .line 194
    invoke-static/range {v6 .. v11}, Lmx8;->c(Ljava/lang/String;Lz07;ILaa4;II)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v0, Lwu7;->b:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v6, :cond_4

    .line 200
    .line 201
    const v0, 0x555e915f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v0}, Laa4;->i0(I)V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v9, v5}, Laa4;->s(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    const v0, 0x555e9160

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v0}, Laa4;->i0(I)V

    .line 215
    .line 216
    .line 217
    sget-object v23, Lyx7;->f:Lo5c;

    .line 218
    .line 219
    sget-object v0, Ldo7;->a:Lcnb;

    .line 220
    .line 221
    invoke-virtual {v9, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lco7;

    .line 226
    .line 227
    iget-wide v0, v0, Lco7;->l:J

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const v27, 0x1fffa

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    move-object/from16 v24, v9

    .line 256
    .line 257
    move-wide v8, v0

    .line 258
    invoke-static/range {v6 .. v27}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v9, v24

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    invoke-virtual {v9, v4}, Laa4;->s(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_5
    invoke-virtual {v9}, Laa4;->b0()V

    .line 269
    .line 270
    .line 271
    :goto_6
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
