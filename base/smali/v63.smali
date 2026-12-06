.class public abstract Lv63;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x3f3851ec    # 0.72f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x3f0a3d71    # 0.54f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x3eeb851f    # 0.46f

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x3f23d70a    # 0.64f

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lv63;->a:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(IILaa4;Lz07;Z)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x1ae9c695

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Laa4;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int v3, p1, v3

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Laa4;->i(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v5

    .line 37
    or-int/lit16 v3, v3, 0x180

    .line 38
    .line 39
    and-int/lit16 v5, v3, 0x93

    .line 40
    .line 41
    const/16 v6, 0x92

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/2addr v3, v8

    .line 51
    invoke-virtual {v1, v3, v5}, Laa4;->Y(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    sget-object v3, Ldo7;->a:Lcnb;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lco7;

    .line 64
    .line 65
    iget-wide v5, v3, Lco7;->o:J

    .line 66
    .line 67
    const v9, 0x3eb33333    # 0.35f

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v5, v6, v5, v6}, Lv00;->d(FJJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iget-wide v9, v3, Lco7;->o:J

    .line 75
    .line 76
    const v3, 0x3e4ccccd    # 0.2f

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v9, v10, v9, v10}, Lv00;->d(FJJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    sget-object v3, Lv63;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    rem-int v11, v0, v11

    .line 90
    .line 91
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sget-object v11, Le53;->b:Lcnb;

    .line 102
    .line 103
    invoke-virtual {v1, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lgmb;

    .line 108
    .line 109
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    if-nez v11, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v8, v7

    .line 125
    :goto_3
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const/4 v12, 0x0

    .line 130
    sget-object v13, Lkr1;->a:Llhb;

    .line 131
    .line 132
    if-ne v11, v13, :cond_4

    .line 133
    .line 134
    invoke-static {v12, v1}, Lcy6;->g(FLaa4;)Lo78;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :cond_4
    check-cast v11, Lo78;

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v1, v8}, Laa4;->i(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    move/from16 p1, v12

    .line 149
    .line 150
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-nez v15, :cond_5

    .line 155
    .line 156
    if-ne v12, v13, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v12, Lrk0;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct {v12, v8, v11, v15, v4}, Lrk0;-><init>(ZLo78;Li72;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v12, Lw84;

    .line 168
    .line 169
    invoke-static {v12, v1, v14}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/high16 v12, 0x3f800000    # 1.0f

    .line 173
    .line 174
    sget-object v14, Lw07;->X:Lw07;

    .line 175
    .line 176
    invoke-static {v14, v12}, Llfb;->f(Lz07;F)Lz07;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget v15, Lwb3;->b:F

    .line 181
    .line 182
    add-float v15, v15, p1

    .line 183
    .line 184
    add-float v15, v15, p1

    .line 185
    .line 186
    invoke-static {v12, v15}, Llfb;->h(Lz07;F)Lz07;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-ne v15, v13, :cond_7

    .line 195
    .line 196
    new-instance v15, Lr53;

    .line 197
    .line 198
    invoke-direct {v15, v4}, Lr53;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v15, Li84;

    .line 205
    .line 206
    invoke-static {v12, v15}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1, v3}, Laa4;->e(F)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {v1, v5, v6}, Laa4;->g(J)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    or-int/2addr v12, v15

    .line 219
    invoke-virtual {v1, v8}, Laa4;->i(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    or-int/2addr v12, v15

    .line 224
    invoke-virtual {v1, v9, v10}, Laa4;->g(J)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    or-int/2addr v12, v15

    .line 229
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    if-nez v12, :cond_8

    .line 234
    .line 235
    if-ne v15, v13, :cond_9

    .line 236
    .line 237
    :cond_8
    new-instance v15, Lu63;

    .line 238
    .line 239
    invoke-direct {v15, v7}, Lu63;-><init>(B)V

    .line 240
    .line 241
    .line 242
    iput v3, v15, Lu63;->d0:F

    .line 243
    .line 244
    iput-wide v5, v15, Lu63;->Y:J

    .line 245
    .line 246
    iput-boolean v8, v15, Lu63;->Z:Z

    .line 247
    .line 248
    iput-object v11, v15, Lu63;->e0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-wide v9, v15, Lu63;->c0:J

    .line 251
    .line 252

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    check-cast v15, Li84;

    .line 259
    .line 260
    invoke-static {v4, v15, v1, v7}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    invoke-virtual {v1}, Laa4;->b0()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v14, p3

    .line 268
    .line 269
    :goto_4
    invoke-virtual {v1}, Laa4;->w()Lg29;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    new-instance v3, Lcc1;

    .line 276
    .line 277
    const/4 v4, 0x3

    .line 278
    invoke-direct {v3, v4}, Lcc1;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput v0, v3, Lcc1;->Z:I

    .line 282
    .line 283
    iput-boolean v2, v3, Lcc1;->Y:Z

    .line 284
    .line 285
    iput-object v14, v3, Lcc1;->c0:Ljava/lang/Object;

    .line 286
    .line 287

    .line 288
    .line 289
    .line 290
    iput-object v3, v1, Lg29;->d:Lw84;

    .line 291
    .line 292
    :cond_b
    return-void
.end method

.method public static final b(Lj4a;Lg84;Lz07;Laa4;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lj4a;->c:Li4a;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v3, -0x17a83175

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v3}, Laa4;->k0(I)Laa4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int v3, p4, v3

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    or-int/lit16 v12, v3, 0x180

    .line 46
    .line 47
    and-int/lit16 v3, v12, 0x93

    .line 48
    .line 49
    const/16 v5, 0x92

    .line 50
    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/lit8 v5, v12, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v5, v3}, Laa4;->Y(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_10

    .line 63
    .line 64
    sget-object v3, Ldo7;->a:Lcnb;

    .line 65
    .line 66
    invoke-virtual {v6, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v15, v3

    .line 71
    check-cast v15, Lco7;

    .line 72
    .line 73
    instance-of v3, v1, Lg4a;

    .line 74
    .line 75
    sget-object v5, Lh4a;->a:Lh4a;

    .line 76
    .line 77
    sget-object v7, Lf4a;->a:Lf4a;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-wide v8, v15, Lco7;->n:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v1, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    iget-wide v8, v15, Lco7;->K:J

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {v1, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_f

    .line 98
    .line 99
    iget-wide v8, v15, Lco7;->L:J

    .line 100
    .line 101
    :goto_3
    sget v10, Lwb3;->c:F

    .line 102
    .line 103
    sget-object v11, Lw07;->X:Lw07;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static {v11, v10, v13, v4}, Lcja;->R(Lz07;FFI)Lz07;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const/16 v21, 0x5

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/high16 v18, 0x40800000    # 4.0f

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/high16 v20, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move/from16 v17, v20

    .line 125
    .line 126
    const/high16 v10, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v4, v10}, Llfb;->f(Lz07;F)Lz07;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object/from16 p2, v15

    .line 133
    .line 134
    invoke-static {v6}, Lpx7;->b(Laa4;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    const/high16 v16, 0x41200000    # 10.0f

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Lcm9;->a(F)Lbm9;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v4, v14, v15, v10}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static/range {v16 .. v16}, Lcm9;->a(F)Lbm9;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v4, v10, v6}, Ls86;->O(Lz07;Lg2b;Laa4;)Lz07;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/high16 v10, 0x41800000    # 16.0f

    .line 157
    .line 158
    const/high16 v14, 0x41600000    # 14.0f

    .line 159
    .line 160
    invoke-static {v4, v10, v14}, Lcja;->Q(Lz07;FF)Lz07;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v10, "drawer-server-note"

    .line 165
    .line 166
    invoke-static {v4, v10}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/high16 v10, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v10}, Lef5;->K0(F)Lj30;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget-object v14, Lil4;->m0:Lzn0;

    .line 177
    .line 178
    const/4 v15, 0x6

    .line 179
    invoke-static {v10, v14, v6, v15}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-wide v14, v6, Laa4;->U:J

    .line 184
    .line 185
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-static {v6, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v16, Ler1;->h:Lkq6;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Laa4;->m0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v13, v6, Laa4;->T:Z

    .line 206
    .line 207
    sget-object v2, Lzm5;->S0:Lr95;

    .line 208
    .line 209
    if-eqz v13, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Laa4;->m(Lg84;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    invoke-virtual {v6}, Laa4;->v0()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object v13, Lkq6;->i0:Llq1;

    .line 219
    .line 220
    invoke-static {v13, v6, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v10, Lkq6;->h0:Llq1;

    .line 224
    .line 225
    invoke-static {v10, v6, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    sget-object v15, Lkq6;->j0:Llq1;

    .line 233
    .line 234
    invoke-static {v15, v6, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 238
    .line 239
    .line 240
    sget-object v14, Lkq6;->g0:Llq1;

    .line 241
    .line 242
    invoke-static {v14, v6, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Lil4;->k0:Lao0;

    .line 246
    .line 247
    move/from16 v16, v3

    .line 248
    .line 249
    sget-object v3, Lef5;->a:Lg30;

    .line 250
    .line 251
    move-wide/from16 v18, v8

    .line 252
    .line 253
    const/16 v8, 0x30

    .line 254
    .line 255
    invoke-static {v3, v4, v6, v8}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-wide v8, v6, Laa4;->U:J

    .line 260
    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v6, v11}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v6}, Laa4;->m0()V

    .line 274
    .line 275
    .line 276
    move-object/from16 v20, v11

    .line 277
    .line 278
    iget-boolean v11, v6, Laa4;->T:Z

    .line 279
    .line 280
    if-eqz v11, :cond_6

    .line 281
    .line 282
    invoke-virtual {v6, v2}, Laa4;->m(Lg84;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    invoke-virtual {v6}, Laa4;->v0()V

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-static {v13, v6, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v10, v6, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v6, v15, v6}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v14, v6, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    if-eqz v16, :cond_7

    .line 302
    .line 303
    sget-object v2, Lln9;->I1:Lln9;

    .line 304
    .line 305
    :goto_6
    move-object v3, v2

    .line 306
    goto :goto_7

    .line 307
    :cond_7
    invoke-static {v1, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    sget-object v2, Lln9;->i2:Lln9;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    invoke-static {v1, v7}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    sget-object v2, Lln9;->L2:Lln9;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :goto_7
    const/16 v10, 0xc30

    .line 326
    .line 327
    const/4 v11, 0x4

    .line 328
    const/4 v4, 0x0

    .line 329
    move-object v2, v5

    .line 330
    const/4 v5, 0x0

    .line 331
    const/high16 v6, 0x41a00000    # 20.0f

    .line 332
    .line 333
    move-object/from16 v9, p3

    .line 334
    .line 335
    move-object v13, v2

    .line 336
    move-object v14, v7

    .line 337
    move/from16 v2, v16

    .line 338
    .line 339
    move-wide/from16 v7, v18

    .line 340
    .line 341
    move-object/from16 v16, v20

    .line 342
    .line 343
    invoke-static/range {v3 .. v11}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lj4a;->b:Ljava/lang/String;

    .line 347
    .line 348
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const v4, 0x7f10019f

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0xe

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object/from16 v25, v16

    .line 372
    .line 373
    sget-object v26, Lyx7;->h:Lo5c;

    .line 374
    .line 375
    sget-object v31, Lh34;->g0:Lh34;

    .line 376
    .line 377
    const/16 v40, 0x0

    .line 378
    .line 379
    const v41, 0xfffffb

    .line 380
    .line 381
    .line 382
    const-wide/16 v27, 0x0

    .line 383
    .line 384
    const-wide/16 v29, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const-wide/16 v34, 0x0

    .line 391
    .line 392
    const/16 v36, 0x0

    .line 393
    .line 394
    const-wide/16 v37, 0x0

    .line 395
    .line 396
    const/16 v39, 0x0

    .line 397
    .line 398
    invoke-static/range {v26 .. v41}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    move-object/from16 v5, p2

    .line 403
    .line 404
    iget-wide v6, v5, Lco7;->l:J

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const v24, 0x1fff8

    .line 409
    .line 410
    .line 411
    move-object v9, v5

    .line 412
    move-wide v5, v6

    .line 413
    const-wide/16 v7, 0x0

    .line 414
    .line 415
    move-object v10, v9

    .line 416
    const/4 v9, 0x0

    .line 417
    move-object v15, v10

    .line 418
    const-wide/16 v10, 0x0

    .line 419
    .line 420
    move/from16 v16, v12

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    move-object/from16 v17, v13

    .line 424
    .line 425
    move-object/from16 v18, v14

    .line 426
    .line 427
    const-wide/16 v13, 0x0

    .line 428
    .line 429
    move-object/from16 v19, v15

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    move/from16 v21, v16

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    move-object/from16 v26, v17

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    move-object/from16 v27, v18

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    move-object/from16 v28, v19

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v29, 0x1

    .line 449
    .line 450
    const/16 v22, 0x30

    .line 451
    .line 452
    move/from16 p2, v2

    .line 453
    .line 454
    move-object/from16 v2, v26

    .line 455
    .line 456
    move-object/from16 v42, v27

    .line 457
    .line 458
    move-object/from16 v27, v1

    .line 459
    .line 460
    move/from16 v26, v21

    .line 461
    .line 462
    move/from16 v1, v29

    .line 463
    .line 464
    move-object/from16 v21, p3

    .line 465
    .line 466
    invoke-static/range {v3 .. v24}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v6, v21

    .line 470
    .line 471
    invoke-virtual {v6, v1}, Laa4;->s(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v3, v0, Lj4a;->a:Lsv7;

    .line 475
    .line 476
    invoke-static {v3}, Li76;->x(Lsv7;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz p2, :cond_a

    .line 481
    .line 482
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 483
    .line 484
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    cmpg-double v2, v4, v7

    .line 489
    .line 490
    if-nez v2, :cond_9

    .line 491
    .line 492
    const-wide/16 v4, 0x8

    .line 493
    .line 494
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    goto :goto_8

    .line 499
    :cond_9
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const-string v5, "%.1f"

    .line 516
    .line 517
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_8
    const v4, 0x7f1001a0

    .line 522
    .line 523
    .line 524
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v4, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move-object v3, v2

    .line 533
    move-object/from16 v4, v27

    .line 534
    .line 535
    :goto_9
    move-object/from16 v2, v42

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_a
    move-object/from16 v4, v27

    .line 539
    .line 540
    invoke-static {v4, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_b

    .line 545
    .line 546
    const v2, 0x7f1001a1

    .line 547
    .line 548
    .line 549
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object v3, v2

    .line 558
    goto :goto_9

    .line 559
    :cond_b
    move-object/from16 v2, v42

    .line 560
    .line 561
    invoke-static {v4, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_d

    .line 566
    .line 567
    const v5, 0x7f10019e

    .line 568
    .line 569
    .line 570
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v5, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    :goto_a
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v21, 0xe

    .line 581
    .line 582
    const/high16 v17, 0x41e00000    # 28.0f

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    move-object/from16 v16, v25

    .line 589
    .line 590
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    move/from16 v27, v17

    .line 595
    .line 596
    sget-object v20, Lyx7;->i:Lo5c;

    .line 597
    .line 598
    move-object/from16 v15, v28

    .line 599
    .line 600
    iget-wide v7, v15, Lco7;->n:J

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const v24, 0x1fff8

    .line 605
    .line 606
    .line 607
    move-object v9, v4

    .line 608
    move-object v4, v5

    .line 609
    move-wide v5, v7

    .line 610
    const-wide/16 v7, 0x0

    .line 611
    .line 612
    move-object v10, v9

    .line 613
    const/4 v9, 0x0

    .line 614
    move-object v12, v10

    .line 615
    const-wide/16 v10, 0x0

    .line 616
    .line 617
    move-object v13, v12

    .line 618
    const/4 v12, 0x0

    .line 619
    move-object v15, v13

    .line 620
    const-wide/16 v13, 0x0

    .line 621
    .line 622
    move-object/from16 v16, v15

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    move-object/from16 v17, v16

    .line 626
    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    move-object/from16 v18, v17

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    move-object/from16 v19, v18

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    move-object/from16 v21, v19

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v22, 0x30

    .line 642
    .line 643
    move-object/from16 v1, v21

    .line 644
    .line 645
    move-object/from16 v21, p3

    .line 646
    .line 647
    invoke-static/range {v3 .. v24}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 648
    .line 649
    .line 650
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_c

    .line 655
    .line 656
    const v1, 0x7f10019a

    .line 657
    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    new-array v2, v2, [Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    goto :goto_b

    .line 667
    :cond_c
    const/4 v2, 0x0

    .line 668
    const v1, 0x7f100080

    .line 669
    .line 670
    .line 671
    new-array v2, v2, [Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :goto_b
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v21, 0xc

    .line 680
    .line 681
    const/high16 v18, 0x41200000    # 10.0f

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    move-object/from16 v16, v25

    .line 686
    .line 687
    move/from16 v17, v27

    .line 688
    .line 689
    invoke-static/range {v16 .. v21}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    const-string v3, "drawer-server-note-action"

    .line 694
    .line 695
    invoke-static {v2, v3}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    and-int/lit8 v2, v26, 0x70

    .line 700
    .line 701
    or-int/lit16 v7, v2, 0x180

    .line 702
    .line 703
    const/16 v8, 0x18

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    const/4 v5, 0x0

    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    move-object/from16 v6, p3

    .line 710
    .line 711
    const/4 v13, 0x1

    .line 712
    invoke-static/range {v1 .. v8}, Lni0;->i(Ljava/lang/String;Lg84;Lz07;ZLmk7;Laa4;II)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v13}, Laa4;->s(Z)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v1, v16

    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_d
    invoke-static {}, Lx62;->a()V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_e
    invoke-static {}, Lx62;->a()V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_f
    invoke-static {}, Lx62;->a()V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_10
    invoke-virtual {v6}, Laa4;->b0()V

    .line 734
    .line 735
    .line 736
    move-object/from16 v1, p2

    .line 737
    .line 738
    :goto_c
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    if-eqz v3, :cond_11

    .line 743
    .line 744
    new-instance v4, Ldd;

    .line 745
    .line 746
    const/16 v5, 0x16

    .line 747
    .line 748
    invoke-direct {v4, v5}, Ldd;-><init>(B)V

    .line 749
    .line 750
    .line 751
    iput-object v0, v4, Ldd;->Y:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v2, v4, Ldd;->Z:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v1, v4, Ldd;->c0:Ljava/lang/Object;

    .line 756
    .line 757

    .line 758
    .line 759
    .line 760
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 761
    .line 762
    :cond_11
    return-void
.end method
