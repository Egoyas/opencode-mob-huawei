.class public final Ldgb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ldgb;

.field public static final b:Lto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldgb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldgb;->a:Ldgb;

    .line 7
    .line 8
    invoke-static {}, Lwo;->a()Lto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ldgb;->b:Lto;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Laa4;)Lwfb;
    .locals 1

    .line 1
    sget-object v0, Lxl6;->b:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lul6;

    .line 8
    .line 9
    iget-object p0, p0, Lul6;->a:Lsm1;

    .line 10
    .line 11
    invoke-static {p0}, Ldgb;->h(Lsm1;)Lwfb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(JJJJJLaa4;I)Lwfb;
    .locals 41

    .line 1
    and-int/lit8 v0, p11, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lwm1;->u:Lkj9;

    .line 7
    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v2, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v0, p11, 0x8

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lwm1;->u:Lkj9;

    .line 20
    .line 21
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide/from16 v4, p6

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v0, p11, 0x10

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lwm1;->u:Lkj9;

    .line 33
    .line 34
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-wide/from16 v6, p8

    .line 40
    .line 41
    :goto_2
    sget-object v0, Lwm1;->u:Lkj9;

    .line 42
    .line 43
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    invoke-static {v1, v1, v1, v1, v0}, Ls86;->a(FFFFLum1;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    move-wide/from16 p4, v0

    .line 64
    .line 65
    sget-object v0, Lxl6;->b:Lcnb;

    .line 66
    .line 67
    move-object/from16 v1, p10

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lul6;

    .line 74
    .line 75
    iget-object v0, v0, Lul6;->a:Lsm1;

    .line 76
    .line 77
    invoke-static {v0}, Ldgb;->h(Lsm1;)Lwfb;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-wide/16 v16, 0x10

    .line 82
    .line 83
    cmp-long v1, p0, v16

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    move-wide/from16 v21, p0

    .line 88
    .line 89
    move-wide/from16 v18, v2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-wide/from16 v18, v2

    .line 93
    .line 94
    iget-wide v1, v0, Lwfb;->a:J

    .line 95
    .line 96
    move-wide/from16 v21, v1

    .line 97
    .line 98
    :goto_3
    cmp-long v1, p2, v16

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-wide/from16 v23, p2

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-wide v1, v0, Lwfb;->b:J

    .line 106
    .line 107
    move-wide/from16 v23, v1

    .line 108
    .line 109
    :goto_4
    cmp-long v1, v18, v16

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    move-wide/from16 v25, v18

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-wide v2, v0, Lwfb;->c:J

    .line 117
    .line 118
    move-wide/from16 v25, v2

    .line 119
    .line 120
    :goto_5
    cmp-long v1, v4, v16

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    :goto_6
    move-wide/from16 v27, v4

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_6
    iget-wide v4, v0, Lwfb;->d:J

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :goto_7
    cmp-long v1, v6, v16

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    :goto_8
    move-wide/from16 v29, v6

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_7
    iget-wide v6, v0, Lwfb;->e:J

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :goto_9
    cmp-long v1, v8, v16

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    :goto_a
    move-wide/from16 v31, v8

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_8
    iget-wide v8, v0, Lwfb;->f:J

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :goto_b
    cmp-long v1, v10, v16

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    :goto_c
    move-wide/from16 v33, v10

    .line 155
    .line 156
    goto :goto_d

    .line 157
    :cond_9
    iget-wide v10, v0, Lwfb;->g:J

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :goto_d
    cmp-long v1, v12, v16

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    :goto_e
    move-wide/from16 v35, v12

    .line 165
    .line 166
    goto :goto_f

    .line 167
    :cond_a
    iget-wide v12, v0, Lwfb;->h:J

    .line 168
    .line 169
    goto :goto_e

    .line 170
    :goto_f
    cmp-long v1, v14, v16

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    :goto_10
    move-wide/from16 v37, v14

    .line 175
    .line 176
    goto :goto_11

    .line 177
    :cond_b
    iget-wide v14, v0, Lwfb;->i:J

    .line 178
    .line 179
    goto :goto_10

    .line 180
    :goto_11
    cmp-long v1, p4, v16

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    move-wide/from16 v39, p4

    .line 185
    .line 186
    goto :goto_12

    .line 187
    :cond_c
    iget-wide v0, v0, Lwfb;->j:J

    .line 188
    .line 189
    move-wide/from16 v39, v0

    .line 190
    .line 191
    :goto_12
    new-instance v20, Lwfb;

    .line 192
    .line 193
    invoke-direct/range {v20 .. v40}, Lwfb;-><init>(JJJJJJJJJJ)V

    .line 194
    .line 195
    .line 196
    return-object v20
.end method

.method public static g(Ld43;Lt28;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Lt28;->X:Lt28;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Lzl6;->l(JJ)Lt29;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Lc46;->k(Lt29;JJJJ)Lzl9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Lzl6;->l(JJ)Lt29;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lc46;->k(Lt29;JJJJ)Lzl9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Ldgb;->b:Lto;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lto;->c(Lto;Lzl9;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x3c

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-wide/from16 v3, p6

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v2, Lto;->a:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static h(Lsm1;)Lwfb;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsm1;->e0:Lwfb;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lwfb;

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const/16 v7, 0x1f

    .line 20
    .line 21
    invoke-static {v0, v7}, Ltm1;->c(Lsm1;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-static {v0, v7}, Ltm1;->c(Lsm1;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    const/16 v1, 0x11

    .line 34
    .line 35
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    const v7, 0x3ec28f5c    # 0.38f

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v14, v15}, Lkm1;->c(FJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    move-wide/from16 v16, v8

    .line 47
    .line 48
    iget-wide v7, v0, Lsm1;->p:J

    .line 49
    .line 50
    invoke-static {v14, v15, v7, v8}, Ls86;->m(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    const v9, 0x3ec28f5c    # 0.38f

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v14, v15}, Lkm1;->c(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    move-wide/from16 v18, v10

    .line 66
    .line 67
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    const v11, 0x3df5c28f    # 0.12f

    .line 72
    .line 73
    .line 74
    invoke-static {v11, v9, v10}, Lkm1;->c(FJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    move-object/from16 v21, v2

    .line 79
    .line 80
    move-wide/from16 v22, v3

    .line 81
    .line 82
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v11, v2, v3}, Lkm1;->c(FJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    move-wide/from16 v24, v2

    .line 91
    .line 92
    invoke-static {v0, v1}, Ltm1;->c(Lsm1;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    const v11, 0x3ec28f5c    # 0.38f

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v1, v2}, Lkm1;->c(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    move-wide v11, v12

    .line 104
    move-wide/from16 v3, v22

    .line 105
    .line 106
    move-wide/from16 v26, v1

    .line 107
    .line 108
    move-object/from16 v2, v21

    .line 109
    .line 110
    move-wide/from16 v21, v26

    .line 111
    .line 112
    move-wide/from16 v26, v14

    .line 113
    .line 114
    move-wide v13, v7

    .line 115
    move-wide/from16 v7, v16

    .line 116
    .line 117
    move-wide/from16 v15, v26

    .line 118
    .line 119
    move-wide/from16 v26, v18

    .line 120
    .line 121
    move-wide/from16 v17, v9

    .line 122
    .line 123
    move-wide/from16 v9, v26

    .line 124
    .line 125
    move-wide/from16 v19, v24

    .line 126
    .line 127
    invoke-direct/range {v2 .. v22}, Lwfb;-><init>(JJJJJJJJJJ)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v0, Lsm1;->e0:Lwfb;

    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Le57;Lz07;Lwfb;ZJLaa4;I)V
    .locals 9

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x114d4821

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Laa4;->k0(I)Laa4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p8, v0

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    invoke-virtual {v7, p3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v7, p4}, Laa4;->i(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x800

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x400

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    or-int/lit16 v0, v0, 0x2000

    .line 47
    .line 48
    const v1, 0x12493

    .line 49
    .line 50
    .line 51
    and-int/2addr v1, v0

    .line 52
    const v2, 0x12492

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, v2, v1}, Laa4;->Y(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v7}, Laa4;->d0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, p8, 0x1

    .line 73
    .line 74
    const v2, -0xe001

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v7}, Laa4;->D()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    invoke-virtual {v7}, Laa4;->b0()V

    .line 87
    .line 88
    .line 89
    and-int/2addr v0, v2

    .line 90
    move-wide v5, p5

    .line 91
    :goto_4
    move-object v2, p2

    .line 92
    goto :goto_6

    .line 93
    :cond_5
    :goto_5
    sget-object p2, Lkgb;->a:Ldyc;

    .line 94
    .line 95
    const/high16 p2, 0x40800000    # 4.0f

    .line 96
    .line 97
    const/high16 v1, 0x42300000    # 44.0f

    .line 98
    .line 99
    invoke-static {p2, v1}, Lda8;->f(FF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    and-int/2addr v0, v2

    .line 104
    sget-object p2, Lw07;->X:Lw07;

    .line 105
    .line 106
    move-wide v5, v3

    .line 107
    goto :goto_4

    .line 108
    :goto_6
    invoke-virtual {v7}, Laa4;->t()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 p2, v0, 0xe

    .line 112
    .line 113
    shl-int/lit8 v0, v0, 0x3

    .line 114
    .line 115
    or-int/lit16 p2, p2, 0x1b0

    .line 116
    .line 117
    and-int/lit16 v1, v0, 0x1c00

    .line 118
    .line 119
    or-int/2addr p2, v1

    .line 120
    const v1, 0xe000

    .line 121
    .line 122
    .line 123
    and-int/2addr v0, v1

    .line 124
    or-int/2addr p2, v0

    .line 125
    const/high16 v0, 0x180000

    .line 126
    .line 127
    or-int v8, p2, v0

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    move-object v1, p1

    .line 131
    move-object v3, p3

    .line 132
    move v4, p4

    .line 133
    invoke-virtual/range {v0 .. v8}, Ldgb;->b(Le57;Lz07;Lwfb;ZJLaa4;I)V

    .line 134
    .line 135
    .line 136
    move-object p2, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    invoke-virtual/range {p7 .. p7}, Laa4;->b0()V

    .line 139
    .line 140
    .line 141
    move-wide v5, p5

    .line 142
    :goto_7
    invoke-virtual/range {p7 .. p7}, Laa4;->w()Lg29;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    new-instance v7, Lzfb;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p0, v7, Lzfb;->X:Ldgb;

    .line 154
    .line 155
    iput-object p1, v7, Lzfb;->Y:Le57;

    .line 156
    .line 157
    iput-object p2, v7, Lzfb;->Z:Lz07;

    .line 158
    .line 159
    iput-object p3, v7, Lzfb;->c0:Lwfb;

    .line 160
    .line 161
    iput-boolean p4, v7, Lzfb;->d0:Z

    .line 162
    .line 163
    iput-wide v5, v7, Lzfb;->e0:J

    .line 164
    .line 165

    .line 166
    .line 167
    .line 168
    iput-object v7, v2, Lg29;->d:Lw84;

    .line 169
    .line 170
    :cond_7
    return-void
.end method

.method public final b(Le57;Lz07;Lwfb;ZJLaa4;I)V
    .locals 9

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x3899c5fd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Laa4;->k0(I)Laa4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Laa4;->i(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v6, p3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 77
    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v6, p4}, Laa4;->i(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_9
    const/high16 v1, 0x30000

    .line 93
    .line 94
    and-int/2addr v1, v8

    .line 95
    if-nez v1, :cond_b

    .line 96
    .line 97
    invoke-virtual {v6, p5, p6}, Laa4;->g(J)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    const/high16 v1, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/high16 v1, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    :cond_b
    const/high16 v1, 0x180000

    .line 110
    .line 111
    and-int/2addr v1, v8

    .line 112
    if-nez v1, :cond_d

    .line 113
    .line 114
    invoke-virtual {v6, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    const/high16 v1, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/high16 v1, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v1

    .line 126
    :cond_d
    const v1, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v0

    .line 130
    const v7, 0x92492

    .line 131
    .line 132
    .line 133
    if-eq v1, v7, :cond_e

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    :cond_e
    and-int/lit8 v1, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v6, v1, v2}, Laa4;->Y(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_11

    .line 143
    .line 144
    invoke-virtual {v6}, Laa4;->d0()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v1, v8, 0x1

    .line 148
    .line 149
    if-eqz v1, :cond_10

    .line 150
    .line 151
    invoke-virtual {v6}, Laa4;->D()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_f

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_f
    invoke-virtual {v6}, Laa4;->b0()V

    .line 159
    .line 160
    .line 161
    :cond_10
    :goto_8
    invoke-virtual {v6}, Laa4;->t()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v1, v0, 0xe

    .line 165
    .line 166
    shr-int/lit8 v2, v0, 0x3

    .line 167
    .line 168
    and-int/lit8 v7, v2, 0x70

    .line 169
    .line 170
    or-int/2addr v1, v7

    .line 171
    and-int/lit16 v7, v2, 0x380

    .line 172
    .line 173
    or-int/2addr v1, v7

    .line 174
    and-int/lit16 v7, v2, 0x1c00

    .line 175
    .line 176
    or-int/2addr v1, v7

    .line 177
    const v7, 0xe000

    .line 178
    .line 179
    .line 180
    and-int/2addr v2, v7

    .line 181
    or-int/2addr v1, v2

    .line 182
    shl-int/lit8 v0, v0, 0xc

    .line 183
    .line 184
    const/high16 v2, 0x70000

    .line 185
    .line 186
    and-int/2addr v0, v2

    .line 187
    or-int v7, v1, v0

    .line 188
    .line 189
    move-object v0, p1

    .line 190
    move-object v1, p2

    .line 191
    move-object v2, p3

    .line 192
    move v3, p4

    .line 193
    move-wide v4, p5

    .line 194
    invoke-static/range {v0 .. v7}, Lkgb;->d(Le57;Lz07;Lwfb;ZJLaa4;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_11
    invoke-virtual/range {p7 .. p7}, Laa4;->b0()V

    .line 199
    .line 200
    .line 201
    :goto_9
    invoke-virtual/range {p7 .. p7}, Laa4;->w()Lg29;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_12

    .line 206
    .line 207
    new-instance v7, Lagb;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p0, v7, Lagb;->X:Ldgb;

    .line 213
    .line 214
    iput-object p1, v7, Lagb;->Y:Le57;

    .line 215
    .line 216
    iput-object p2, v7, Lagb;->Z:Lz07;

    .line 217
    .line 218
    iput-object p3, v7, Lagb;->c0:Lwfb;

    .line 219
    .line 220
    iput-boolean p4, v7, Lagb;->d0:Z

    .line 221
    .line 222
    iput-wide p5, v7, Lagb;->e0:J

    .line 223
    .line 224
    iput v8, v7, Lagb;->f0:I

    .line 225
    .line 226

    .line 227
    .line 228
    .line 229
    iput-object v7, v6, Lg29;->d:Lw84;

    .line 230
    .line 231
    :cond_12
    return-void
.end method

.method public final c(Llgb;Lz07;ZLwfb;Lw84;Ly84;FFLaa4;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    const v2, 0x2fab503

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v12, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v12

    .line 35
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    and-int/lit16 v5, v12, 0x180

    .line 38
    .line 39
    const/16 v6, 0x100

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v3}, Laa4;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v12, 0xc00

    .line 55
    .line 56
    const/16 v7, 0x800

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v12, 0x6000

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x2000

    .line 76
    .line 77
    :cond_6
    const/high16 v5, 0x30000

    .line 78
    .line 79
    or-int/2addr v5, v2

    .line 80
    const/high16 v8, 0x180000

    .line 81
    .line 82
    and-int/2addr v8, v12

    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    const/high16 v5, 0xb0000

    .line 86
    .line 87
    or-int/2addr v5, v2

    .line 88
    :cond_7
    const/high16 v2, 0xc00000

    .line 89
    .line 90
    and-int/2addr v2, v12

    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    const/high16 v2, 0x400000

    .line 94
    .line 95
    or-int/2addr v5, v2

    .line 96
    :cond_8
    const/high16 v2, 0x6000000

    .line 97
    .line 98
    and-int/2addr v2, v12

    .line 99
    if-nez v2, :cond_a

    .line 100
    .line 101
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    const/high16 v2, 0x4000000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    const/high16 v2, 0x2000000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v5, v2

    .line 113
    :cond_a
    const v2, 0x2492493

    .line 114
    .line 115
    .line 116
    and-int/2addr v2, v5

    .line 117
    const v8, 0x2492492

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x1

    .line 122
    if-eq v2, v8, :cond_b

    .line 123
    .line 124
    move v2, v11

    .line 125
    goto :goto_5

    .line 126
    :cond_b
    move v2, v10

    .line 127
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 128
    .line 129
    invoke-virtual {v9, v8, v2}, Laa4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_15

    .line 134
    .line 135
    invoke-virtual {v9}, Laa4;->d0()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v2, v12, 0x1

    .line 139
    .line 140
    const v8, -0x1f8e001

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_d

    .line 144
    .line 145
    invoke-virtual {v9}, Laa4;->D()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_c

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    invoke-virtual {v9}, Laa4;->b0()V

    .line 153
    .line 154
    .line 155
    and-int v2, v5, v8

    .line 156
    .line 157
    move-object/from16 v5, p5

    .line 158
    .line 159
    move-object/from16 v6, p6

    .line 160
    .line 161
    move/from16 v7, p7

    .line 162
    .line 163
    move/from16 v8, p8

    .line 164
    .line 165
    move v10, v2

    .line 166
    move-object/from16 v2, p2

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    :goto_6
    and-int/lit16 v2, v5, 0x1c00

    .line 170
    .line 171
    xor-int/lit16 v2, v2, 0xc00

    .line 172
    .line 173
    if-le v2, v7, :cond_e

    .line 174
    .line 175
    invoke-virtual {v9, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_f

    .line 180
    .line 181
    :cond_e
    and-int/lit16 v2, v5, 0xc00

    .line 182
    .line 183
    if-ne v2, v7, :cond_10

    .line 184
    .line 185
    :cond_f
    move v2, v11

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    move v2, v10

    .line 188
    :goto_7
    and-int/lit16 v7, v5, 0x380

    .line 189
    .line 190
    if-ne v7, v6, :cond_11

    .line 191
    .line 192
    move v10, v11

    .line 193
    :cond_11
    or-int/2addr v2, v10

    .line 194
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v7, Lkr1;->a:Llhb;

    .line 199
    .line 200
    if-nez v2, :cond_12

    .line 201
    .line 202
    if-ne v6, v7, :cond_13

    .line 203
    .line 204
    :cond_12
    new-instance v6, Ln70;

    .line 205
    .line 206
    const/16 v2, 0xa

    .line 207
    .line 208
    invoke-direct {v6, v2}, Ln70;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object v4, v6, Ln70;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    iput-boolean v3, v6, Ln70;->Y:Z

    .line 214
    .line 215

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_13
    move-object v2, v6

    .line 222
    check-cast v2, Lw84;

    .line 223
    .line 224
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-ne v6, v7, :cond_14

    .line 229
    .line 230
    sget-object v6, Lg11;->c0:Lg11;

    .line 231
    .line 232
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_14
    check-cast v6, Ly84;

    .line 236
    .line 237
    sget-object v7, Lkgb;->a:Ldyc;

    .line 238
    .line 239
    and-int/2addr v5, v8

    .line 240
    sget-object v7, Lw07;->X:Lw07;

    .line 241
    .line 242
    const/high16 v8, 0x40c00000    # 6.0f

    .line 243
    .line 244
    const/high16 v10, 0x40000000    # 2.0f

    .line 245
    .line 246
    move v15, v5

    .line 247
    move-object v5, v2

    .line 248
    move-object v2, v7

    .line 249
    move v7, v8

    .line 250
    move v8, v10

    .line 251
    move v10, v15

    .line 252
    :goto_8
    invoke-virtual {v9}, Laa4;->t()V

    .line 253
    .line 254
    .line 255
    const v11, 0x30000030

    .line 256
    .line 257
    .line 258
    and-int/lit8 v13, v10, 0xe

    .line 259
    .line 260
    or-int/2addr v11, v13

    .line 261
    shl-int/lit8 v13, v10, 0x3

    .line 262
    .line 263
    and-int/lit16 v14, v13, 0x380

    .line 264
    .line 265
    or-int/2addr v11, v14

    .line 266
    and-int/lit16 v14, v13, 0x1c00

    .line 267
    .line 268
    or-int/2addr v11, v14

    .line 269
    const v14, 0xe000

    .line 270
    .line 271
    .line 272
    and-int/2addr v14, v13

    .line 273
    or-int/2addr v11, v14

    .line 274
    const/high16 v14, 0x380000

    .line 275
    .line 276
    and-int/2addr v13, v14

    .line 277
    or-int/2addr v11, v13

    .line 278
    shr-int/lit8 v10, v10, 0x15

    .line 279
    .line 280
    and-int/lit8 v10, v10, 0x70

    .line 281
    .line 282
    or-int/lit8 v10, v10, 0x6

    .line 283
    .line 284
    move v15, v11

    .line 285
    move v11, v10

    .line 286
    move v10, v15

    .line 287
    invoke-virtual/range {v0 .. v11}, Ldgb;->d(Llgb;Lz07;ZLwfb;Lw84;Ly84;FFLaa4;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_15
    invoke-virtual/range {p9 .. p9}, Laa4;->b0()V

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    move-object/from16 v5, p5

    .line 297
    .line 298
    move-object/from16 v6, p6

    .line 299
    .line 300
    move/from16 v7, p7

    .line 301
    .line 302
    move/from16 v8, p8

    .line 303
    .line 304
    :goto_9
    invoke-virtual/range {p9 .. p9}, Laa4;->w()Lg29;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_16

    .line 309
    .line 310
    new-instance v10, Lyfb;

    .line 311
    .line 312
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, v10, Lyfb;->X:Ldgb;

    .line 316
    .line 317
    iput-object v1, v10, Lyfb;->Y:Llgb;

    .line 318
    .line 319
    iput-object v2, v10, Lyfb;->Z:Lz07;

    .line 320
    .line 321
    iput-boolean v3, v10, Lyfb;->c0:Z

    .line 322
    .line 323
    iput-object v4, v10, Lyfb;->d0:Lwfb;

    .line 324
    .line 325
    iput-object v5, v10, Lyfb;->e0:Lw84;

    .line 326
    .line 327
    iput-object v6, v10, Lyfb;->f0:Ly84;

    .line 328
    .line 329
    iput v7, v10, Lyfb;->g0:F

    .line 330
    .line 331
    iput v8, v10, Lyfb;->h0:F

    .line 332
    .line 333
    iput v12, v10, Lyfb;->i0:I

    .line 334
    .line 335

    .line 336
    .line 337
    .line 338
    iput-object v10, v9, Lg29;->d:Lw84;

    .line 339
    .line 340
    :cond_16
    return-void
.end method

.method public final d(Llgb;Lz07;ZLwfb;Lw84;Ly84;FFLaa4;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move/from16 v9, p10

    .line 20
    .line 21
    const v11, 0x7f37829    # 3.66332E-34f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v11}, Laa4;->k0(I)Laa4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v11, v9, 0x6

    .line 28
    .line 29
    if-nez v11, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v11, 0x2

    .line 40
    :goto_0
    or-int/2addr v11, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v11, v9

    .line 43
    :goto_1
    and-int/lit8 v14, v9, 0x30

    .line 44
    .line 45
    if-nez v14, :cond_3

    .line 46
    .line 47
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 48
    .line 49
    invoke-virtual {v8, v14}, Laa4;->e(F)Z

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    if-eqz v14, :cond_2

    .line 54
    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v14, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v11, v14

    .line 61
    :cond_3
    and-int/lit16 v14, v9, 0x180

    .line 62
    .line 63
    if-nez v14, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_4

    .line 70
    .line 71
    const/16 v14, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v14, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v11, v14

    .line 77
    :cond_5
    and-int/lit16 v14, v9, 0xc00

    .line 78
    .line 79
    if-nez v14, :cond_7

    .line 80
    .line 81
    invoke-virtual {v8, v2}, Laa4;->i(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_6

    .line 86
    .line 87
    const/16 v14, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v14, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v11, v14

    .line 93
    :cond_7
    and-int/lit16 v14, v9, 0x6000

    .line 94
    .line 95
    if-nez v14, :cond_9

    .line 96
    .line 97
    invoke-virtual {v8, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_8

    .line 102
    .line 103
    const/16 v14, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v14, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v11, v14

    .line 109
    :cond_9
    const/high16 v14, 0x30000

    .line 110
    .line 111
    and-int/2addr v14, v9

    .line 112
    if-nez v14, :cond_b

    .line 113
    .line 114
    invoke-virtual {v8, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_a

    .line 119
    .line 120
    const/high16 v14, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v14, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v11, v14

    .line 126
    :cond_b
    const/high16 v14, 0x180000

    .line 127
    .line 128
    and-int/2addr v14, v9

    .line 129
    if-nez v14, :cond_d

    .line 130
    .line 131
    invoke-virtual {v8, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_c

    .line 136
    .line 137
    const/high16 v14, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v14, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v11, v14

    .line 143
    :cond_d
    const/high16 v14, 0xc00000

    .line 144
    .line 145
    and-int/2addr v14, v9

    .line 146
    if-nez v14, :cond_f

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Laa4;->e(F)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_e

    .line 153
    .line 154
    const/high16 v14, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v14, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v11, v14

    .line 160
    :cond_f
    const/high16 v14, 0x6000000

    .line 161
    .line 162
    and-int/2addr v14, v9

    .line 163
    if-nez v14, :cond_11

    .line 164
    .line 165
    invoke-virtual {v8, v7}, Laa4;->e(F)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_10

    .line 170
    .line 171
    const/high16 v14, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    const/high16 v14, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v11, v14

    .line 177
    :cond_11
    const/high16 v14, 0x30000000

    .line 178
    .line 179
    and-int/2addr v14, v9

    .line 180
    const/4 v13, 0x0

    .line 181
    if-nez v14, :cond_13

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Laa4;->i(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_12

    .line 188
    .line 189
    const/high16 v14, 0x20000000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_12
    const/high16 v14, 0x10000000

    .line 193
    .line 194
    :goto_a
    or-int/2addr v11, v14

    .line 195
    :cond_13
    and-int/lit8 v14, p11, 0x6

    .line 196
    .line 197
    if-nez v14, :cond_15

    .line 198
    .line 199
    invoke-virtual {v8, v13}, Laa4;->i(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_14

    .line 204
    .line 205
    const/4 v14, 0x4

    .line 206
    goto :goto_b

    .line 207
    :cond_14
    const/4 v14, 0x2

    .line 208
    :goto_b
    or-int v14, p11, v14

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_15
    move/from16 v14, p11

    .line 212
    .line 213
    :goto_c
    const v16, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int v15, v11, v16

    .line 217
    .line 218
    const v13, 0x12492492

    .line 219
    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    if-ne v15, v13, :cond_17

    .line 223
    .line 224
    and-int/lit8 v13, v14, 0x3

    .line 225
    .line 226
    const/4 v15, 0x2

    .line 227
    if-eq v13, v15, :cond_16

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_16
    const/4 v13, 0x0

    .line 231
    goto :goto_e

    .line 232
    :cond_17
    :goto_d
    move v13, v12

    .line 233
    :goto_e
    and-int/lit8 v15, v11, 0x1

    .line 234
    .line 235
    invoke-virtual {v8, v15, v13}, Laa4;->Y(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_27

    .line 240
    .line 241
    iget-object v13, v0, Llgb;->h:Lt28;

    .line 242
    .line 243
    move/from16 v17, v11

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-virtual {v3, v2, v15}, Lwfb;->a(ZZ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    move/from16 v18, v14

    .line 251
    .line 252
    invoke-virtual {v3, v2, v12}, Lwfb;->a(ZZ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    if-eqz v2, :cond_18

    .line 257
    .line 258
    move-object/from16 v20, v13

    .line 259
    .line 260
    iget-wide v12, v3, Lwfb;->e:J

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_18
    move-object/from16 v20, v13

    .line 264
    .line 265
    iget-wide v12, v3, Lwfb;->j:J

    .line 266
    .line 267
    :goto_f
    if-eqz v2, :cond_19

    .line 268
    .line 269
    iget-wide v4, v3, Lwfb;->c:J

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_19
    iget-wide v4, v3, Lwfb;->h:J

    .line 273
    .line 274
    :goto_10
    sget-object v9, Lwj9;->a:Ll12;

    .line 275
    .line 276
    invoke-virtual {v8, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Ljk9;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v9, Lt28;->X:Lt28;

    .line 286
    .line 287
    move-object/from16 v3, v20

    .line 288
    .line 289
    if-ne v3, v9, :cond_1a

    .line 290
    .line 291
    sget-object v9, Lkgb;->a:Ldyc;

    .line 292
    .line 293
    const/high16 v9, 0x41800000    # 16.0f

    .line 294
    .line 295
    invoke-static {v1, v9}, Llfb;->r(Lz07;F)Lz07;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    sget-object v2, Llfb;->b:Ljr3;

    .line 300
    .line 301
    invoke-interface {v9, v2}, Lz07;->H(Lz07;)Lz07;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto :goto_11

    .line 306
    :cond_1a
    const/high16 v9, 0x41800000    # 16.0f

    .line 307
    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v1, v2}, Llfb;->f(Lz07;F)Lz07;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v20, Lkgb;->a:Ldyc;

    .line 315
    .line 316
    invoke-static {v2, v9}, Llfb;->h(Lz07;F)Lz07;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_11
    and-int/lit8 v9, v17, 0x70

    .line 321
    .line 322
    const/16 v1, 0x20

    .line 323
    .line 324
    if-ne v9, v1, :cond_1b

    .line 325
    .line 326
    const/16 v20, 0x1

    .line 327
    .line 328
    goto :goto_12

    .line 329
    :cond_1b
    const/16 v20, 0x0

    .line 330
    .line 331
    :goto_12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v8, v1}, Laa4;->f(I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    or-int v1, v20, v1

    .line 340
    .line 341
    move/from16 v20, v1

    .line 342
    .line 343
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v7, Lkr1;->a:Llhb;

    .line 348
    .line 349
    if-nez v20, :cond_1c

    .line 350
    .line 351
    if-ne v1, v7, :cond_1d

    .line 352
    .line 353
    :cond_1c
    new-instance v1, Lvs9;

    .line 354
    .line 355
    const/16 v6, 0xb

    .line 356
    .line 357
    invoke-direct {v1, v6}, Lvs9;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v3, v1, Lvs9;->Y:Ljava/lang/Object;

    .line 361
    .line 362

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1d
    check-cast v1, Ly84;

    .line 369
    .line 370
    sget-object v6, Lw07;->X:Lw07;

    .line 371
    .line 372
    invoke-static {v6, v1}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v2, v1}, Lz07;->H(Lz07;)Lz07;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/16 v2, 0x20

    .line 381
    .line 382
    if-ne v9, v2, :cond_1e

    .line 383
    .line 384
    const/4 v2, 0x1

    .line 385
    goto :goto_13

    .line 386
    :cond_1e
    const/4 v2, 0x0

    .line 387
    :goto_13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v8, v6}, Laa4;->f(I)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    or-int/2addr v2, v6

    .line 396
    invoke-virtual {v8, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    or-int/2addr v2, v6

    .line 401
    and-int/lit8 v6, v18, 0xe

    .line 402
    .line 403
    const/4 v9, 0x4

    .line 404
    if-ne v6, v9, :cond_1f

    .line 405
    .line 406
    const/4 v6, 0x1

    .line 407
    goto :goto_14

    .line 408
    :cond_1f
    const/4 v6, 0x0

    .line 409
    :goto_14
    or-int/2addr v2, v6

    .line 410
    invoke-virtual {v8, v10, v11}, Laa4;->g(J)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    or-int/2addr v2, v6

    .line 415
    invoke-virtual {v8, v14, v15}, Laa4;->g(J)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    or-int/2addr v2, v6

    .line 420
    invoke-virtual {v8, v12, v13}, Laa4;->g(J)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    or-int/2addr v2, v6

    .line 425
    invoke-virtual {v8, v4, v5}, Laa4;->g(J)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    or-int/2addr v2, v6

    .line 430
    const/high16 v6, 0x1c00000

    .line 431
    .line 432
    and-int v6, v17, v6

    .line 433
    .line 434
    const/high16 v9, 0x800000

    .line 435
    .line 436
    if-ne v6, v9, :cond_20

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    goto :goto_15

    .line 440
    :cond_20
    const/4 v6, 0x0

    .line 441
    :goto_15
    or-int/2addr v2, v6

    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-virtual {v8, v6}, Laa4;->e(F)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    or-int/2addr v2, v6

    .line 448
    const/high16 v6, 0xe000000

    .line 449
    .line 450
    and-int v6, v17, v6

    .line 451
    .line 452
    const/high16 v9, 0x4000000

    .line 453
    .line 454
    if-ne v6, v9, :cond_21

    .line 455
    .line 456
    const/4 v6, 0x1

    .line 457
    goto :goto_16

    .line 458
    :cond_21
    const/4 v6, 0x0

    .line 459
    :goto_16
    or-int/2addr v2, v6

    .line 460
    const/high16 v6, 0x70000

    .line 461
    .line 462
    and-int v6, v17, v6

    .line 463
    .line 464
    const/high16 v9, 0x20000

    .line 465
    .line 466
    if-ne v6, v9, :cond_22

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    goto :goto_17

    .line 470
    :cond_22
    const/4 v6, 0x0

    .line 471
    :goto_17
    or-int/2addr v2, v6

    .line 472
    const/high16 v6, 0x380000

    .line 473
    .line 474
    and-int v6, v17, v6

    .line 475
    .line 476
    const/high16 v9, 0x100000

    .line 477
    .line 478
    if-ne v6, v9, :cond_23

    .line 479
    .line 480
    const/4 v6, 0x1

    .line 481
    goto :goto_18

    .line 482
    :cond_23
    const/4 v6, 0x0

    .line 483
    :goto_18
    or-int/2addr v2, v6

    .line 484
    const/high16 v6, 0x70000000

    .line 485
    .line 486
    and-int v6, v17, v6

    .line 487
    .line 488
    const/high16 v9, 0x20000000

    .line 489
    .line 490
    if-ne v6, v9, :cond_24

    .line 491
    .line 492
    const/16 v19, 0x1

    .line 493
    .line 494
    goto :goto_19

    .line 495
    :cond_24
    const/16 v19, 0x0

    .line 496
    .line 497
    :goto_19
    or-int v2, v2, v19

    .line 498
    .line 499
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-nez v2, :cond_26

    .line 504
    .line 505
    if-ne v6, v7, :cond_25

    .line 506
    .line 507
    goto :goto_1a

    .line 508
    :cond_25
    move-object/from16 v4, p5

    .line 509
    .line 510
    move-object/from16 v5, p6

    .line 511
    .line 512
    move/from16 v2, p7

    .line 513
    .line 514
    move/from16 v7, p8

    .line 515
    .line 516
    goto :goto_1b

    .line 517
    :cond_26
    :goto_1a
    new-instance v6, Lbgb;

    .line 518
    .line 519
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    iput-object v3, v6, Lbgb;->X:Lt28;

    .line 523
    .line 524
    iput-object v0, v6, Lbgb;->Y:Llgb;

    .line 525
    .line 526
    iput-wide v10, v6, Lbgb;->Z:J

    .line 527
    .line 528
    iput-wide v14, v6, Lbgb;->c0:J

    .line 529
    .line 530
    iput-wide v12, v6, Lbgb;->d0:J

    .line 531
    .line 532
    iput-wide v4, v6, Lbgb;->e0:J

    .line 533
    .line 534
    move/from16 v2, p7

    .line 535
    .line 536
    iput v2, v6, Lbgb;->f0:F

    .line 537
    .line 538
    move/from16 v7, p8

    .line 539
    .line 540
    iput v7, v6, Lbgb;->g0:F

    .line 541
    .line 542
    move-object/from16 v4, p5

    .line 543
    .line 544
    iput-object v4, v6, Lbgb;->h0:Lw84;

    .line 545
    .line 546
    move-object/from16 v5, p6

    .line 547
    .line 548
    iput-object v5, v6, Lbgb;->i0:Ly84;

    .line 549
    .line 550

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_1b
    check-cast v6, Li84;

    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    invoke-static {v1, v6, v8, v15}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 560
    .line 561
    .line 562
    goto :goto_1c

    .line 563
    :cond_27
    move v2, v6

    .line 564
    invoke-virtual {v8}, Laa4;->b0()V

    .line 565
    .line 566
    .line 567
    :goto_1c
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_28

    .line 572
    .line 573
    new-instance v3, Lcgb;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 576
    .line 577
    .line 578
    move-object/from16 v6, p0

    .line 579
    .line 580
    iput-object v6, v3, Lcgb;->X:Ldgb;

    .line 581
    .line 582
    iput-object v0, v3, Lcgb;->Y:Llgb;

    .line 583
    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    iput-object v0, v3, Lcgb;->Z:Lz07;

    .line 587
    .line 588
    move/from16 v0, p3

    .line 589
    .line 590
    iput-boolean v0, v3, Lcgb;->c0:Z

    .line 591
    .line 592
    move-object/from16 v0, p4

    .line 593
    .line 594
    iput-object v0, v3, Lcgb;->d0:Lwfb;

    .line 595
    .line 596
    iput-object v4, v3, Lcgb;->e0:Lw84;

    .line 597
    .line 598
    iput-object v5, v3, Lcgb;->f0:Ly84;

    .line 599
    .line 600
    iput v2, v3, Lcgb;->g0:F

    .line 601
    .line 602
    iput v7, v3, Lcgb;->h0:F

    .line 603
    .line 604
    move/from16 v9, p10

    .line 605
    .line 606
    iput v9, v3, Lcgb;->i0:I

    .line 607
    .line 608
    move/from16 v10, p11

    .line 609
    .line 610
    iput v10, v3, Lcgb;->j0:I

    .line 611
    .line 612

    .line 613
    .line 614
    .line 615
    iput-object v3, v1, Lg29;->d:Lw84;

    .line 616
    .line 617
    :cond_28
    return-void
.end method
