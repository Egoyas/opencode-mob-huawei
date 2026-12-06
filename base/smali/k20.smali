.class public abstract Lk20;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzf;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lk20;->a:Lcnb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lwnb;Laa4;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0xfdc9a30

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Laa4;->k0(I)Laa4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p2, v0

    .line 26
    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v4, v2, :cond_1

    .line 32
    .line 33
    move v2, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v9, v4, v2}, Laa4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v4, Lkr1;->a:Llhb;

    .line 49
    .line 50
    if-ne v2, v4, :cond_2

    .line 51
    .line 52
    sget-object v2, La6c;->a:Lk8b;

    .line 53
    .line 54
    invoke-static {v2, v9}, Lbb2;->k(Lk8b;Laa4;)Loy8;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    check-cast v2, Lhmb;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x3

    .line 62
    invoke-static {v2, v6, v9, v7}, Ldf5;->O(Lhmb;Lo82;Laa4;I)Lf67;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-ne v8, v4, :cond_3

    .line 71
    .line 72
    sget-object v8, La6c;->b:Lk8b;

    .line 73
    .line 74
    invoke-static {v8, v9}, Lbb2;->k(Lk8b;Laa4;)Loy8;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :cond_3
    check-cast v8, Lhmb;

    .line 79
    .line 80
    invoke-static {v8, v6, v9, v7}, Ldf5;->O(Lhmb;Lo82;Laa4;I)Lf67;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lt10;

    .line 89
    .line 90
    invoke-static {v9}, Lpha;->w(Laa4;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v8, v10}, Lt10;->a(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    and-int/lit8 v10, v0, 0xe

    .line 99
    .line 100
    if-eq v10, v3, :cond_4

    .line 101
    .line 102
    move v11, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v11, v12

    .line 105
    :goto_2
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    if-ne v13, v4, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v13, Lb20;

    .line 114
    .line 115
    invoke-direct {v13, v5}, Lb20;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v13, Lb20;->Y:Lwnb;

    .line 119
    .line 120

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v13, Li84;

    .line 127
    .line 128
    sget-object v11, Ld0b;->a:Ld0b;

    .line 129
    .line 130
    invoke-static {v1, v11, v9}, Lda8;->R(Lwnb;La1b;Laa4;)Lh1b;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const v14, 0x7f1003f3

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const v15, 0x7f1003f5

    .line 142
    .line 143
    .line 144
    invoke-static {v15, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v9, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-virtual {v9, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    or-int v16, v16, v17

    .line 157
    .line 158
    invoke-virtual {v9, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    or-int v16, v16, v17

    .line 163
    .line 164
    invoke-virtual {v9, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    or-int v16, v16, v17

    .line 169
    .line 170
    if-eq v10, v3, :cond_7

    .line 171
    .line 172
    move v3, v5

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v3, v12

    .line 175
    :goto_3
    or-int v3, v16, v3

    .line 176
    .line 177
    invoke-virtual {v9, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    or-int/2addr v3, v10

    .line 182
    invoke-virtual {v9, v8}, Laa4;->i(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    or-int/2addr v3, v10

    .line 187
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    if-ne v10, v4, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v10, Lf20;

    .line 196
    .line 197
    invoke-direct {v10, v5}, Lf20;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v10, Lf20;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v13, v10, Lf20;->c0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v6, v10, Lf20;->d0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v11, v10, Lf20;->f0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v1, v10, Lf20;->g0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-boolean v8, v10, Lf20;->Y:Z

    .line 211
    .line 212
    iput-object v2, v10, Lf20;->e0:Ljava/lang/Object;

    .line 213
    .line 214

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    move-object v8, v10

    .line 221
    check-cast v8, Li84;

    .line 222
    .line 223
    shl-int/2addr v0, v7

    .line 224
    and-int/lit8 v10, v0, 0x70

    .line 225
    .line 226
    const/16 v11, 0xfc

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    move-object v0, v15

    .line 235
    invoke-static/range {v0 .. v11}, Lda8;->r(Ljava/lang/String;Lwnb;Lz07;ZZLms5;Ly84;Lw84;Li84;Laa4;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    invoke-virtual/range {p1 .. p1}, Laa4;->b0()V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-virtual/range {p1 .. p1}, Laa4;->w()Lg29;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    new-instance v2, Lh00;

    .line 249
    .line 250
    invoke-direct {v2, v12}, Lh00;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v2, Lh00;->Y:Lwnb;

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    iput-object v2, v0, Lg29;->d:Lw84;

    .line 259
    .line 260
    :cond_b
    return-void
.end method

.method public static final b(Loz;ZLaa4;I)V
    .locals 12

    .line 1
    const v1, 0x20c2ef6e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2, v1}, Laa4;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p3

    .line 22
    invoke-virtual {p2, p1}, Laa4;->i(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v3, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v3

    .line 34
    and-int/lit8 v3, v1, 0x13

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    move v3, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v8

    .line 45
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 46
    .line 47
    invoke-virtual {p2, v4, v3}, Laa4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_9

    .line 52
    .line 53
    sget-object v3, Lk20;->a:Lcnb;

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lw84;

    .line 60
    .line 61
    sget-object v4, Lf12;->d:Ll12;

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lhl2;

    .line 68
    .line 69
    const v5, 0x7f1004a9

    .line 70
    .line 71
    .line 72
    invoke-static {v5, p2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v7, Lw07;->X:Lw07;

    .line 77
    .line 78
    const/high16 v10, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v7, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {p2, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    and-int/lit8 v1, v1, 0xe

    .line 89
    .line 90
    if-ne v1, v2, :cond_3

    .line 91
    .line 92
    move v2, v9

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v2, v8

    .line 95
    :goto_3
    or-int/2addr v2, v10

    .line 96
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Lkr1;->a:Llhb;

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    if-ne v10, v11, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v10, Lp;

    .line 107
    .line 108
    const/16 v2, 0xb

    .line 109
    .line 110
    invoke-direct {v10, v2}, Lp;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v10, Lp;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p0, v10, Lp;->Z:Ljava/lang/Object;

    .line 116
    .line 117

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v10, Li84;

    .line 124
    .line 125
    invoke-static {v7, v10}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v11, :cond_6

    .line 134
    .line 135
    sget-object v5, Ly00;->c:Ly00;

    .line 136
    .line 137
    invoke-virtual {p2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 141
    .line 142
    sget-object v7, Lisc;->a:Lisc;

    .line 143
    .line 144
    invoke-static {v2, v7, v5}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v5, Lil4;->Y:Lbo0;

    .line 149
    .line 150
    invoke-static {v5, v8}, Lcr0;->c(Lki;Z)Ltm6;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v10, p2, Laa4;->U:J

    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {p2}, Laa4;->n()Lkd8;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {p2, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v11, Ler1;->h:Lkq6;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Laa4;->m0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v11, p2, Laa4;->T:Z

    .line 177
    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    sget-object v11, Lzm5;->S0:Lr95;

    .line 181
    .line 182
    invoke-virtual {p2, v11}, Laa4;->m(Lg84;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {p2}, Laa4;->v0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v11, Lkq6;->i0:Llq1;

    .line 190
    .line 191
    invoke-static {v11, p2, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lkq6;->h0:Llq1;

    .line 195
    .line 196
    invoke-static {v5, p2, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v7, Lkq6;->j0:Llq1;

    .line 204
    .line 205
    invoke-static {v7, p2, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p2}, Lef5;->F0(Laa4;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lkq6;->g0:Llq1;

    .line 212
    .line 213
    invoke-static {v5, p2, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    sget-object v2, Lt10;->d0:Lt10;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    sget-object v2, Lt10;->c0:Lt10;

    .line 222
    .line 223
    :goto_5
    new-instance v5, Ld20;

    .line 224
    .line 225
    invoke-direct {v5, v8}, Ld20;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v5, Ld20;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v3, v5, Ld20;->c0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p0, v5, Ld20;->d0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-boolean p1, v5, Ld20;->Y:Z

    .line 235
    .line 236

    .line 237
    .line 238
    .line 239
    const v3, -0x6b801f2a

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v5, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/high16 v3, 0x30000

    .line 247
    .line 248
    or-int v7, v1, v3

    .line 249
    .line 250
    move-object v1, v2

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    move-object v0, p0

    .line 255
    move-object v6, p2

    .line 256
    invoke-static/range {v0 .. v7}, Lx67;->E(Loz;Lt10;ZZZLxp1;Laa4;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v9}, Laa4;->s(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    invoke-virtual {p2}, Laa4;->b0()V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    new-instance v2, Le20;

    .line 273
    .line 274
    invoke-direct {v2, v8}, Le20;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v2, Le20;->Y:Loz;

    .line 278
    .line 279
    iput-boolean p1, v2, Le20;->Z:Z

    .line 280
    .line 281

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 285
    .line 286
    :cond_a
    return-void
.end method

.method public static final c(Loz;ZLaa4;I)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    const-string v15, "var "

    .line 8
    .line 9
    const v2, -0x590579d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v12, v2}, Laa4;->f(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Laa4;->i(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    and-int/lit8 v4, v2, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v6

    .line 54
    :goto_2
    and-int/2addr v2, v7

    .line 55
    invoke-virtual {v12, v2, v4}, Laa4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    invoke-static {v0, v12}, Lni0;->Z(Loz;Laa4;)Lx5c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v2, Lx5c;->d:Lc6c;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v2, v2, Lx5c;->c:Lc6c;

    .line 71
    .line 72
    :goto_3
    sget-object v22, Lyo7;->b:Lj24;

    .line 73
    .line 74
    sget-object v4, Lw07;->X:Lw07;

    .line 75
    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v4, v5}, Llfb;->f(Lz07;F)Lz07;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/high16 v9, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static {v8, v9, v10, v3}, Lcja;->R(Lz07;FFI)Lz07;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0xd

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/high16 v18, 0x41000000    # 8.0f

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v8, Lef5;->c:Lh30;

    .line 104
    .line 105
    sget-object v9, Lil4;->m0:Lzn0;

    .line 106
    .line 107
    invoke-static {v8, v9, v12, v6}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-wide v9, v12, Laa4;->U:J

    .line 112
    .line 113
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v12, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v11, Ler1;->h:Lkq6;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Laa4;->m0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v11, v12, Laa4;->T:Z

    .line 134
    .line 135
    sget-object v13, Lzm5;->S0:Lr95;

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    invoke-virtual {v12, v13}, Laa4;->m(Lg84;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v12}, Laa4;->v0()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v11, Lkq6;->i0:Llq1;

    .line 147
    .line 148
    invoke-static {v11, v12, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lkq6;->h0:Llq1;

    .line 152
    .line 153
    invoke-static {v8, v12, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Lkq6;->j0:Llq1;

    .line 161
    .line 162
    invoke-static {v10, v12, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lkq6;->g0:Llq1;

    .line 169
    .line 170
    invoke-static {v9, v12, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v5}, Llfb;->f(Lz07;F)Lz07;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0xe

    .line 180
    .line 181
    const/high16 v17, 0x42400000    # 48.0f

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v14, Lil4;->f0:Lbo0;

    .line 192
    .line 193
    invoke-static {v14, v6}, Lcr0;->c(Lki;Z)Ltm6;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-wide v5, v12, Laa4;->U:J

    .line 198
    .line 199
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v12, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v12}, Laa4;->m0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v7, v12, Laa4;->T:Z

    .line 215
    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Laa4;->m(Lg84;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {v12}, Laa4;->v0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-static {v11, v12, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v12, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v12, v10, v12}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v12, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v2, Lc6c;->d:Lz5c;

    .line 238
    .line 239
    iget-object v5, v2, Lc6c;->s:Lz5c;

    .line 240
    .line 241
    iget-object v6, v2, Lc6c;->o:Lz5c;

    .line 242
    .line 243
    invoke-virtual {v3}, Lz5c;->c()J

    .line 244
    .line 245
    .line 246
    move-result-wide v18

    .line 247
    const/high16 v3, 0x41200000    # 10.0f

    .line 248
    .line 249
    move v7, v3

    .line 250
    invoke-static {v7}, Lcm9;->a(F)Lbm9;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v14, Lc0;

    .line 255
    .line 256
    const/4 v7, 0x7

    .line 257
    invoke-direct {v14, v7}, Lc0;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v14, Lc0;->Y:Ljava/lang/Object;

    .line 261
    .line 262

    .line 263
    .line 264
    .line 265
    const v7, -0x679020f

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v14, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move-object v14, v13

    .line 273
    const/high16 v13, 0xc00000

    .line 274
    .line 275
    move-object/from16 v21, v14

    .line 276
    .line 277
    const/16 v14, 0x79

    .line 278
    .line 279
    move-object/from16 v23, v2

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    move-object/from16 v24, v6

    .line 283
    .line 284
    move-object/from16 v25, v11

    .line 285
    .line 286
    move-object v11, v7

    .line 287
    const-wide/16 v6, 0x0

    .line 288
    .line 289
    move-object/from16 v26, v8

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    move-object/from16 v27, v9

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    move-object/from16 v28, v10

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move-object v1, v4

    .line 299
    move-object/from16 v39, v5

    .line 300
    .line 301
    move-object/from16 v36, v15

    .line 302
    .line 303
    move-wide/from16 v4, v18

    .line 304
    .line 305
    move-object/from16 v45, v21

    .line 306
    .line 307
    move-object/from16 v15, v23

    .line 308
    .line 309
    move-object/from16 v40, v24

    .line 310
    .line 311
    move-object/from16 v44, v25

    .line 312
    .line 313
    move-object/from16 p3, v26

    .line 314
    .line 315
    move-object/from16 v38, v27

    .line 316
    .line 317
    move-object/from16 v37, v28

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-static/range {v2 .. v14}, Lnsb;->a(Lz07;Lg2b;JJFFLxp0;Lxp1;Laa4;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0}, Laa4;->s(Z)V

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x41600000    # 14.0f

    .line 327
    .line 328
    invoke-static {v1, v2}, Llfb;->h(Lz07;F)Lz07;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v12, v2}, Li76;->g(Laa4;Lz07;)V

    .line 333
    .line 334
    .line 335
    const v2, 0x7f1004aa

    .line 336
    .line 337
    .line 338
    const-string v3, "SessionView.swift"

    .line 339
    .line 340
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v2, v4, v12}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/4 v4, 0x6

    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-static {v2, v3, v5, v5, v4}, Lepb;->i1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    new-instance v6, Ldu;

    .line 355
    .line 356
    invoke-direct {v6}, Ldu;-><init>()V

    .line 357
    .line 358
    .line 359
    if-gez v4, :cond_6

    .line 360
    .line 361
    invoke-virtual {v6, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v24, v22

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_6
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v6, v7}, Ldu;->c(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v15, Lc6c;->e:Lz5c;

    .line 375
    .line 376
    invoke-virtual {v5}, Lz5c;->c()J

    .line 377
    .line 378
    .line 379
    move-result-wide v31

    .line 380
    const/16 v5, 0xf

    .line 381
    .line 382
    invoke-static {v5}, Ls42;->O(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v19

    .line 386
    new-instance v16, Ldkb;

    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    const v35, 0xf7dd

    .line 391
    .line 392
    .line 393
    const-wide/16 v17, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    move-object/from16 v24, v22

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const-wide/16 v26, 0x0

    .line 406
    .line 407
    const/16 v28, 0x0

    .line 408
    .line 409
    const/16 v29, 0x0

    .line 410
    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    const/16 v33, 0x0

    .line 414
    .line 415
    invoke-direct/range {v16 .. v35}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v5, v16

    .line 419
    .line 420
    invoke-virtual {v6, v5}, Ldu;->g(Ldkb;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    :try_start_0
    invoke-virtual {v6, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v5}, Ldu;->e(I)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v4, v4, 0x11

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v6, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_6
    invoke-virtual {v6}, Ldu;->h()Lfu;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v19, Lv1b;->a:Lo5c;

    .line 444
    .line 445
    iget-object v3, v15, Lc6c;->g:Lz5c;

    .line 446
    .line 447
    invoke-virtual {v3}, Lz5c;->c()J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const v23, 0x3fffa

    .line 454
    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    const-wide/16 v6, 0x0

    .line 458
    .line 459
    const-wide/16 v8, 0x0

    .line 460
    .line 461
    const/4 v10, 0x0

    .line 462
    const-wide/16 v11, 0x0

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    move-object/from16 v16, v15

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    move-object/from16 v17, v16

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    move-object/from16 v18, v17

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    move-object/from16 v20, v18

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    move-object/from16 v0, v20

    .line 484
    .line 485
    move-object/from16 v46, v36

    .line 486
    .line 487
    move-object/from16 v20, p2

    .line 488
    .line 489
    invoke-static/range {v2 .. v23}, Ln4c;->c(Lfu;Lz07;JJJLsyb;JIZIILjava/util/Map;Li84;Lo5c;Laa4;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v12, v20

    .line 493
    .line 494
    const/high16 v7, 0x41200000    # 10.0f

    .line 495
    .line 496
    invoke-static {v1, v7}, Llfb;->h(Lz07;F)Lz07;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v12, v2}, Li76;->g(Laa4;Lz07;)V

    .line 501
    .line 502
    .line 503
    const/high16 v2, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {v1, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/high16 v2, 0x40c00000    # 6.0f

    .line 510
    .line 511
    invoke-static {v2}, Lcm9;->a(F)Lbm9;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v1, v2}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v2, v0, Lc6c;->c:Lz5c;

    .line 520
    .line 521
    invoke-virtual {v2}, Lz5c;->c()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    sget-object v4, Lx90;->m:Ljy4;

    .line 526
    .line 527
    invoke-static {v1, v2, v3, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const/4 v2, 0x1

    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-static {v5, v2, v12}, Lrd2;->l0(IILaa4;)Lxu9;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v1, v3}, Lrd2;->X(Lz07;Lxu9;)Lz07;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/high16 v2, 0x41400000    # 12.0f

    .line 542
    .line 543
    invoke-static {v1, v2}, Lcja;->P(Lz07;F)Lz07;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sget-object v2, Lil4;->Y:Lbo0;

    .line 548
    .line 549
    invoke-static {v2, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-wide v3, v12, Laa4;->U:J

    .line 554
    .line 555
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v12, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v12}, Laa4;->m0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v5, v12, Laa4;->T:Z

    .line 571
    .line 572
    if-eqz v5, :cond_7

    .line 573
    .line 574
    move-object/from16 v14, v45

    .line 575
    .line 576
    invoke-virtual {v12, v14}, Laa4;->m(Lg84;)V

    .line 577
    .line 578
    .line 579
    :goto_7
    move-object/from16 v5, v44

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_7
    invoke-virtual {v12}, Laa4;->v0()V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :goto_8
    invoke-static {v5, v12, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, p3

    .line 590
    .line 591
    invoke-static {v2, v12, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, v37

    .line 595
    .line 596
    invoke-static {v3, v12, v2, v12}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, v38

    .line 600
    .line 601
    invoke-static {v2, v12, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Ldu;

    .line 605
    .line 606
    invoke-direct {v1}, Ldu;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v47, Ldkb;

    .line 610
    .line 611
    invoke-virtual/range {v40 .. v40}, Lz5c;->c()J

    .line 612
    .line 613
    .line 614
    move-result-wide v48

    .line 615
    const/16 v65, 0x0

    .line 616
    .line 617
    const v66, 0xfffe

    .line 618
    .line 619
    .line 620
    const-wide/16 v50, 0x0

    .line 621
    .line 622
    const/16 v52, 0x0

    .line 623
    .line 624
    const/16 v53, 0x0

    .line 625
    .line 626
    const/16 v54, 0x0

    .line 627
    .line 628
    const/16 v55, 0x0

    .line 629
    .line 630
    const/16 v56, 0x0

    .line 631
    .line 632
    const-wide/16 v57, 0x0

    .line 633
    .line 634
    const/16 v59, 0x0

    .line 635
    .line 636
    const/16 v60, 0x0

    .line 637
    .line 638
    const/16 v61, 0x0

    .line 639
    .line 640
    const-wide/16 v62, 0x0

    .line 641
    .line 642
    const/16 v64, 0x0

    .line 643
    .line 644
    invoke-direct/range {v47 .. v66}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v47

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Ldu;->g(Ldkb;)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    :try_start_1
    const-string v3, "struct "

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 659
    .line 660
    .line 661
    new-instance v47, Ldkb;

    .line 662
    .line 663
    invoke-virtual/range {v39 .. v39}, Lz5c;->c()J

    .line 664
    .line 665
    .line 666
    move-result-wide v48

    .line 667
    const/16 v65, 0x0

    .line 668
    .line 669
    const v66, 0xfffe

    .line 670
    .line 671
    .line 672
    const-wide/16 v50, 0x0

    .line 673
    .line 674
    const/16 v52, 0x0

    .line 675
    .line 676
    const/16 v53, 0x0

    .line 677
    .line 678
    const/16 v54, 0x0

    .line 679
    .line 680
    const/16 v55, 0x0

    .line 681
    .line 682
    const/16 v56, 0x0

    .line 683
    .line 684
    const-wide/16 v57, 0x0

    .line 685
    .line 686
    const/16 v59, 0x0

    .line 687
    .line 688
    const/16 v60, 0x0

    .line 689
    .line 690
    const/16 v61, 0x0

    .line 691
    .line 692
    const-wide/16 v62, 0x0

    .line 693
    .line 694
    const/16 v64, 0x0

    .line 695
    .line 696
    invoke-direct/range {v47 .. v66}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v2, v47

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ldu;->g(Ldkb;)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    :try_start_2
    const-string v3, "SessionSummary"

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 711
    .line 712
    .line 713
    const-string v2, ": "

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v47, Ldkb;

    .line 719
    .line 720
    invoke-virtual/range {v39 .. v39}, Lz5c;->c()J

    .line 721
    .line 722
    .line 723
    move-result-wide v48

    .line 724
    const/16 v65, 0x0

    .line 725
    .line 726
    const v66, 0xfffe

    .line 727
    .line 728
    .line 729
    const-wide/16 v50, 0x0

    .line 730
    .line 731
    const/16 v52, 0x0

    .line 732
    .line 733
    const/16 v53, 0x0

    .line 734
    .line 735
    const/16 v54, 0x0

    .line 736
    .line 737
    const/16 v55, 0x0

    .line 738
    .line 739
    const/16 v56, 0x0

    .line 740
    .line 741
    const-wide/16 v57, 0x0

    .line 742
    .line 743
    const/16 v59, 0x0

    .line 744
    .line 745
    const/16 v60, 0x0

    .line 746
    .line 747
    const/16 v61, 0x0

    .line 748
    .line 749
    const-wide/16 v62, 0x0

    .line 750
    .line 751
    const/16 v64, 0x0

    .line 752
    .line 753
    invoke-direct/range {v47 .. v66}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, v47

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Ldu;->g(Ldkb;)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    :try_start_3
    const-string v3, "Equatable"

    .line 763
    .line 764
    invoke-virtual {v1, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 768
    .line 769
    .line 770
    const-string v2, " {\n  "

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v47, Ldkb;

    .line 776
    .line 777
    invoke-virtual/range {v40 .. v40}, Lz5c;->c()J

    .line 778
    .line 779
    .line 780
    move-result-wide v48

    .line 781
    const/16 v65, 0x0

    .line 782
    .line 783
    const v66, 0xfffe

    .line 784
    .line 785
    .line 786
    const-wide/16 v50, 0x0

    .line 787
    .line 788
    const/16 v52, 0x0

    .line 789
    .line 790
    const/16 v53, 0x0

    .line 791
    .line 792
    const/16 v54, 0x0

    .line 793
    .line 794
    const/16 v55, 0x0

    .line 795
    .line 796
    const/16 v56, 0x0

    .line 797
    .line 798
    const-wide/16 v57, 0x0

    .line 799
    .line 800
    const/16 v59, 0x0

    .line 801
    .line 802
    const/16 v60, 0x0

    .line 803
    .line 804
    const/16 v61, 0x0

    .line 805
    .line 806
    const-wide/16 v62, 0x0

    .line 807
    .line 808
    const/16 v64, 0x0

    .line 809
    .line 810
    invoke-direct/range {v47 .. v66}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v2, v47

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Ldu;->g(Ldkb;)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    move-object/from16 v3, v46

    .line 820
    .line 821
    :try_start_4
    invoke-virtual {v1, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 825
    .line 826
    .line 827
    const-string v2, "title: "

    .line 828
    .line 829
    invoke-virtual {v1, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    new-instance v41, Ldkb;

    .line 833
    .line 834
    invoke-virtual/range {v39 .. v39}, Lz5c;->c()J

    .line 835
    .line 836
    .line 837
    move-result-wide v42

    .line 838
    const/16 v59, 0x0

    .line 839
    .line 840
    const v60, 0xfffe

    .line 841
    .line 842
    .line 843
    const-wide/16 v44, 0x0

    .line 844
    .line 845
    const/16 v46, 0x0

    .line 846
    .line 847
    const/16 v47, 0x0

    .line 848
    .line 849
    const/16 v48, 0x0

    .line 850
    .line 851
    const/16 v49, 0x0

    .line 852
    .line 853
    const/16 v50, 0x0

    .line 854
    .line 855
    const-wide/16 v51, 0x0

    .line 856
    .line 857
    const/16 v53, 0x0

    .line 858
    .line 859
    const/16 v54, 0x0

    .line 860
    .line 861
    const/16 v55, 0x0

    .line 862
    .line 863
    const-wide/16 v56, 0x0

    .line 864
    .line 865
    const/16 v58, 0x0

    .line 866
    .line 867
    invoke-direct/range {v41 .. v60}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v2, v41

    .line 871
    .line 872
    invoke-virtual {v1, v2}, Ldu;->g(Ldkb;)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    :try_start_5
    const-string v4, "String"

    .line 877
    .line 878
    invoke-virtual {v1, v4}, Ldu;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 882
    .line 883
    .line 884
    const-string v2, "\n  "

    .line 885
    .line 886
    invoke-virtual {v1, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v41, Ldkb;

    .line 890
    .line 891
    invoke-virtual/range {v40 .. v40}, Lz5c;->c()J

    .line 892
    .line 893
    .line 894
    move-result-wide v42

    .line 895
    const/16 v59, 0x0

    .line 896
    .line 897
    const v60, 0xfffe

    .line 898
    .line 899
    .line 900
    const-wide/16 v44, 0x0

    .line 901
    .line 902
    const/16 v46, 0x0

    .line 903
    .line 904
    const/16 v47, 0x0

    .line 905
    .line 906
    const/16 v48, 0x0

    .line 907
    .line 908
    const/16 v49, 0x0

    .line 909
    .line 910
    const/16 v50, 0x0

    .line 911
    .line 912
    const-wide/16 v51, 0x0

    .line 913
    .line 914
    const/16 v53, 0x0

    .line 915
    .line 916
    const/16 v54, 0x0

    .line 917
    .line 918
    const/16 v55, 0x0

    .line 919
    .line 920
    const-wide/16 v56, 0x0

    .line 921
    .line 922
    const/16 v58, 0x0

    .line 923
    .line 924
    invoke-direct/range {v41 .. v60}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v4, v41

    .line 928
    .line 929
    invoke-virtual {v1, v4}, Ldu;->g(Ldkb;)I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    :try_start_6
    invoke-virtual {v1, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v4}, Ldu;->e(I)V

    .line 937
    .line 938
    .line 939
    const-string v4, "isRunning: "

    .line 940
    .line 941
    invoke-virtual {v1, v4}, Ldu;->c(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    new-instance v41, Ldkb;

    .line 945
    .line 946
    invoke-virtual/range {v39 .. v39}, Lz5c;->c()J

    .line 947
    .line 948
    .line 949
    move-result-wide v42

    .line 950
    const/16 v59, 0x0

    .line 951
    .line 952
    const v60, 0xfffe

    .line 953
    .line 954
    .line 955
    const-wide/16 v44, 0x0

    .line 956
    .line 957
    const/16 v46, 0x0

    .line 958
    .line 959
    const/16 v47, 0x0

    .line 960
    .line 961
    const/16 v48, 0x0

    .line 962
    .line 963
    const/16 v49, 0x0

    .line 964
    .line 965
    const/16 v50, 0x0

    .line 966
    .line 967
    const-wide/16 v51, 0x0

    .line 968
    .line 969
    const/16 v53, 0x0

    .line 970
    .line 971
    const/16 v54, 0x0

    .line 972
    .line 973
    const/16 v55, 0x0

    .line 974
    .line 975
    const-wide/16 v56, 0x0

    .line 976
    .line 977
    const/16 v58, 0x0

    .line 978
    .line 979
    invoke-direct/range {v41 .. v60}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v4, v41

    .line 983
    .line 984
    invoke-virtual {v1, v4}, Ldu;->g(Ldkb;)I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    :try_start_7
    const-string v5, "Bool"

    .line 989
    .line 990
    invoke-virtual {v1, v5}, Ldu;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v4}, Ldu;->e(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance v41, Ldkb;

    .line 1000
    .line 1001
    invoke-virtual/range {v40 .. v40}, Lz5c;->c()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v42

    .line 1005
    const/16 v59, 0x0

    .line 1006
    .line 1007
    const v60, 0xfffe

    .line 1008
    .line 1009
    .line 1010
    const-wide/16 v44, 0x0

    .line 1011
    .line 1012
    const/16 v46, 0x0

    .line 1013
    .line 1014
    const/16 v47, 0x0

    .line 1015
    .line 1016
    const/16 v48, 0x0

    .line 1017
    .line 1018
    const/16 v49, 0x0

    .line 1019
    .line 1020
    const/16 v50, 0x0

    .line 1021
    .line 1022
    const-wide/16 v51, 0x0

    .line 1023
    .line 1024
    const/16 v53, 0x0

    .line 1025
    .line 1026
    const/16 v54, 0x0

    .line 1027
    .line 1028
    const/16 v55, 0x0

    .line 1029
    .line 1030
    const-wide/16 v56, 0x0

    .line 1031
    .line 1032
    const/16 v58, 0x0

    .line 1033
    .line 1034
    invoke-direct/range {v41 .. v60}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, v41

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Ldu;->g(Ldkb;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    :try_start_8
    invoke-virtual {v1, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1047
    .line 1048
    .line 1049
    const-string v2, "detail = "

    .line 1050
    .line 1051
    invoke-virtual {v1, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v33, Ldkb;

    .line 1055
    .line 1056
    iget-object v2, v0, Lc6c;->p:Lz5c;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Lz5c;->c()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v34

    .line 1062
    const/16 v51, 0x0

    .line 1063
    .line 1064
    const v52, 0xfffe

    .line 1065
    .line 1066
    .line 1067
    const-wide/16 v36, 0x0

    .line 1068
    .line 1069
    const/16 v38, 0x0

    .line 1070
    .line 1071
    const/16 v39, 0x0

    .line 1072
    .line 1073
    const/16 v40, 0x0

    .line 1074
    .line 1075
    const/16 v41, 0x0

    .line 1076
    .line 1077
    const/16 v42, 0x0

    .line 1078
    .line 1079
    const-wide/16 v43, 0x0

    .line 1080
    .line 1081
    const/16 v45, 0x0

    .line 1082
    .line 1083
    const/16 v46, 0x0

    .line 1084
    .line 1085
    const/16 v47, 0x0

    .line 1086
    .line 1087
    const-wide/16 v48, 0x0

    .line 1088
    .line 1089
    const/16 v50, 0x0

    .line 1090
    .line 1091
    invoke-direct/range {v33 .. v52}, Ldkb;-><init>(JJLh34;Lc34;Ld34;Ld24;Ljava/lang/String;JLyl0;Lb4c;Lhf6;JLxzb;Lc2b;I)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v2, v33

    .line 1095
    .line 1096
    invoke-virtual {v1, v2}, Ldu;->g(Ldkb;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    :try_start_9
    const-string v3, "\"A deliberately long line to inspect horizontal scrolling on a narrow phone display\""

    .line 1101
    .line 1102
    invoke-virtual {v1, v3}, Ldu;->c(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1106
    .line 1107
    .line 1108
    const-string v2, "\n}"

    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Ldu;->c(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1}, Ldu;->h()Lfu;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    sget-object v16, Lv1b;->b:Lo5c;

    .line 1118
    .line 1119
    const/16 v30, 0x0

    .line 1120
    .line 1121
    const v31, 0xffffdf

    .line 1122
    .line 1123
    .line 1124
    const-wide/16 v17, 0x0

    .line 1125
    .line 1126
    const-wide/16 v19, 0x0

    .line 1127
    .line 1128
    const/16 v21, 0x0

    .line 1129
    .line 1130
    const/16 v23, 0x0

    .line 1131
    .line 1132
    move-object/from16 v22, v24

    .line 1133
    .line 1134
    const-wide/16 v24, 0x0

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    const-wide/16 v27, 0x0

    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    invoke-static/range {v16 .. v31}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v19

    .line 1146
    iget-object v0, v0, Lc6c;->f:Lz5c;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lz5c;->c()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v4

    .line 1152
    const/16 v22, 0xc00

    .line 1153
    .line 1154
    const v23, 0x3dffa

    .line 1155
    .line 1156
    .line 1157
    const/4 v3, 0x0

    .line 1158
    const-wide/16 v6, 0x0

    .line 1159
    .line 1160
    const-wide/16 v8, 0x0

    .line 1161
    .line 1162
    const/4 v10, 0x0

    .line 1163
    const-wide/16 v11, 0x0

    .line 1164
    .line 1165
    const/4 v13, 0x0

    .line 1166
    const/4 v14, 0x0

    .line 1167
    const/4 v15, 0x0

    .line 1168
    const/16 v16, 0x0

    .line 1169
    .line 1170
    const/16 v17, 0x0

    .line 1171
    .line 1172
    const/16 v18, 0x0

    .line 1173
    .line 1174
    const/16 v21, 0x0

    .line 1175
    .line 1176
    move-object/from16 v20, p2

    .line 1177
    .line 1178
    invoke-static/range {v2 .. v23}, Ln4c;->c(Lfu;Lz07;JJJLsyb;JIZIILjava/util/Map;Li84;Lo5c;Laa4;III)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v12, v20

    .line 1182
    .line 1183
    const/4 v0, 0x1

    .line 1184
    invoke-virtual {v12, v0}, Laa4;->s(Z)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v12, v0}, Laa4;->s(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_9

    .line 1191
    :catchall_0
    move-exception v0

    .line 1192
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :catchall_1
    move-exception v0

    .line 1197
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :catchall_2
    move-exception v0

    .line 1202
    invoke-virtual {v1, v4}, Ldu;->e(I)V

    .line 1203
    .line 1204
    .line 1205
    throw v0

    .line 1206
    :catchall_3
    move-exception v0

    .line 1207
    invoke-virtual {v1, v4}, Ldu;->e(I)V

    .line 1208
    .line 1209
    .line 1210
    throw v0

    .line 1211
    :catchall_4
    move-exception v0

    .line 1212
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    :catchall_5
    move-exception v0

    .line 1217
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1218
    .line 1219
    .line 1220
    throw v0

    .line 1221
    :catchall_6
    move-exception v0

    .line 1222
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :catchall_7
    move-exception v0

    .line 1227
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1228
    .line 1229
    .line 1230
    throw v0

    .line 1231
    :catchall_8
    move-exception v0

    .line 1232
    invoke-virtual {v1, v2}, Ldu;->e(I)V

    .line 1233
    .line 1234
    .line 1235
    throw v0

    .line 1236
    :catchall_9
    move-exception v0

    .line 1237
    invoke-virtual {v6, v5}, Ldu;->e(I)V

    .line 1238
    .line 1239
    .line 1240
    throw v0

    .line 1241
    :cond_8
    invoke-virtual {v12}, Laa4;->b0()V

    .line 1242
    .line 1243
    .line 1244
    :goto_9
    invoke-virtual {v12}, Laa4;->w()Lg29;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-eqz v0, :cond_9

    .line 1249
    .line 1250
    new-instance v1, Le20;

    .line 1251
    .line 1252
    const/4 v2, 0x1

    .line 1253
    invoke-direct {v1, v2}, Le20;-><init>(B)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v2, p0

    .line 1257
    .line 1258
    iput-object v2, v1, Le20;->Y:Loz;

    .line 1259
    .line 1260
    move/from16 v2, p1

    .line 1261
    .line 1262
    iput-boolean v2, v1, Le20;->Z:Z

    .line 1263
    .line 1264

    .line 1265
    .line 1266
    .line 1267
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 1268
    .line 1269
    :cond_9
    return-void
.end method

.method public static final d(Loz;Lx5c;ZZLg84;Laa4;I)V
    .locals 10

    .line 1
    move v0, p3

    .line 2
    move-object v2, p4

    .line 3
    move-object v6, p5

    .line 4
    const v1, 0x1449e920

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, v1}, Laa4;->k0(I)Laa4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p5, v1}, Laa4;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    or-int v1, p6, v1

    .line 25
    .line 26
    invoke-virtual {p5, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v4

    .line 38
    invoke-virtual {p5, p2}, Laa4;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    invoke-virtual {p5, p3}, Laa4;->i(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x800

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v4

    .line 63
    invoke-virtual {p5, p4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x4000

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x2000

    .line 73
    .line 74
    :goto_4
    or-int/2addr v1, v4

    .line 75
    and-int/lit16 v4, v1, 0x2493

    .line 76
    .line 77
    const/16 v7, 0x2492

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v4, v7, :cond_5

    .line 82
    .line 83
    move v4, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v4, v8

    .line 86
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 87
    .line 88
    invoke-virtual {p5, v7, v4}, Laa4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_9

    .line 93
    .line 94
    and-int/lit16 v4, v1, 0x1c00

    .line 95
    .line 96
    if-ne v4, v5, :cond_6

    .line 97
    .line 98
    move v4, v9

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v4, v8

    .line 101
    :goto_6
    invoke-virtual {p5}, Laa4;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    sget-object v4, Lkr1;->a:Llhb;

    .line 108
    .line 109
    if-ne v5, v4, :cond_8

    .line 110
    .line 111
    :cond_7
    new-instance v5, Lbh;

    .line 112
    .line 113
    invoke-direct {v5, v3}, Lbh;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput-boolean v0, v5, Lbh;->Y:Z

    .line 117
    .line 118

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    check-cast v5, Li84;

    .line 125
    .line 126
    sget-object v3, Lw07;->X:Lw07;

    .line 127
    .line 128
    invoke-static {v3, v8, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-static {v4}, Lkk9;->a(I)Lkk9;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Lg20;

    .line 138
    .line 139
    invoke-direct {v5, v8}, Lg20;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v5, Lg20;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-boolean p2, v5, Lg20;->Y:Z

    .line 145
    .line 146
    iput-object p0, v5, Lg20;->d0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean v0, v5, Lg20;->Z:Z

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    const v7, -0x5515216f

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v5, p5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    shr-int/lit8 v1, v1, 0x9

    .line 161
    .line 162
    and-int/lit8 v1, v1, 0x70

    .line 163
    .line 164
    or-int/lit16 v7, v1, 0x6000

    .line 165
    .line 166
    const/4 v8, 0x4

    .line 167
    move-object v1, v3

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-static/range {v1 .. v8}, Lt1b;->l(Lz07;Lg84;ZLkk9;Lxp1;Laa4;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    invoke-virtual {p5}, Laa4;->b0()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p5}, Laa4;->w()Lg29;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    new-instance v3, Lb00;

    .line 183
    .line 184
    invoke-direct {v3, v9}, Lb00;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v3, Lb00;->d0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p1, v3, Lb00;->e0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-boolean p2, v3, Lb00;->Y:Z

    .line 192
    .line 193
    iput-boolean v0, v3, Lb00;->Z:Z

    .line 194
    .line 195
    iput-object v2, v3, Lb00;->c0:Ljava/lang/Object;

    .line 196
    .line 197

    .line 198
    .line 199
    .line 200
    iput-object v3, v1, Lg29;->d:Lw84;

    .line 201
    .line 202
    :cond_a
    return-void
.end method

.method public static final e(Lx5c;ZLb6c;JLaa4;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    sget-object v6, Lkq6;->g0:Llq1;

    .line 12
    .line 13
    sget-object v7, Lkq6;->j0:Llq1;

    .line 14
    .line 15
    sget-object v8, Lkq6;->h0:Llq1;

    .line 16
    .line 17
    sget-object v9, Lkq6;->i0:Llq1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v10, -0x4f202e55

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v10}, Laa4;->k0(I)Laa4;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v10, 0x2

    .line 37
    :goto_0
    or-int v10, p6, v10

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Laa4;->i(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eqz v12, :cond_1

    .line 44
    .line 45
    const/16 v12, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v12, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v10, v12

    .line 51
    invoke-virtual {v5, v3, v4}, Laa4;->g(J)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_2

    .line 56
    .line 57
    const/16 v12, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v12, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v10, v12

    .line 63
    and-int/lit16 v12, v10, 0x493

    .line 64
    .line 65
    const/16 v13, 0x492

    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    if-eq v12, v13, :cond_3

    .line 69
    .line 70
    move v12, v14

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v12, 0x0

    .line 73
    :goto_3
    and-int/2addr v10, v14

    .line 74
    invoke-virtual {v5, v10, v12}, Laa4;->Y(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_b

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v10, v0, Lx5c;->d:Lc6c;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget-object v10, v0, Lx5c;->c:Lc6c;

    .line 86
    .line 87
    :goto_4
    iget-object v12, v10, Lc6c;->z:Lz5c;

    .line 88
    .line 89
    move-object/from16 p6, v12

    .line 90
    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    invoke-static {v3, v4, v11, v12}, Lrqc;->a(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    invoke-virtual/range {p6 .. p6}, Lz5c;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-wide v11, v3

    .line 105
    :goto_5
    new-instance v13, Ldmc;

    .line 106
    .line 107
    iget-object v14, v10, Lc6c;->A:Lz5c;

    .line 108
    .line 109
    invoke-virtual/range {p6 .. p6}, Lz5c;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    invoke-static/range {v16 .. v17}, Lkm1;->a(J)Lkm1;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v14}, Lz5c;->c()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    move-object/from16 v16, v14

    .line 122
    .line 123
    const v14, 0x3f733333    # 0.95f

    .line 124
    .line 125
    .line 126
    invoke-static {v14, v3, v4}, Lkm1;->c(FJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Lkm1;->a(J)Lkm1;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v4}, Ly03;->a(F)Ly03;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v13, v15, v3, v4}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ldmc;

    .line 144
    .line 145
    iget-object v4, v10, Lc6c;->B:Lz5c;

    .line 146
    .line 147
    invoke-virtual {v4}, Lz5c;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-static {v14, v15}, Lkm1;->a(J)Lkm1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual/range {v16 .. v16}, Lz5c;->c()J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    const v1, 0x3eb33333    # 0.35f

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v14, v15}, Lkm1;->c(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    invoke-static {v14, v15}, Lkm1;->a(J)Lkm1;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const/high16 v17, 0x3f000000    # 0.5f

    .line 171
    .line 172
    invoke-static/range {v17 .. v17}, Ly03;->a(F)Ly03;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-direct {v3, v4, v14, v15}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ldmc;

    .line 180
    .line 181
    iget-object v10, v10, Lc6c;->o:Lz5c;

    .line 182
    .line 183
    invoke-virtual {v10}, Lz5c;->c()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    invoke-static {v14, v15}, Lkm1;->a(J)Lkm1;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual/range {v16 .. v16}, Lz5c;->c()J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    invoke-static {v1, v14, v15}, Lkm1;->c(FJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    invoke-static {v14, v15}, Lkm1;->a(J)Lkm1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static/range {v17 .. v17}, Ly03;->a(F)Ly03;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-direct {v4, v10, v1, v14}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v13, v3, v4}, [Ldmc;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v3, v2, Lb6c;->X:F

    .line 219
    .line 220
    iget v4, v2, Lb6c;->Y:F

    .line 221
    .line 222
    const/high16 v10, 0x40000000    # 2.0f

    .line 223
    .line 224
    mul-float/2addr v10, v4

    .line 225
    const/4 v13, 0x0

    .line 226
    add-float/2addr v10, v13

    .line 227
    add-float/2addr v10, v3

    .line 228
    add-float/2addr v10, v13

    .line 229
    sget-object v14, Lw07;->X:Lw07;

    .line 230
    .line 231
    invoke-static {v14, v10}, Llfb;->r(Lz07;F)Lz07;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget v15, v2, Lb6c;->Z:F

    .line 236
    .line 237
    invoke-static {v10, v15}, Llfb;->h(Lz07;F)Lz07;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    move/from16 v16, v13

    .line 246
    .line 247
    sget-object v13, Lkr1;->a:Llhb;

    .line 248
    .line 249
    if-ne v15, v13, :cond_6

    .line 250
    .line 251
    new-instance v15, Lr00;

    .line 252
    .line 253
    const/4 v13, 0x6

    .line 254
    invoke-direct {v15, v13}, Lr00;-><init>(B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    check-cast v15, Li84;

    .line 261
    .line 262
    invoke-static {v10, v15}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget-object v13, Lil4;->d0:Lbo0;

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static {v13, v15}, Lcr0;->c(Lki;Z)Ltm6;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    move-object v15, v1

    .line 274
    iget-wide v1, v5, Laa4;->U:J

    .line 275
    .line 276
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v5, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v17, Ler1;->h:Lkq6;

    .line 289
    .line 290
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Laa4;->m0()V

    .line 294
    .line 295
    .line 296
    move/from16 v17, v1

    .line 297
    .line 298
    iget-boolean v1, v5, Laa4;->T:Z

    .line 299
    .line 300
    move/from16 v18, v1

    .line 301
    .line 302
    sget-object v1, Lzm5;->S0:Lr95;

    .line 303
    .line 304
    if-eqz v18, :cond_7

    .line 305
    .line 306
    invoke-virtual {v5, v1}, Laa4;->m(Lg84;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    invoke-virtual {v5}, Laa4;->v0()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-static {v9, v5, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v7, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v5, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const v2, -0x243af688

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v2}, Laa4;->i0(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/4 v10, 0x0

    .line 343
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_a

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    add-int/lit8 v15, v10, 0x1

    .line 354
    .line 355
    if-ltz v10, :cond_9

    .line 356
    .line 357
    check-cast v13, Ldmc;

    .line 358
    .line 359
    move-object/from16 v17, v2

    .line 360
    .line 361
    iget-object v2, v13, Ldmc;->X:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lkm1;

    .line 364
    .line 365
    move/from16 v18, v3

    .line 366
    .line 367
    iget-wide v2, v2, Lkm1;->a:J

    .line 368
    .line 369
    move/from16 v19, v4

    .line 370
    .line 371
    iget-object v4, v13, Ldmc;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Lkm1;

    .line 374
    .line 375
    move-wide/from16 v20, v2

    .line 376
    .line 377
    iget-wide v2, v4, Lkm1;->a:J

    .line 378
    .line 379
    iget-object v4, v13, Ldmc;->Z:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Ly03;

    .line 382
    .line 383
    iget v4, v4, Ly03;->X:F

    .line 384
    .line 385
    int-to-float v10, v10

    .line 386
    mul-float v13, v19, v10

    .line 387
    .line 388
    add-float v13, v13, v16

    .line 389
    .line 390
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 391
    .line 392
    sub-float v13, v13, v22

    .line 393
    .line 394
    add-float v13, v13, v16

    .line 395
    .line 396
    move/from16 v22, v15

    .line 397
    .line 398
    move/from16 v0, v16

    .line 399
    .line 400
    const/4 v15, 0x2

    .line 401
    invoke-static {v14, v13, v0, v15}, Lgy8;->z(Lz07;FFI)Lz07;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-static {v13, v10}, Lhhd;->m(Lz07;F)Lz07;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    const/high16 v13, 0x40400000    # 3.0f

    .line 410
    .line 411
    add-float v13, v18, v13

    .line 412
    .line 413
    add-float/2addr v13, v0

    .line 414
    invoke-static {v10, v13}, Llfb;->n(Lz07;F)Lz07;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    sget-object v13, Lcm9;->a:Lbm9;

    .line 419
    .line 420
    invoke-static {v10, v13}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    sget-object v0, Lx90;->m:Ljy4;

    .line 425
    .line 426
    invoke-static {v10, v11, v12, v0}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    sget-object v15, Lil4;->e0:Lbo0;

    .line 431
    .line 432
    move-wide/from16 v23, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-static {v15, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    move-wide/from16 v25, v2

    .line 440
    .line 441
    iget-wide v2, v5, Laa4;->U:J

    .line 442
    .line 443
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v5, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    sget-object v11, Ler1;->h:Lkq6;

    .line 456
    .line 457
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Laa4;->m0()V

    .line 461
    .line 462
    .line 463
    iget-boolean v11, v5, Laa4;->T:Z

    .line 464
    .line 465
    if-eqz v11, :cond_8

    .line 466
    .line 467
    invoke-virtual {v5, v1}, Laa4;->m(Lg84;)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_8
    invoke-virtual {v5}, Laa4;->v0()V

    .line 472
    .line 473
    .line 474
    :goto_8
    invoke-static {v9, v5, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v8, v5, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v7, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6, v5, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move/from16 v2, v18

    .line 494
    .line 495
    invoke-static {v14, v2}, Llfb;->n(Lz07;F)Lz07;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3, v13}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-wide/from16 v10, v20

    .line 504
    .line 505
    invoke-static {v3, v10, v11, v0}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-wide/from16 v10, v25

    .line 510
    .line 511
    invoke-static {v0, v4, v10, v11, v13}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/4 v11, 0x0

    .line 516
    invoke-static {v0, v5, v11}, Lcr0;->a(Lz07;Laa4;I)V

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    invoke-virtual {v5, v0}, Laa4;->s(Z)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v0, p0

    .line 524
    .line 525
    move v3, v2

    .line 526
    move-object/from16 v2, v17

    .line 527
    .line 528
    move/from16 v4, v19

    .line 529
    .line 530
    move/from16 v10, v22

    .line 531
    .line 532
    move-wide/from16 v11, v23

    .line 533
    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_9
    invoke-static {}, Lh66;->x0()V

    .line 539
    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    throw v0

    .line 543
    :cond_a
    const/4 v0, 0x1

    .line 544
    const/4 v11, 0x0

    .line 545
    invoke-virtual {v5, v11}, Laa4;->s(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v0}, Laa4;->s(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_b
    move v0, v14

    .line 553
    invoke-virtual {v5}, Laa4;->b0()V

    .line 554
    .line 555
    .line 556
    :goto_9
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_c

    .line 561
    .line 562
    new-instance v2, Lup;

    .line 563
    .line 564
    invoke-direct {v2, v0}, Lup;-><init>(B)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, p0

    .line 568
    .line 569
    iput-object v0, v2, Lup;->c0:Ljava/lang/Object;

    .line 570
    .line 571
    move/from16 v0, p1

    .line 572
    .line 573
    iput-boolean v0, v2, Lup;->Y:Z

    .line 574
    .line 575
    move-object/from16 v0, p2

    .line 576
    .line 577
    iput-object v0, v2, Lup;->d0:Ljava/lang/Object;

    .line 578
    .line 579
    move-wide/from16 v3, p3

    .line 580
    .line 581
    iput-wide v3, v2, Lup;->Z:J

    .line 582
    .line 583

    .line 584
    .line 585
    .line 586
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 587
    .line 588
    :cond_c
    return-void
.end method

.method public static final f(Lwnb;Laa4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, -0x4e52d9d6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v13, v1}, Laa4;->k0(I)Laa4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int v1, p2, v1

    .line 25
    .line 26
    and-int/lit8 v3, v1, 0x3

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v3, v2, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v1, v4

    .line 36
    invoke-virtual {v13, v1, v3}, Laa4;->Y(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lkr1;->a:Llhb;

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    sget-object v1, La6c;->a:Lk8b;

    .line 51
    .line 52
    invoke-static {v1, v13}, Lbb2;->k(Lk8b;Laa4;)Loy8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    check-cast v1, Lhmb;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x3

    .line 60
    invoke-static {v1, v6, v13, v7}, Ldf5;->O(Lhmb;Lo82;Laa4;I)Lf67;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-ne v8, v3, :cond_3

    .line 69
    .line 70
    sget-object v8, La6c;->b:Lk8b;

    .line 71
    .line 72
    invoke-static {v8, v13}, Lbb2;->k(Lk8b;Laa4;)Loy8;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :cond_3
    check-cast v8, Lhmb;

    .line 77
    .line 78
    invoke-static {v8, v6, v13, v7}, Ldf5;->O(Lhmb;Lo82;Laa4;I)Lf67;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lt10;

    .line 87
    .line 88
    invoke-static {v13}, Lpha;->w(Laa4;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v6, v7}, Lt10;->a(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v13}, Lob2;->p0(Laa4;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sget-object v8, Ldo7;->a:Lcnb;

    .line 101
    .line 102
    invoke-virtual {v13, v8}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lco7;

    .line 107
    .line 108
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Loz;

    .line 113
    .line 114
    invoke-static {v9, v13}, Lni0;->Z(Loz;Laa4;)Lx5c;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-object v9, v9, Lx5c;->d:Lc6c;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v9, v9, Lx5c;->c:Lc6c;

    .line 124
    .line 125
    :goto_2
    iget-object v9, v9, Lc6c;->a:Lz5c;

    .line 126
    .line 127
    invoke-virtual {v9}, Lz5c;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    sget-object v11, Lf12;->d:Ll12;

    .line 132
    .line 133
    invoke-virtual {v13, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lhl2;

    .line 138
    .line 139
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-ne v12, v3, :cond_5

    .line 144
    .line 145
    invoke-static {v5, v13}, Lcy6;->h(ILaa4;)Lp78;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    :cond_5
    check-cast v12, Lp78;

    .line 150
    .line 151
    iget-wide v14, v8, Lco7;->g:J

    .line 152
    .line 153
    new-instance v3, Lkm;

    .line 154
    .line 155
    invoke-direct {v3, v4}, Lkm;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-wide v9, v3, Lkm;->Y:J

    .line 159
    .line 160
    iput-object v0, v3, Lkm;->Z:Ljava/lang/Object;

    .line 161
    .line 162

    .line 163
    .line 164
    .line 165
    const v4, -0x1fca9612

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v3, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lh20;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v11, v4, Lh20;->X:Lhl2;

    .line 178
    .line 179
    iput-boolean v6, v4, Lh20;->Y:Z

    .line 180
    .line 181
    iput-object v1, v4, Lh20;->Z:Lf67;

    .line 182
    .line 183
    iput-object v0, v4, Lh20;->c0:Lwnb;

    .line 184
    .line 185
    iput-wide v9, v4, Lh20;->d0:J

    .line 186
    .line 187
    iput-object v8, v4, Lh20;->e0:Lco7;

    .line 188
    .line 189
    iput-object v12, v4, Lh20;->f0:Lp78;

    .line 190
    .line 191
    iput-boolean v7, v4, Lh20;->g0:Z

    .line 192
    .line 193

    .line 194
    .line 195
    .line 196
    const v1, -0x24b15207

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v4, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    move-wide v7, v14

    .line 204
    const v14, 0x30000030

    .line 205
    .line 206
    .line 207
    const/16 v15, 0x1bd

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    move v4, v2

    .line 211
    move-object v2, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    move v5, v4

    .line 214
    const/4 v4, 0x0

    .line 215
    move v6, v5

    .line 216
    const/4 v5, 0x0

    .line 217
    move v9, v6

    .line 218
    const/4 v6, 0x0

    .line 219
    move v11, v9

    .line 220
    const-wide/16 v9, 0x0

    .line 221
    .line 222
    move/from16 v16, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move/from16 v0, v16

    .line 226
    .line 227
    invoke-static/range {v1 .. v15}, Lrja;->m(Lz07;Lxp1;Lw84;Lw84;Lw84;IJJLg0e;Lxp1;Laa4;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v0, v2

    .line 232
    invoke-virtual/range {p1 .. p1}, Laa4;->b0()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual/range {p1 .. p1}, Laa4;->w()Lg29;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    new-instance v2, Lh00;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Lh00;-><init>(B)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    iput-object v0, v2, Lh00;->Y:Lwnb;

    .line 249
    .line 250

    .line 251
    .line 252
    .line 253
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 254
    .line 255
    :cond_7
    return-void
.end method

.method public static final g(IJJZLaa4;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    const v7, -0x1e5c824c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v7}, Laa4;->k0(I)Laa4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Laa4;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x4

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    move v7, v8

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v7, 0x2

    .line 27
    :goto_0
    or-int v7, p7, v7

    .line 28
    .line 29
    invoke-virtual {v6, v1, v2}, Laa4;->g(J)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v9, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v7, v9

    .line 41
    invoke-virtual {v6, v3, v4}, Laa4;->g(J)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v9

    .line 53
    invoke-virtual {v6, v5}, Laa4;->i(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    const/16 v9, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v9, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v7, v9

    .line 65
    and-int/lit16 v9, v7, 0x493

    .line 66
    .line 67
    const/16 v12, 0x492

    .line 68
    .line 69
    if-eq v9, v12, :cond_4

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v9, 0x0

    .line 74
    :goto_4
    and-int/lit8 v12, v7, 0x1

    .line 75
    .line 76
    invoke-virtual {v6, v12, v9}, Laa4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_e

    .line 81
    .line 82
    sget-object v9, Lf12;->d:Ll12;

    .line 83
    .line 84
    invoke-virtual {v6, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lhl2;

    .line 89
    .line 90
    const/high16 v12, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-interface {v9, v12}, Lhl2;->w0(F)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const/high16 v15, 0x41b00000    # 22.0f

    .line 97
    .line 98
    invoke-interface {v9, v15}, Lhl2;->w0(F)F

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    int-to-float v14, v0

    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    sub-float v10, v14, v12

    .line 110
    .line 111
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const/4 v13, 0x0

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    move v15, v13

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    :goto_5
    add-float/2addr v12, v15

    .line 125
    add-float/2addr v12, v10

    .line 126
    div-float/2addr v10, v12

    .line 127
    invoke-static {v10, v13, v11}, Ljc5;->o(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sget-object v15, Lw07;->X:Lw07;

    .line 132
    .line 133
    move/from16 v18, v13

    .line 134
    .line 135
    sget-object v13, Lkr1;->a:Llhb;

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    const v7, -0x2f557fea

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Laa4;->i0(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v15, v11}, Llfb;->f(Lz07;F)Lz07;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v9, v14}, Lhl2;->i0(F)F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-static {v7, v9}, Llfb;->h(Lz07;F)Lz07;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v9, Lx90;->m:Ljy4;

    .line 158
    .line 159
    invoke-static {v7, v1, v2, v9}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-ne v9, v13, :cond_6

    .line 168
    .line 169
    new-instance v9, Lr00;

    .line 170
    .line 171
    invoke-direct {v9, v8}, Lr00;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v9, Li84;

    .line 178
    .line 179
    invoke-static {v7, v9}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static {v7, v6, v8}, Lcr0;->a(Lz07;Laa4;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v8}, Laa4;->s(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_f

    .line 195
    .line 196
    new-instance v7, La20;

    .line 197
    .line 198
    invoke-direct {v7, v8}, La20;-><init>(B)V

    .line 199
    .line 200
    .line 201
    :goto_6
    iput v0, v7, La20;->Y:I

    .line 202
    .line 203
    iput-wide v1, v7, La20;->Z:J

    .line 204
    .line 205
    iput-wide v3, v7, La20;->c0:J

    .line 206
    .line 207
    iput-boolean v5, v7, La20;->d0:Z

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    iput-object v7, v6, Lg29;->d:Lw84;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    const/4 v8, 0x0

    .line 216
    const v14, -0x2f534552

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v14}, Laa4;->i0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v8}, Laa4;->s(Z)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v8, v7, 0x70

    .line 226
    .line 227
    const/16 v14, 0x20

    .line 228
    .line 229
    if-ne v8, v14, :cond_8

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    goto :goto_7

    .line 233
    :cond_8
    const/4 v8, 0x0

    .line 234
    :goto_7
    and-int/lit16 v7, v7, 0x380

    .line 235
    .line 236
    const/16 v14, 0x100

    .line 237
    .line 238
    if-ne v7, v14, :cond_9

    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    const/4 v7, 0x0

    .line 243
    :goto_8
    or-int/2addr v7, v8

    .line 244
    invoke-virtual {v6, v10}, Laa4;->e(F)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    or-int/2addr v7, v8

    .line 249
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-nez v7, :cond_b

    .line 254
    .line 255
    if-ne v8, v13, :cond_a

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_a
    move/from16 v16, v11

    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_b
    :goto_9
    invoke-static {}, Lh66;->G()Lkz5;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v1, v2}, Lkm1;->a(J)Lkm1;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    move/from16 v16, v11

    .line 275
    .line 276
    new-instance v11, Lu68;

    .line 277
    .line 278
    invoke-direct {v11, v8, v14}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v11}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v1, v2}, Lkm1;->a(J)Lkm1;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    new-instance v14, Lu68;

    .line 293
    .line 294
    invoke-direct {v14, v8, v11}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v14}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    sub-float v11, v16, v10

    .line 301
    .line 302
    const v8, 0x3a83126f    # 0.001f

    .line 303
    .line 304
    .line 305
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    const/4 v11, 0x1

    .line 310
    :goto_a
    const/16 v14, 0x9

    .line 311
    .line 312
    if-ge v11, v14, :cond_c

    .line 313
    .line 314
    int-to-float v14, v11

    .line 315
    const/high16 v17, 0x41000000    # 8.0f

    .line 316
    .line 317
    div-float v14, v14, v17

    .line 318
    .line 319
    mul-float v17, v14, v14

    .line 320
    .line 321
    const/high16 v19, 0x40000000    # 2.0f

    .line 322
    .line 323
    mul-float v19, v19, v14

    .line 324
    .line 325
    const/high16 v20, 0x40400000    # 3.0f

    .line 326
    .line 327
    sub-float v20, v20, v19

    .line 328
    .line 329
    mul-float v20, v20, v17

    .line 330
    .line 331
    sub-float v17, v16, v20

    .line 332
    .line 333
    mul-float/2addr v14, v8

    .line 334
    add-float/2addr v14, v10

    .line 335
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-static {v3, v4}, Lkm1;->d(J)F

    .line 340
    .line 341
    .line 342
    move-result v19

    .line 343
    move/from16 v20, v8

    .line 344
    .line 345
    mul-float v8, v19, v17

    .line 346
    .line 347
    invoke-static {v8, v3, v4}, Lkm1;->c(FJ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v21

    .line 351
    invoke-static/range {v21 .. v22}, Lkm1;->a(J)Lkm1;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    move/from16 v17, v10

    .line 356
    .line 357
    new-instance v10, Lu68;

    .line 358
    .line 359
    invoke-direct {v10, v14, v8}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v10}, Lkz5;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    move/from16 v10, v17

    .line 368
    .line 369
    move/from16 v8, v20

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_c
    invoke-static {v7}, Lh66;->t(Lkz5;)Lkz5;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/4 v8, 0x0

    .line 377
    new-array v10, v8, [Lu68;

    .line 378
    .line 379
    invoke-virtual {v7, v10}, Lkz5;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    move-object v8, v7

    .line 384
    check-cast v8, [Lu68;

    .line 385
    .line 386
    invoke-virtual {v6, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_b
    check-cast v8, [Lu68;

    .line 390
    .line 391
    move/from16 v7, v16

    .line 392
    .line 393
    invoke-static {v15, v7}, Llfb;->f(Lz07;F)Lz07;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-interface {v9, v12}, Lhl2;->i0(F)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-static {v7, v9}, Llfb;->h(Lz07;F)Lz07;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-ne v9, v13, :cond_d

    .line 410
    .line 411
    new-instance v9, Lr00;

    .line 412
    .line 413
    const/4 v10, 0x5

    .line 414
    invoke-direct {v9, v10}, Lr00;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    check-cast v9, Li84;

    .line 421
    .line 422
    invoke-static {v7, v9}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    array-length v9, v8

    .line 427
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, [Lu68;

    .line 432
    .line 433
    const/16 v9, 0xe

    .line 434
    .line 435
    move/from16 v10, v18

    .line 436
    .line 437
    invoke-static {v8, v10, v10, v9}, Leqb;->a0([Lu68;FFI)Liv5;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x6

    .line 443
    invoke-static {v7, v8, v9, v10}, Lh66;->p(Lz07;Lzu0;Lg2b;I)Lz07;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static {v7, v6, v8}, Lcr0;->a(Lz07;Laa4;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_e
    invoke-virtual {v6}, Laa4;->b0()V

    .line 453
    .line 454
    .line 455
    :goto_c
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_f

    .line 460
    .line 461
    new-instance v7, La20;

    .line 462
    .line 463
    const/4 v8, 0x1

    .line 464
    invoke-direct {v7, v8}, La20;-><init>(B)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_f
    return-void
.end method
