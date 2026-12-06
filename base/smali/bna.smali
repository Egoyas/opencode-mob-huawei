.class public final synthetic Lbna;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Lki3;

.field public synthetic Y:Lgmb;

.field public synthetic Z:Ljava/time/Instant;

.field public synthetic c0:Lbf;

.field public synthetic d0:Lzp5;

.field public synthetic e0:Li84;

.field public synthetic f0:Lms5;

.field public synthetic g0:Lf67;

.field public synthetic h0:Lwnb;

.field public synthetic i0:Lms5;

.field public synthetic j0:Lms5;

.field public synthetic k0:Lf67;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbna;->X:Lki3;

    .line 4
    .line 5
    iget-object v2, v0, Lbna;->Y:Lgmb;

    .line 6
    .line 7
    iget-object v3, v0, Lbna;->Z:Ljava/time/Instant;

    .line 8
    .line 9
    iget-object v4, v0, Lbna;->c0:Lbf;

    .line 10
    .line 11
    iget-object v5, v0, Lbna;->d0:Lzp5;

    .line 12
    .line 13
    iget-object v6, v0, Lbna;->e0:Li84;

    .line 14
    .line 15
    iget-object v7, v0, Lbna;->f0:Lms5;

    .line 16
    .line 17
    iget-object v8, v0, Lbna;->g0:Lf67;

    .line 18
    .line 19
    iget-object v9, v0, Lbna;->h0:Lwnb;

    .line 20
    .line 21
    iget-object v10, v0, Lbna;->i0:Lms5;

    .line 22
    .line 23
    iget-object v11, v0, Lbna;->j0:Lms5;

    .line 24
    .line 25
    iget-object v0, v0, Lbna;->k0:Lf67;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Ld68;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Laa4;

    .line 42
    .line 43
    move-object/from16 v15, p4

    .line 44
    .line 45
    check-cast v15, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v12, v15, 0x30

    .line 55
    .line 56
    if-nez v12, :cond_1

    .line 57
    .line 58
    invoke-virtual {v14, v13}, Laa4;->f(I)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    const/16 v12, 0x20

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v12, 0x10

    .line 68
    .line 69
    :goto_0
    or-int/2addr v15, v12

    .line 70
    :cond_1
    and-int/lit16 v12, v15, 0x91

    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    const/16 v2, 0x90

    .line 75
    .line 76
    move/from16 v17, v15

    .line 77
    .line 78
    const/16 v18, 0x1

    .line 79
    .line 80
    if-eq v12, v2, :cond_2

    .line 81
    .line 82
    move/from16 v2, v18

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v2, 0x0

    .line 86
    :goto_1
    and-int/lit8 v12, v17, 0x1

    .line 87
    .line 88
    invoke-virtual {v14, v12, v2}, Laa4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1, v13}, Lki3;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lkma;

    .line 99
    .line 100
    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v14, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v14, v12}, Laa4;->f(I)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    or-int/2addr v2, v12

    .line 119
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    sget-object v2, Lkr1;->a:Llhb;

    .line 126
    .line 127
    if-ne v12, v2, :cond_6

    .line 128
    .line 129
    :cond_3
    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v12, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_5

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    move-object/from16 v16, v13

    .line 158
    .line 159
    check-cast v16, Llma;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Llma;->a()Lkma;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    if-ne v15, v1, :cond_4

    .line 166
    .line 167
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {v14, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 175
    .line 176
    sget-object v2, Lw07;->X:Lw07;

    .line 177
    .line 178
    const/high16 v13, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v2, v13}, Llfb;->d(Lz07;F)Lz07;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v13, v1, Lkma;->X:Ljava/lang/String;

    .line 185
    .line 186
    const-string v15, "session-media-page-"

    .line 187
    .line 188
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v2, v13}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v13, Lsma;

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-direct {v13, v15}, Lsma;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v13, Lsma;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v12, v13, Lsma;->c0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v3, v13, Lsma;->d0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v4, v13, Lsma;->e0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v5, v13, Lsma;->f0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v6, v13, Lsma;->Y:Li84;

    .line 213
    .line 214
    iput-object v7, v13, Lsma;->g0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v8, v13, Lsma;->j0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v9, v13, Lsma;->l0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v10, v13, Lsma;->h0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v11, v13, Lsma;->i0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v0, v13, Lsma;->k0:Ljava/lang/Object;

    .line 225
    .line 226

    .line 227
    .line 228
    .line 229
    const v0, -0x192fdbfd

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v13, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    const/16 v18, 0xc00

    .line 237
    .line 238
    const/16 v19, 0x6

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    move-object/from16 v17, v14

    .line 242
    .line 243
    move-object v14, v2

    .line 244
    invoke-static/range {v14 .. v19}, Lupc;->c(Lz07;Lki;Lxp1;Laa4;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    move-object/from16 v17, v14

    .line 249
    .line 250
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object v0, Lisc;->a:Lisc;

    .line 254
    .line 255
    return-object v0
.end method
