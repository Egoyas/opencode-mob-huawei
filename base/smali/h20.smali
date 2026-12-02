.class public abstract Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La20;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lagb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lh20;->a:Lagb;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lvgb;Lg94;I)V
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
    invoke-virtual {v9, v0}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v4, v2}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_a

    .line 43
    .line 44
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v4, Lyq1;->a:Llab;

    .line 49
    .line 50
    if-ne v2, v4, :cond_2

    .line 51
    .line 52
    sget-object v2, Lyyb;->a:Le1b;

    .line 53
    .line 54
    invoke-static {v2, v9}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    check-cast v2, Lffb;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x3

    .line 62
    invoke-static {v2, v6, v9, v7}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-ne v8, v4, :cond_3

    .line 71
    .line 72
    sget-object v8, Lyyb;->b:Le1b;

    .line 73
    .line 74
    invoke-static {v8, v9}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :cond_3
    check-cast v8, Lffb;

    .line 79
    .line 80
    invoke-static {v8, v6, v9, v7}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ln10;

    .line 89
    .line 90
    invoke-static {v9}, Ls87;->O(Lg94;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v8, v10}, Ln10;->a(Z)Z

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
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v13, Lo10;

    .line 114
    .line 115
    invoke-direct {v13, v5}, Lo10;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v13, Lo10;->Y:Lvgb;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v13, Lo74;

    .line 127
    .line 128
    sget-object v11, Lvsa;->a:Lvsa;

    .line 129
    .line 130
    invoke-static {v1, v11, v9}, Lya5;->N(Lvgb;Lsta;Lg94;)Luta;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const v14, 0x7f1003f6

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const v15, 0x7f1003f8

    .line 142
    .line 143
    .line 144
    invoke-static {v15, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    or-int v16, v16, v17

    .line 157
    .line 158
    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    or-int v16, v16, v17

    .line 163
    .line 164
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    or-int/2addr v3, v10

    .line 182
    invoke-virtual {v9, v8}, Lg94;->i(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    or-int/2addr v3, v10

    .line 187
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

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
    new-instance v10, Lv10;

    .line 196
    .line 197
    invoke-direct {v10, v5}, Lv10;-><init>(B)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v10, Lv10;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v13, v10, Lv10;->c0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v6, v10, Lv10;->d0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v11, v10, Lv10;->f0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v1, v10, Lv10;->g0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-boolean v8, v10, Lv10;->Y:Z

    .line 211
    .line 212
    iput-object v2, v10, Lv10;->e0:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    move-object v8, v10

    .line 221
    check-cast v8, Lo74;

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
    invoke-static/range {v0 .. v11}, Lya5;->f(Ljava/lang/String;Lvgb;Lhz6;ZZLbr5;Le84;Lc84;Lo74;Lg94;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lg94;->a0()V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lg94;->w()Li09;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    new-instance v2, Li00;

    .line 249
    .line 250
    invoke-direct {v2, v12}, Li00;-><init>(B)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v2, Li00;->Y:Lvgb;

    .line 254
    .line 255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    iput-object v2, v0, Li09;->d:Lc84;

    .line 259
    .line 260
    :cond_b
    return-void
.end method

.method public static final b(Llz;ZLg94;I)V
    .locals 12

    .line 1
    const v1, 0x20c2ef6e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2, v1}, Lg94;->f(I)Z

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
    invoke-virtual {p2, p1}, Lg94;->i(Z)Z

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
    invoke-virtual {p2, v4, v3}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_9

    .line 52
    .line 53
    sget-object v3, Lh20;->a:Lagb;

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lc84;

    .line 60
    .line 61
    sget-object v4, Lu02;->d:Lz02;

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Luk2;

    .line 68
    .line 69
    const v5, 0x7f1004a7

    .line 70
    .line 71
    .line 72
    invoke-static {v5, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v7, Lez6;->X:Lez6;

    .line 77
    .line 78
    const/high16 v10, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v7, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {p2, v5}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Lyq1;->a:Llab;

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
    const/16 v2, 0xc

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
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v10, Lo74;

    .line 124
    .line 125
    invoke-static {v7, v10}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v11, :cond_6

    .line 134
    .line 135
    sget-object v5, Lg20;->b:Lg20;

    .line 136
    .line 137
    invoke-virtual {p2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 141
    .line 142
    sget-object v7, Lelc;->a:Lelc;

    .line 143
    .line 144
    invoke-static {v2, v7, v5}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 149
    .line 150
    invoke-static {v5, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v10, p2, Lg94;->U:J

    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {p2, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v11, Lsq1;->h:Lvo6;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lg94;->l0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v11, p2, Lg94;->T:Z

    .line 177
    .line 178
    if-eqz v11, :cond_7

    .line 179
    .line 180
    sget-object v11, Lol5;->S0:Lh85;

    .line 181
    .line 182
    invoke-virtual {p2, v11}, Lg94;->m(Lm74;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {p2}, Lg94;->u0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 190
    .line 191
    invoke-static {v11, p2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 195
    .line 196
    invoke-static {v5, p2, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 204
    .line 205
    invoke-static {v7, p2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 212
    .line 213
    invoke-static {v5, p2, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    sget-object v2, Ln10;->d0:Ln10;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    sget-object v2, Ln10;->c0:Ln10;

    .line 222
    .line 223
    :goto_5
    new-instance v5, Lx10;

    .line 224
    .line 225
    invoke-direct {v5, v8}, Lx10;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v5, Lx10;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v3, v5, Lx10;->c0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p0, v5, Lx10;->d0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-boolean p1, v5, Lx10;->Y:Z

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    const v3, -0x6b801f2a

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v5, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    invoke-static/range {v0 .. v7}, Ls46;->u(Llz;Ln10;ZZZLlp1;Lg94;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v9}, Lg94;->s(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    invoke-virtual {p2}, Lg94;->a0()V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    new-instance v2, Ly10;

    .line 273
    .line 274
    invoke-direct {v2, v8}, Ly10;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v2, Ly10;->Y:Llz;

    .line 278
    .line 279
    iput-boolean p1, v2, Ly10;->Z:Z

    .line 280
    .line 281
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Li09;->d:Lc84;

    .line 285
    .line 286
    :cond_a
    return-void
.end method

.method public static final c(Llz;ZLg94;I)V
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
    invoke-virtual {v12, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v12, v2}, Lg94;->f(I)Z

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
    invoke-virtual {v12, v1}, Lg94;->i(Z)Z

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
    invoke-virtual {v12, v2, v4}, Lg94;->X(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    invoke-static {v0, v12}, Lpic;->m0(Llz;Lg94;)Lvyb;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v2, Lvyb;->d:Lazb;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v2, v2, Lvyb;->c:Lazb;

    .line 71
    .line 72
    :goto_3
    sget-object v22, Lep7;->b:Lp14;

    .line 73
    .line 74
    sget-object v4, Lez6;->X:Lez6;

    .line 75
    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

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
    invoke-static {v8, v9, v10, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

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
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v8, Ll16;->c:Le30;

    .line 104
    .line 105
    sget-object v9, Lnk4;->m0:Lnn0;

    .line 106
    .line 107
    invoke-static {v8, v9, v12, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-wide v9, v12, Lg94;->U:J

    .line 112
    .line 113
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v12, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v11, Lsq1;->h:Lvo6;

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lg94;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v11, v12, Lg94;->T:Z

    .line 134
    .line 135
    sget-object v13, Lol5;->S0:Lh85;

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    invoke-virtual {v12, v13}, Lg94;->m(Lm74;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v12}, Lg94;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 147
    .line 148
    invoke-static {v11, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 152
    .line 153
    invoke-static {v8, v12, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 161
    .line 162
    invoke-static {v10, v12, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 169
    .line 170
    invoke-static {v9, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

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
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v14, Lnk4;->f0:Lpn0;

    .line 192
    .line 193
    invoke-static {v14, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-wide v5, v12, Lg94;->U:J

    .line 198
    .line 199
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v12, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v12}, Lg94;->l0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v7, v12, Lg94;->T:Z

    .line 215
    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Lg94;->m(Lm74;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {v12}, Lg94;->u0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-static {v11, v12, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v12, v10, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v2, Lazb;->d:Lxyb;

    .line 238
    .line 239
    iget-object v5, v2, Lazb;->s:Lxyb;

    .line 240
    .line 241
    iget-object v6, v2, Lazb;->o:Lxyb;

    .line 242
    .line 243
    invoke-virtual {v3}, Lxyb;->c()J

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
    invoke-static {v7}, Lof9;->b(F)Lnf9;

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
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 263
    .line 264
    .line 265
    const v7, -0x679020f

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v14, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    invoke-static/range {v2 .. v14}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x41600000    # 14.0f

    .line 327
    .line 328
    invoke-static {v1, v2}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v12, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 333
    .line 334
    .line 335
    const v2, 0x7f1004a8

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
    invoke-static {v2, v4, v12}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/4 v4, 0x6

    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-static {v2, v3, v5, v5, v4}, Lcib;->n1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    new-instance v6, Lwt;

    .line 355
    .line 356
    invoke-direct {v6}, Lwt;-><init>()V

    .line 357
    .line 358
    .line 359
    if-gez v4, :cond_6

    .line 360
    .line 361
    invoke-virtual {v6, v2}, Lwt;->c(Ljava/lang/String;)V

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
    invoke-virtual {v6, v7}, Lwt;->c(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v15, Lazb;->e:Lxyb;

    .line 375
    .line 376
    invoke-virtual {v5}, Lxyb;->c()J

    .line 377
    .line 378
    .line 379
    move-result-wide v31

    .line 380
    const/16 v5, 0xf

    .line 381
    .line 382
    invoke-static {v5}, Ldda;->i0(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v19

    .line 386
    new-instance v16, Lbdb;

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
    invoke-direct/range {v16 .. v35}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v5, v16

    .line 419
    .line 420
    invoke-virtual {v6, v5}, Lwt;->g(Lbdb;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    :try_start_0
    invoke-virtual {v6, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v5}, Lwt;->e(I)V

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
    invoke-virtual {v6, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_6
    invoke-virtual {v6}, Lwt;->h()Lyt;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v19, Liua;->a:Lmyb;

    .line 444
    .line 445
    iget-object v3, v15, Lazb;->g:Lxyb;

    .line 446
    .line 447
    invoke-virtual {v3}, Lxyb;->c()J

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
    invoke-static/range {v2 .. v23}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v12, v20

    .line 493
    .line 494
    const/high16 v7, 0x41200000    # 10.0f

    .line 495
    .line 496
    invoke-static {v1, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v12, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 501
    .line 502
    .line 503
    const/high16 v2, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/high16 v2, 0x40c00000    # 6.0f

    .line 510
    .line 511
    invoke-static {v2}, Lof9;->b(F)Lnf9;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v1, v2}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v2, v0, Lazb;->c:Lxyb;

    .line 520
    .line 521
    invoke-virtual {v2}, Lxyb;->c()J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    sget-object v4, Leq0;->h:Lqw4;

    .line 526
    .line 527
    invoke-static {v1, v2, v3, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const/4 v2, 0x1

    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-static {v5, v2, v12}, Lts4;->S(IILg94;)Lko9;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v1, v3}, Lts4;->I(Lhz6;Lko9;)Lhz6;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/high16 v2, 0x41400000    # 12.0f

    .line 542
    .line 543
    invoke-static {v1, v2}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 548
    .line 549
    invoke-static {v2, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-wide v3, v12, Lg94;->U:J

    .line 554
    .line 555
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v12, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v12}, Lg94;->l0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v5, v12, Lg94;->T:Z

    .line 571
    .line 572
    if-eqz v5, :cond_7

    .line 573
    .line 574
    move-object/from16 v14, v45

    .line 575
    .line 576
    invoke-virtual {v12, v14}, Lg94;->m(Lm74;)V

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
    invoke-virtual {v12}, Lg94;->u0()V

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :goto_8
    invoke-static {v5, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, p3

    .line 590
    .line 591
    invoke-static {v2, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, v37

    .line 595
    .line 596
    invoke-static {v3, v12, v2, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, v38

    .line 600
    .line 601
    invoke-static {v2, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lwt;

    .line 605
    .line 606
    invoke-direct {v1}, Lwt;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v47, Lbdb;

    .line 610
    .line 611
    invoke-virtual/range {v40 .. v40}, Lxyb;->c()J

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
    invoke-direct/range {v47 .. v66}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, v47

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    :try_start_1
    const-string v3, "struct "

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 659
    .line 660
    .line 661
    new-instance v47, Lbdb;

    .line 662
    .line 663
    invoke-virtual/range {v39 .. v39}, Lxyb;->c()J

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
    invoke-direct/range {v47 .. v66}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v2, v47

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    :try_start_2
    const-string v3, "SessionSummary"

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 711
    .line 712
    .line 713
    const-string v2, ": "

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    new-instance v47, Lbdb;

    .line 719
    .line 720
    invoke-virtual/range {v39 .. v39}, Lxyb;->c()J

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
    invoke-direct/range {v47 .. v66}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v2, v47

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    :try_start_3
    const-string v3, "Equatable"

    .line 763
    .line 764
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 768
    .line 769
    .line 770
    const-string v2, " {\n  "

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v47, Lbdb;

    .line 776
    .line 777
    invoke-virtual/range {v40 .. v40}, Lxyb;->c()J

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
    invoke-direct/range {v47 .. v66}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v2, v47

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    move-object/from16 v3, v46

    .line 820
    .line 821
    :try_start_4
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 825
    .line 826
    .line 827
    const-string v2, "title: "

    .line 828
    .line 829
    invoke-virtual {v1, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    new-instance v41, Lbdb;

    .line 833
    .line 834
    invoke-virtual/range {v39 .. v39}, Lxyb;->c()J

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
    invoke-direct/range {v41 .. v60}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v2, v41

    .line 871
    .line 872
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    :try_start_5
    const-string v4, "String"

    .line 877
    .line 878
    invoke-virtual {v1, v4}, Lwt;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 882
    .line 883
    .line 884
    const-string v2, "\n  "

    .line 885
    .line 886
    invoke-virtual {v1, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    new-instance v41, Lbdb;

    .line 890
    .line 891
    invoke-virtual/range {v40 .. v40}, Lxyb;->c()J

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
    invoke-direct/range {v41 .. v60}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v4, v41

    .line 928
    .line 929
    invoke-virtual {v1, v4}, Lwt;->g(Lbdb;)I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    :try_start_6
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v4}, Lwt;->e(I)V

    .line 937
    .line 938
    .line 939
    const-string v4, "isRunning: "

    .line 940
    .line 941
    invoke-virtual {v1, v4}, Lwt;->c(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    new-instance v41, Lbdb;

    .line 945
    .line 946
    invoke-virtual/range {v39 .. v39}, Lxyb;->c()J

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
    invoke-direct/range {v41 .. v60}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v4, v41

    .line 983
    .line 984
    invoke-virtual {v1, v4}, Lwt;->g(Lbdb;)I

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    :try_start_7
    const-string v5, "Bool"

    .line 989
    .line 990
    invoke-virtual {v1, v5}, Lwt;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v4}, Lwt;->e(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance v41, Lbdb;

    .line 1000
    .line 1001
    invoke-virtual/range {v40 .. v40}, Lxyb;->c()J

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
    invoke-direct/range {v41 .. v60}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, v41

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    :try_start_8
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1047
    .line 1048
    .line 1049
    const-string v2, "detail = "

    .line 1050
    .line 1051
    invoke-virtual {v1, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v33, Lbdb;

    .line 1055
    .line 1056
    iget-object v2, v0, Lazb;->p:Lxyb;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Lxyb;->c()J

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
    invoke-direct/range {v33 .. v52}, Lbdb;-><init>(JJLm24;Lh24;Li24;Lj14;Ljava/lang/String;JLll0;Laxb;Lud6;JLusb;Lqua;I)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v2, v33

    .line 1095
    .line 1096
    invoke-virtual {v1, v2}, Lwt;->g(Lbdb;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    :try_start_9
    const-string v3, "\"A deliberately long line to inspect horizontal scrolling on a narrow phone display\""

    .line 1101
    .line 1102
    invoke-virtual {v1, v3}, Lwt;->c(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1106
    .line 1107
    .line 1108
    const-string v2, "\n}"

    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Lwt;->c(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1}, Lwt;->h()Lyt;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    sget-object v16, Liua;->b:Lmyb;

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
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v19

    .line 1146
    iget-object v0, v0, Lazb;->f:Lxyb;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lxyb;->c()J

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
    invoke-static/range {v2 .. v23}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v12, v20

    .line 1182
    .line 1183
    const/4 v0, 0x1

    .line 1184
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_9

    .line 1191
    :catchall_0
    move-exception v0

    .line 1192
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :catchall_1
    move-exception v0

    .line 1197
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :catchall_2
    move-exception v0

    .line 1202
    invoke-virtual {v1, v4}, Lwt;->e(I)V

    .line 1203
    .line 1204
    .line 1205
    throw v0

    .line 1206
    :catchall_3
    move-exception v0

    .line 1207
    invoke-virtual {v1, v4}, Lwt;->e(I)V

    .line 1208
    .line 1209
    .line 1210
    throw v0

    .line 1211
    :catchall_4
    move-exception v0

    .line 1212
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    :catchall_5
    move-exception v0

    .line 1217
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1218
    .line 1219
    .line 1220
    throw v0

    .line 1221
    :catchall_6
    move-exception v0

    .line 1222
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :catchall_7
    move-exception v0

    .line 1227
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1228
    .line 1229
    .line 1230
    throw v0

    .line 1231
    :catchall_8
    move-exception v0

    .line 1232
    invoke-virtual {v1, v2}, Lwt;->e(I)V

    .line 1233
    .line 1234
    .line 1235
    throw v0

    .line 1236
    :catchall_9
    move-exception v0

    .line 1237
    invoke-virtual {v6, v5}, Lwt;->e(I)V

    .line 1238
    .line 1239
    .line 1240
    throw v0

    .line 1241
    :cond_8
    invoke-virtual {v12}, Lg94;->a0()V

    .line 1242
    .line 1243
    .line 1244
    :goto_9
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    if-eqz v0, :cond_9

    .line 1249
    .line 1250
    new-instance v1, Ly10;

    .line 1251
    .line 1252
    const/4 v2, 0x1

    .line 1253
    invoke-direct {v1, v2}, Ly10;-><init>(B)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v2, p0

    .line 1257
    .line 1258
    iput-object v2, v1, Ly10;->Y:Llz;

    .line 1259
    .line 1260
    move/from16 v2, p1

    .line 1261
    .line 1262
    iput-boolean v2, v1, Ly10;->Z:Z

    .line 1263
    .line 1264
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1265
    .line 1266
    .line 1267
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1268
    .line 1269
    :cond_9
    return-void
.end method

.method public static final d(Llz;Lvyb;ZZLm74;Lg94;I)V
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
    invoke-virtual {p5, v1}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p5, v1}, Lg94;->f(I)Z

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
    invoke-virtual {p5, p1}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p5, p2}, Lg94;->i(Z)Z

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
    invoke-virtual {p5, p3}, Lg94;->i(Z)Z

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
    invoke-virtual {p5, p4}, Lg94;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p5, v7, v4}, Lg94;->X(IZ)Z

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
    invoke-virtual {p5}, Lg94;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    sget-object v4, Lyq1;->a:Llab;

    .line 108
    .line 109
    if-ne v5, v4, :cond_8

    .line 110
    .line 111
    :cond_7
    new-instance v5, Lwg;

    .line 112
    .line 113
    invoke-direct {v5, v3}, Lwg;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput-boolean v0, v5, Lwg;->Y:Z

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    check-cast v5, Lo74;

    .line 125
    .line 126
    sget-object v3, Lez6;->X:Lez6;

    .line 127
    .line 128
    invoke-static {v3, v8, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x3

    .line 133
    invoke-static {v4}, Lvd9;->a(I)Lvd9;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Lz10;

    .line 138
    .line 139
    invoke-direct {v5, v8}, Lz10;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v5, Lz10;->c0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-boolean p2, v5, Lz10;->Y:Z

    .line 145
    .line 146
    iput-object p0, v5, Lz10;->d0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean v0, v5, Lz10;->Z:Z

    .line 149
    .line 150
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 151
    .line 152
    .line 153
    const v7, -0x5515216f

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v5, p5}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    invoke-static/range {v1 .. v8}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    invoke-virtual {p5}, Lg94;->a0()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p5}, Lg94;->w()Li09;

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
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    iput-object v3, v1, Li09;->d:Lc84;

    .line 201
    .line 202
    :cond_a
    return-void
.end method

.method public static final e(Lvyb;ZLzyb;JLg94;I)V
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
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 12
    .line 13
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 14
    .line 15
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 16
    .line 17
    sget-object v9, Lvo6;->i0:Lrq1;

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
    invoke-virtual {v5, v10}, Lg94;->j0(I)Lg94;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v5, v1}, Lg94;->i(Z)Z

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
    invoke-virtual {v5, v3, v4}, Lg94;->g(J)Z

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
    invoke-virtual {v5, v10, v12}, Lg94;->X(IZ)Z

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
    iget-object v10, v0, Lvyb;->d:Lazb;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    iget-object v10, v0, Lvyb;->c:Lazb;

    .line 86
    .line 87
    :goto_4
    iget-object v12, v10, Lazb;->z:Lxyb;

    .line 88
    .line 89
    move-object/from16 p6, v12

    .line 90
    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    invoke-static {v3, v4, v11, v12}, Lnjc;->a(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    invoke-virtual/range {p6 .. p6}, Lxyb;->c()J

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
    new-instance v13, Lafc;

    .line 106
    .line 107
    iget-object v14, v10, Lazb;->A:Lxyb;

    .line 108
    .line 109
    invoke-virtual/range {p6 .. p6}, Lxyb;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    invoke-static/range {v16 .. v17}, Lwl1;->a(J)Lwl1;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v14}, Lxyb;->c()J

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
    invoke-static {v14, v3, v4}, Lwl1;->c(FJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Lwl1;->a(J)Lwl1;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v4}, Ll03;->a(F)Ll03;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v13, v15, v3, v4}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lafc;

    .line 144
    .line 145
    iget-object v4, v10, Lazb;->B:Lxyb;

    .line 146
    .line 147
    invoke-virtual {v4}, Lxyb;->c()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-static {v14, v15}, Lwl1;->a(J)Lwl1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual/range {v16 .. v16}, Lxyb;->c()J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    const v1, 0x3eb33333    # 0.35f

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v14, v15}, Lwl1;->c(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    invoke-static {v14, v15}, Lwl1;->a(J)Lwl1;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const/high16 v17, 0x3f000000    # 0.5f

    .line 171
    .line 172
    invoke-static/range {v17 .. v17}, Ll03;->a(F)Ll03;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-direct {v3, v4, v14, v15}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lafc;

    .line 180
    .line 181
    iget-object v10, v10, Lazb;->o:Lxyb;

    .line 182
    .line 183
    invoke-virtual {v10}, Lxyb;->c()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    invoke-static {v14, v15}, Lwl1;->a(J)Lwl1;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual/range {v16 .. v16}, Lxyb;->c()J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    invoke-static {v1, v14, v15}, Lwl1;->c(FJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    invoke-static {v14, v15}, Lwl1;->a(J)Lwl1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static/range {v17 .. v17}, Ll03;->a(F)Ll03;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-direct {v4, v10, v1, v14}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v13, v3, v4}, [Lafc;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v3, v2, Lzyb;->X:F

    .line 219
    .line 220
    iget v4, v2, Lzyb;->Y:F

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
    sget-object v14, Lez6;->X:Lez6;

    .line 230
    .line 231
    invoke-static {v14, v10}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    iget v15, v2, Lzyb;->Z:F

    .line 236
    .line 237
    invoke-static {v10, v15}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    move/from16 v16, v13

    .line 246
    .line 247
    sget-object v13, Lyq1;->a:Llab;

    .line 248
    .line 249
    if-ne v15, v13, :cond_6

    .line 250
    .line 251
    new-instance v15, Lo00;

    .line 252
    .line 253
    const/16 v13, 0x9

    .line 254
    .line 255
    invoke-direct {v15, v13}, Lo00;-><init>(B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    check-cast v15, Lo74;

    .line 262
    .line 263
    invoke-static {v10, v15}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget-object v13, Lnk4;->d0:Lpn0;

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-static {v13, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    move-object v15, v1

    .line 275
    iget-wide v1, v5, Lg94;->U:J

    .line 276
    .line 277
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v5, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    sget-object v17, Lsq1;->h:Lvo6;

    .line 290
    .line 291
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lg94;->l0()V

    .line 295
    .line 296
    .line 297
    move/from16 v17, v1

    .line 298
    .line 299
    iget-boolean v1, v5, Lg94;->T:Z

    .line 300
    .line 301
    move/from16 v18, v1

    .line 302
    .line 303
    sget-object v1, Lol5;->S0:Lh85;

    .line 304
    .line 305
    if-eqz v18, :cond_7

    .line 306
    .line 307
    invoke-virtual {v5, v1}, Lg94;->m(Lm74;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_7
    invoke-virtual {v5}, Lg94;->u0()V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-static {v9, v5, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v7, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v5, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const v2, -0x243af688

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v2}, Lg94;->h0(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v10, 0x0

    .line 344
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-eqz v13, :cond_a

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    add-int/lit8 v15, v10, 0x1

    .line 355
    .line 356
    if-ltz v10, :cond_9

    .line 357
    .line 358
    check-cast v13, Lafc;

    .line 359
    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    iget-object v2, v13, Lafc;->X:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lwl1;

    .line 365
    .line 366
    move/from16 v18, v3

    .line 367
    .line 368
    iget-wide v2, v2, Lwl1;->a:J

    .line 369
    .line 370
    move/from16 v19, v4

    .line 371
    .line 372
    iget-object v4, v13, Lafc;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, Lwl1;

    .line 375
    .line 376
    move-wide/from16 v20, v2

    .line 377
    .line 378
    iget-wide v2, v4, Lwl1;->a:J

    .line 379
    .line 380
    iget-object v4, v13, Lafc;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ll03;

    .line 383
    .line 384
    iget v4, v4, Ll03;->X:F

    .line 385
    .line 386
    int-to-float v10, v10

    .line 387
    mul-float v13, v19, v10

    .line 388
    .line 389
    add-float v13, v13, v16

    .line 390
    .line 391
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 392
    .line 393
    sub-float v13, v13, v22

    .line 394
    .line 395
    add-float v13, v13, v16

    .line 396
    .line 397
    move/from16 v22, v15

    .line 398
    .line 399
    move/from16 v0, v16

    .line 400
    .line 401
    const/4 v15, 0x2

    .line 402
    invoke-static {v14, v13, v0, v15}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v13, v10}, Lgcd;->d(Lhz6;F)Lhz6;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    const/high16 v13, 0x40400000    # 3.0f

    .line 411
    .line 412
    add-float v13, v18, v13

    .line 413
    .line 414
    add-float/2addr v13, v0

    .line 415
    invoke-static {v10, v13}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    sget-object v13, Lof9;->a:Lnf9;

    .line 420
    .line 421
    invoke-static {v10, v13}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    sget-object v0, Leq0;->h:Lqw4;

    .line 426
    .line 427
    invoke-static {v10, v11, v12, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    sget-object v15, Lnk4;->e0:Lpn0;

    .line 432
    .line 433
    move-wide/from16 v23, v11

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-static {v15, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    move-wide/from16 v25, v2

    .line 441
    .line 442
    iget-wide v2, v5, Lg94;->U:J

    .line 443
    .line 444
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v5, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    sget-object v11, Lsq1;->h:Lvo6;

    .line 457
    .line 458
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Lg94;->l0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v11, v5, Lg94;->T:Z

    .line 465
    .line 466
    if-eqz v11, :cond_8

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Lg94;->m(Lm74;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_8
    invoke-virtual {v5}, Lg94;->u0()V

    .line 473
    .line 474
    .line 475
    :goto_8
    invoke-static {v9, v5, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v8, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v7, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6, v5, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move/from16 v2, v18

    .line 495
    .line 496
    invoke-static {v14, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v3, v13}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    move-wide/from16 v10, v20

    .line 505
    .line 506
    invoke-static {v3, v10, v11, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-wide/from16 v10, v25

    .line 511
    .line 512
    invoke-static {v0, v4, v10, v11, v13}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/4 v11, 0x0

    .line 517
    invoke-static {v0, v5, v11}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 518
    .line 519
    .line 520
    const/4 v0, 0x1

    .line 521
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, p0

    .line 525
    .line 526
    move v3, v2

    .line 527
    move-object/from16 v2, v17

    .line 528
    .line 529
    move/from16 v4, v19

    .line 530
    .line 531
    move/from16 v10, v22

    .line 532
    .line 533
    move-wide/from16 v11, v23

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :cond_9
    invoke-static {}, Lrd5;->f0()V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    throw v0

    .line 544
    :cond_a
    const/4 v0, 0x1

    .line 545
    const/4 v11, 0x0

    .line 546
    invoke-virtual {v5, v11}, Lg94;->s(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v0}, Lg94;->s(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_b
    move v0, v14

    .line 554
    invoke-virtual {v5}, Lg94;->a0()V

    .line 555
    .line 556
    .line 557
    :goto_9
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_c

    .line 562
    .line 563
    new-instance v2, Lnp;

    .line 564
    .line 565
    invoke-direct {v2, v0}, Lnp;-><init>(B)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v0, p0

    .line 569
    .line 570
    iput-object v0, v2, Lnp;->c0:Ljava/lang/Object;

    .line 571
    .line 572
    move/from16 v0, p1

    .line 573
    .line 574
    iput-boolean v0, v2, Lnp;->Y:Z

    .line 575
    .line 576
    move-object/from16 v0, p2

    .line 577
    .line 578
    iput-object v0, v2, Lnp;->d0:Ljava/lang/Object;

    .line 579
    .line 580
    move-wide/from16 v3, p3

    .line 581
    .line 582
    iput-wide v3, v2, Lnp;->Z:J

    .line 583
    .line 584
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 585
    .line 586
    .line 587
    iput-object v2, v1, Li09;->d:Lc84;

    .line 588
    .line 589
    :cond_c
    return-void
.end method

.method public static final f(Lvgb;Lg94;I)V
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
    invoke-virtual {v13, v1}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v1, v3}, Lg94;->X(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lyq1;->a:Llab;

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    sget-object v1, Lyyb;->a:Le1b;

    .line 51
    .line 52
    invoke-static {v1, v13}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    check-cast v1, Lffb;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x3

    .line 60
    invoke-static {v1, v6, v13, v7}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-ne v8, v3, :cond_3

    .line 69
    .line 70
    sget-object v8, Lyyb;->b:Le1b;

    .line 71
    .line 72
    invoke-static {v8, v13}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :cond_3
    check-cast v8, Lffb;

    .line 77
    .line 78
    invoke-static {v8, v6, v13, v7}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ln10;

    .line 87
    .line 88
    invoke-static {v13}, Ls87;->O(Lg94;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v6, v7}, Ln10;->a(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v13}, Lwl;->m0(Lg94;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    sget-object v8, Lfo7;->a:Lagb;

    .line 101
    .line 102
    invoke-virtual {v13, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Leo7;

    .line 107
    .line 108
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Llz;

    .line 113
    .line 114
    invoke-static {v9, v13}, Lpic;->m0(Llz;Lg94;)Lvyb;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    iget-object v9, v9, Lvyb;->d:Lazb;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v9, v9, Lvyb;->c:Lazb;

    .line 124
    .line 125
    :goto_2
    iget-object v9, v9, Lazb;->a:Lxyb;

    .line 126
    .line 127
    invoke-virtual {v9}, Lxyb;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    sget-object v11, Lu02;->d:Lz02;

    .line 132
    .line 133
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Luk2;

    .line 138
    .line 139
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-ne v12, v3, :cond_5

    .line 144
    .line 145
    invoke-static {v5, v13}, Lej6;->h(ILg94;)Lr78;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    :cond_5
    check-cast v12, Lr78;

    .line 150
    .line 151
    iget-wide v14, v8, Leo7;->g:J

    .line 152
    .line 153
    new-instance v3, Lem;

    .line 154
    .line 155
    invoke-direct {v3, v4}, Lem;-><init>(B)V

    .line 156
    .line 157
    .line 158
    iput-wide v9, v3, Lem;->Y:J

    .line 159
    .line 160
    iput-object v0, v3, Lem;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    const v4, -0x1fca9612

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v3, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lb20;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v11, v4, Lb20;->X:Luk2;

    .line 178
    .line 179
    iput-boolean v6, v4, Lb20;->Y:Z

    .line 180
    .line 181
    iput-object v1, v4, Lb20;->Z:Lo47;

    .line 182
    .line 183
    iput-object v0, v4, Lb20;->c0:Lvgb;

    .line 184
    .line 185
    iput-wide v9, v4, Lb20;->d0:J

    .line 186
    .line 187
    iput-object v8, v4, Lb20;->e0:Leo7;

    .line 188
    .line 189
    iput-object v12, v4, Lb20;->f0:Lr78;

    .line 190
    .line 191
    iput-boolean v7, v4, Lb20;->g0:Z

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    const v1, -0x24b15207

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v4, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    invoke-static/range {v1 .. v15}, Lph6;->j(Lhz6;Llp1;Lc84;Lc84;Lc84;IJJLjvd;Llp1;Lg94;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v0, v2

    .line 232
    invoke-virtual/range {p1 .. p1}, Lg94;->a0()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lg94;->w()Li09;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    new-instance v2, Li00;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Li00;-><init>(B)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    iput-object v0, v2, Li00;->Y:Lvgb;

    .line 249
    .line 250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 251
    .line 252
    .line 253
    iput-object v2, v1, Li09;->d:Lc84;

    .line 254
    .line 255
    :cond_7
    return-void
.end method

.method public static final g(IJJZLg94;I)V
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
    invoke-virtual {v6, v7}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lg94;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v7, 0x2

    .line 26
    :goto_0
    or-int v7, p7, v7

    .line 27
    .line 28
    invoke-virtual {v6, v1, v2}, Lg94;->g(J)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v8, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v7, v8

    .line 40
    invoke-virtual {v6, v3, v4}, Lg94;->g(J)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v7, v8

    .line 52
    invoke-virtual {v6, v5}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v7, v8

    .line 64
    and-int/lit16 v8, v7, 0x493

    .line 65
    .line 66
    const/16 v11, 0x492

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-eq v8, v11, :cond_4

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v8, v12

    .line 74
    :goto_4
    and-int/lit8 v11, v7, 0x1

    .line 75
    .line 76
    invoke-virtual {v6, v11, v8}, Lg94;->X(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_e

    .line 81
    .line 82
    sget-object v8, Lu02;->d:Lz02;

    .line 83
    .line 84
    invoke-virtual {v6, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Luk2;

    .line 89
    .line 90
    const/high16 v11, 0x41600000    # 14.0f

    .line 91
    .line 92
    invoke-interface {v8, v11}, Luk2;->x0(F)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/high16 v14, 0x41b00000    # 22.0f

    .line 97
    .line 98
    invoke-interface {v8, v14}, Luk2;->x0(F)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    int-to-float v15, v0

    .line 103
    const/high16 v13, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    sub-float v10, v15, v11

    .line 110
    .line 111
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const/4 v9, 0x0

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    move v14, v9

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    :goto_5
    add-float/2addr v11, v14

    .line 125
    add-float/2addr v11, v10

    .line 126
    div-float/2addr v10, v11

    .line 127
    invoke-static {v10, v9, v13}, Lhq0;->B(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sget-object v14, Lez6;->X:Lez6;

    .line 132
    .line 133
    move/from16 v17, v9

    .line 134
    .line 135
    sget-object v9, Lyq1;->a:Llab;

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    const v7, -0x2f557fea

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lg94;->h0(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v13}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v8, v15}, Luk2;->j0(F)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v7, v8}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v8, Leq0;->h:Lqw4;

    .line 158
    .line 159
    invoke-static {v7, v1, v2, v8}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-ne v8, v9, :cond_6

    .line 168
    .line 169
    new-instance v8, Lo00;

    .line 170
    .line 171
    const/4 v9, 0x7

    .line 172
    invoke-direct {v8, v9}, Lo00;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    check-cast v8, Lo74;

    .line 179
    .line 180
    invoke-static {v7, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7, v6, v12}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_f

    .line 195
    .line 196
    new-instance v7, Lu10;

    .line 197
    .line 198
    invoke-direct {v7, v12}, Lu10;-><init>(B)V

    .line 199
    .line 200
    .line 201
    :goto_6
    iput v0, v7, Lu10;->Y:I

    .line 202
    .line 203
    iput-wide v1, v7, Lu10;->Z:J

    .line 204
    .line 205
    iput-wide v3, v7, Lu10;->c0:J

    .line 206
    .line 207
    iput-boolean v5, v7, Lu10;->d0:Z

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    iput-object v7, v6, Li09;->d:Lc84;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    const v15, -0x2f534552

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v15}, Lg94;->h0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v15, v7, 0x70

    .line 225
    .line 226
    move/from16 v18, v13

    .line 227
    .line 228
    const/16 v13, 0x20

    .line 229
    .line 230
    if-ne v15, v13, :cond_8

    .line 231
    .line 232
    const/4 v13, 0x1

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move v13, v12

    .line 235
    :goto_7
    and-int/lit16 v7, v7, 0x380

    .line 236
    .line 237
    const/16 v15, 0x100

    .line 238
    .line 239
    if-ne v7, v15, :cond_9

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    goto :goto_8

    .line 243
    :cond_9
    move v7, v12

    .line 244
    :goto_8
    or-int/2addr v7, v13

    .line 245
    invoke-virtual {v6, v10}, Lg94;->e(F)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    or-int/2addr v7, v13

    .line 250
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-nez v7, :cond_a

    .line 255
    .line 256
    if-ne v13, v9, :cond_c

    .line 257
    .line 258
    :cond_a
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    new-instance v12, Lw68;

    .line 271
    .line 272
    invoke-direct {v12, v13, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v12}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    new-instance v15, Lw68;

    .line 287
    .line 288
    invoke-direct {v15, v12, v13}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v15}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    sub-float v13, v18, v10

    .line 295
    .line 296
    const v12, 0x3a83126f    # 0.001f

    .line 297
    .line 298
    .line 299
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    const/4 v13, 0x1

    .line 304
    :goto_9
    const/16 v15, 0x9

    .line 305
    .line 306
    if-ge v13, v15, :cond_b

    .line 307
    .line 308
    int-to-float v15, v13

    .line 309
    const/high16 v16, 0x41000000    # 8.0f

    .line 310
    .line 311
    div-float v15, v15, v16

    .line 312
    .line 313
    mul-float v16, v15, v15

    .line 314
    .line 315
    const/high16 v19, 0x40000000    # 2.0f

    .line 316
    .line 317
    mul-float v19, v19, v15

    .line 318
    .line 319
    const/high16 v20, 0x40400000    # 3.0f

    .line 320
    .line 321
    sub-float v20, v20, v19

    .line 322
    .line 323
    mul-float v20, v20, v16

    .line 324
    .line 325
    sub-float v16, v18, v20

    .line 326
    .line 327
    mul-float/2addr v15, v12

    .line 328
    add-float/2addr v15, v10

    .line 329
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-static {v3, v4}, Lwl1;->d(J)F

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    move/from16 v20, v10

    .line 338
    .line 339
    mul-float v10, v19, v16

    .line 340
    .line 341
    invoke-static {v10, v3, v4}, Lwl1;->c(FJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v21

    .line 345
    invoke-static/range {v21 .. v22}, Lwl1;->a(J)Lwl1;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    move/from16 v16, v12

    .line 350
    .line 351
    new-instance v12, Lw68;

    .line 352
    .line 353
    invoke-direct {v12, v15, v10}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v12}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    add-int/lit8 v13, v13, 0x1

    .line 360
    .line 361
    move/from16 v12, v16

    .line 362
    .line 363
    move/from16 v10, v20

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_b
    invoke-static {v7}, Lrd5;->i(Lzx5;)Lzx5;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/4 v10, 0x0

    .line 371
    new-array v12, v10, [Lw68;

    .line 372
    .line 373
    invoke-virtual {v7, v12}, Lzx5;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    move-object v13, v7

    .line 378
    check-cast v13, [Lw68;

    .line 379
    .line 380
    invoke-virtual {v6, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    check-cast v13, [Lw68;

    .line 384
    .line 385
    move/from16 v7, v18

    .line 386
    .line 387
    invoke-static {v14, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-interface {v8, v11}, Luk2;->j0(F)F

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-static {v7, v8}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-ne v8, v9, :cond_d

    .line 404
    .line 405
    new-instance v8, Lo00;

    .line 406
    .line 407
    const/16 v9, 0x8

    .line 408
    .line 409
    invoke-direct {v8, v9}, Lo00;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    check-cast v8, Lo74;

    .line 416
    .line 417
    invoke-static {v7, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    array-length v8, v13

    .line 422
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, [Lw68;

    .line 427
    .line 428
    const/16 v9, 0xe

    .line 429
    .line 430
    move/from16 v10, v17

    .line 431
    .line 432
    invoke-static {v8, v10, v10, v9}, Ldjb;->R([Lw68;FFI)Lyt5;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x6

    .line 438
    invoke-static {v7, v8, v9, v10}, Lt56;->m(Lhz6;Lou0;Luua;I)Lhz6;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-static {v7, v6, v10}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_e
    invoke-virtual {v6}, Lg94;->a0()V

    .line 448
    .line 449
    .line 450
    :goto_a
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-eqz v6, :cond_f

    .line 455
    .line 456
    new-instance v7, Lu10;

    .line 457
    .line 458
    const/4 v8, 0x1

    .line 459
    invoke-direct {v7, v8}, Lu10;-><init>(B)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :cond_f
    return-void
.end method
