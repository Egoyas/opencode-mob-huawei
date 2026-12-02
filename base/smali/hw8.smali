.class public abstract Lhw8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Llp1;

.field public static final b:Llp1;

.field public static final c:[F

.field public static final d:[F

.field public static final e:Lm1b;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laa0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llp1;

    .line 9
    .line 10
    const v2, 0xc869e20

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhw8;->a:Llp1;

    .line 18
    .line 19
    new-instance v0, Lsp1;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsp1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Llp1;

    .line 27
    .line 28
    const v2, -0x43c6c439

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lhw8;->b:Llp1;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    new-array v1, v0, [F

    .line 38
    .line 39
    fill-array-data v1, :array_0

    .line 40
    .line 41
    .line 42
    sput-object v1, Lhw8;->c:[F

    .line 43
    .line 44
    new-array v0, v0, [F

    .line 45
    .line 46
    fill-array-data v0, :array_1

    .line 47
    .line 48
    .line 49
    sput-object v0, Lhw8;->d:[F

    .line 50
    .line 51
    new-instance v0, Lm1b;

    .line 52
    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lm1b;-><init>(B)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lhw8;->e:Lm1b;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f400000    # 0.75f
        0x3f570a3d    # 0.84f
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lo26;->W0(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p1, p0, 0x10

    .line 6
    .line 7
    and-int/lit16 p1, p1, 0xff

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    shr-int/lit8 v0, p0, 0x8

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "#%02x%02x%02x"

    .line 37
    .line 38
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static B(Ls33;Lao8;Lou0;FLlib;I)V
    .locals 13

    .line 1
    and-int/lit8 v1, p5, 0x8

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lrq3;->a:Lrq3;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v6, p4

    .line 10
    .line 11
    :goto_0
    instance-of v1, p1, Lw28;

    .line 12
    .line 13
    const-wide v8, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v10, 0x20

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lw28;

    .line 25
    .line 26
    iget-object v0, v0, Lw28;->m:Lv09;

    .line 27
    .line 28
    iget v1, v0, Lv09;->a:F

    .line 29
    .line 30
    iget v2, v0, Lv09;->b:F

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v3, v1

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-long v1, v1

    .line 42
    shl-long/2addr v3, v10

    .line 43
    and-long/2addr v1, v8

    .line 44
    or-long v4, v3, v1

    .line 45
    .line 46
    invoke-static {v0}, Lhw8;->T(Lv09;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p2

    .line 52
    move/from16 v8, p3

    .line 53
    .line 54
    move-object v9, v6

    .line 55
    move v10, v7

    .line 56
    move-wide v6, v0

    .line 57
    invoke-interface/range {v2 .. v10}, Ls33;->m0(Lou0;JJFLt33;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of v1, p1, Lx28;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lx28;

    .line 67
    .line 68
    iget-object v3, v0, Lx28;->n:Lmo;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    move-object v4, p2

    .line 74
    move/from16 v5, p3

    .line 75
    .line 76
    invoke-interface/range {v2 .. v7}, Ls33;->l(Lmo;Lou0;FLt33;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, v0, Lx28;->m:Llf9;

    .line 81
    .line 82
    iget v1, v0, Llf9;->b:F

    .line 83
    .line 84
    iget v2, v0, Llf9;->a:F

    .line 85
    .line 86
    iget-wide v3, v0, Llf9;->h:J

    .line 87
    .line 88
    shr-long/2addr v3, v10

    .line 89
    long-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v4, v4

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-long v11, v7

    .line 104
    shl-long/2addr v4, v10

    .line 105
    and-long/2addr v11, v8

    .line 106
    or-long/2addr v4, v11

    .line 107
    iget v7, v0, Llf9;->c:F

    .line 108
    .line 109
    sub-float/2addr v7, v2

    .line 110
    iget v0, v0, Llf9;->d:F

    .line 111
    .line 112
    sub-float/2addr v0, v1

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-long v1, v1

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-long v11, v0

    .line 123
    shl-long v0, v1, v10

    .line 124
    .line 125
    and-long/2addr v11, v8

    .line 126
    or-long/2addr v0, v11

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-long v11, v2

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    shl-long v10, v11, v10

    .line 138
    .line 139
    and-long/2addr v2, v8

    .line 140
    or-long v8, v10, v2

    .line 141
    .line 142
    move-object v2, p0

    .line 143
    move-object v3, p2

    .line 144
    move/from16 v10, p3

    .line 145
    .line 146
    move-object v11, v6

    .line 147
    move-wide v6, v0

    .line 148
    invoke-interface/range {v2 .. v11}, Ls33;->u0(Lou0;JJJFLt33;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    instance-of v1, p1, Lv28;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lv28;

    .line 158
    .line 159
    iget-object v3, v0, Lv28;->m:Lmo;

    .line 160
    .line 161
    move-object v2, p0

    .line 162
    move-object v4, p2

    .line 163
    move/from16 v5, p3

    .line 164
    .line 165
    invoke-interface/range {v2 .. v7}, Ls33;->l(Lmo;Lou0;FLt33;I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static C(Ls33;Lao8;JLlib;I)V
    .locals 13

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrq3;->a:Lrq3;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v6, p4

    .line 10
    .line 11
    :goto_0
    instance-of v0, p1, Lw28;

    .line 12
    .line 13
    const-wide v8, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v10, 0x20

    .line 19
    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lw28;

    .line 26
    .line 27
    iget-object p1, p1, Lw28;->m:Lv09;

    .line 28
    .line 29
    iget v0, p1, Lv09;->a:F

    .line 30
    .line 31
    iget v1, p1, Lv09;->b:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    shl-long/2addr v2, v10

    .line 44
    and-long/2addr v0, v8

    .line 45
    or-long/2addr v0, v2

    .line 46
    invoke-static {p1}, Lhw8;->T(Lv09;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    move v8, v5

    .line 51
    move-object v9, v6

    .line 52
    move v10, v7

    .line 53
    move-wide v4, v0

    .line 54
    move-wide v6, v2

    .line 55
    move-object v1, p0

    .line 56
    move-wide v2, p2

    .line 57
    invoke-interface/range {v1 .. v10}, Ls33;->E(JJJFLt33;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of v0, p1, Lx28;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lx28;

    .line 66
    .line 67
    iget-object v2, p1, Lx28;->n:Lmo;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move-wide v3, p2

    .line 73
    invoke-interface/range {v1 .. v7}, Ls33;->r(Lmo;JFLt33;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object p1, p1, Lx28;->m:Llf9;

    .line 78
    .line 79
    iget v0, p1, Llf9;->b:F

    .line 80
    .line 81
    iget v1, p1, Llf9;->a:F

    .line 82
    .line 83
    iget-wide v2, p1, Llf9;->h:J

    .line 84
    .line 85
    shr-long/2addr v2, v10

    .line 86
    long-to-int v2, v2

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-long v3, v3

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-long v11, v5

    .line 101
    shl-long/2addr v3, v10

    .line 102
    and-long/2addr v11, v8

    .line 103
    or-long v4, v3, v11

    .line 104
    .line 105
    iget v3, p1, Llf9;->c:F

    .line 106
    .line 107
    sub-float/2addr v3, v1

    .line 108
    iget p1, p1, Llf9;->d:F

    .line 109
    .line 110
    sub-float/2addr p1, v0

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v0, v0

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v11, p1

    .line 121
    shl-long/2addr v0, v10

    .line 122
    and-long/2addr v11, v8

    .line 123
    or-long/2addr v0, v11

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long v11, p1

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-long v2, p1

    .line 134
    shl-long v10, v11, v10

    .line 135
    .line 136
    and-long/2addr v2, v8

    .line 137
    or-long v8, v10, v2

    .line 138
    .line 139
    move-wide v2, p2

    .line 140
    move-object v10, v6

    .line 141
    move-wide v6, v0

    .line 142
    move-object v1, p0

    .line 143
    invoke-interface/range {v1 .. v10}, Ls33;->w0(JJJJLt33;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    instance-of v0, p1, Lv28;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    check-cast p1, Lv28;

    .line 152
    .line 153
    iget-object v2, p1, Lv28;->m:Lmo;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-wide v3, p2

    .line 157
    invoke-interface/range {v1 .. v7}, Ls33;->r(Lmo;JFLt33;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-static {}, Lm62;->a()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static D(Ls33;Loxb;JJFII)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    iget-object v2, v0, Loxb;->b:Lo27;

    .line 6
    .line 7
    iget-object v3, v0, Loxb;->a:Lnxb;

    .line 8
    .line 9
    and-int/lit8 v4, v1, 0x2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sget-object v5, Ljm1;->u:Ltc9;

    .line 15
    .line 16
    invoke-static {v4, v4, v4, v4, v5}, Lo26;->F(FFFFLhm1;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide/from16 v4, p2

    .line 22
    .line 23
    :goto_0
    and-int/lit8 v6, v1, 0x8

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v6, p6

    .line 31
    .line 32
    :goto_1
    and-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v1, p7

    .line 39
    .line 40
    :goto_2
    iget-object v8, v3, Lnxb;->b:Lmyb;

    .line 41
    .line 42
    iget-object v8, v8, Lmyb;->a:Lbdb;

    .line 43
    .line 44
    iget-object v9, v8, Lbdb;->o:Lqua;

    .line 45
    .line 46
    iget-object v10, v8, Lbdb;->n:Lusb;

    .line 47
    .line 48
    iget-object v8, v8, Lbdb;->q:Lt33;

    .line 49
    .line 50
    invoke-interface/range {p0 .. p0}, Ls33;->B0()Laz;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v11}, Laz;->B()J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    invoke-virtual {v11}, Laz;->w()Lx81;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-interface {v14}, Lx81;->g()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v14, v11, Laz;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v14, Ldf9;

    .line 68
    .line 69
    const/16 v15, 0x20

    .line 70
    .line 71
    move-object/from16 p6, v8

    .line 72
    .line 73
    shr-long v7, p4, v15

    .line 74
    .line 75
    long-to-int v7, v7

    .line 76
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-wide v16, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    move/from16 p7, v1

    .line 86
    .line 87
    move-object v8, v2

    .line 88
    and-long v1, p4, v16

    .line 89
    .line 90
    long-to-int v1, v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v14, v7, v1}, Ldf9;->D(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Loxb;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget v1, v3, Lnxb;->f:I

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    if-ne v1, v2, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget-wide v0, v0, Loxb;->c:J

    .line 111
    .line 112
    move-wide/from16 p1, v0

    .line 113
    .line 114
    shr-long v0, p1, v15

    .line 115
    .line 116
    long-to-int v0, v0

    .line 117
    int-to-float v0, v0

    .line 118
    and-long v1, p1, v16

    .line 119
    .line 120
    long-to-int v1, v1

    .line 121
    int-to-float v1, v1

    .line 122
    const/16 v2, 0x10

    .line 123
    .line 124
    invoke-static {v14, v0, v1, v2}, Ldf9;->k(Ldf9;FFI)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    iget-object v0, v3, Lnxb;->b:Lmyb;

    .line 128
    .line 129
    invoke-virtual {v0}, Lmyb;->b()Lou0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-wide/16 v2, 0x10

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    cmp-long v7, v4, v2

    .line 138
    .line 139
    if-nez v7, :cond_6

    .line 140
    .line 141
    invoke-interface/range {p0 .. p0}, Ls33;->B0()Laz;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Laz;->w()Lx81;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    :goto_4
    move-object/from16 p2, v1

    .line 156
    .line 157
    move-object/from16 p1, v2

    .line 158
    .line 159
    move/from16 p3, v6

    .line 160
    .line 161
    move-object/from16 p0, v8

    .line 162
    .line 163
    move-object/from16 p4, v9

    .line 164
    .line 165
    move-object/from16 p5, v10

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    iget-object v0, v0, Lmyb;->a:Lbdb;

    .line 169
    .line 170
    iget-object v0, v0, Lbdb;->b:Lzwb;

    .line 171
    .line 172
    invoke-interface {v0}, Lzwb;->c()F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    goto :goto_4

    .line 177
    :goto_5
    invoke-static/range {p0 .. p7}, Lk46;->L(Lo27;Lx81;Lou0;FLqua;Lusb;Lt33;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_8

    .line 183
    :cond_6
    move/from16 v7, p7

    .line 184
    .line 185
    move-object v1, v9

    .line 186
    move-object v9, v10

    .line 187
    move-object/from16 v10, p6

    .line 188
    .line 189
    invoke-interface/range {p0 .. p0}, Ls33;->B0()Laz;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v14}, Laz;->w()Lx81;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    cmp-long v2, v4, v2

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-virtual {v0}, Lmyb;->c()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    :goto_6
    invoke-static {v6, v4, v5}, Leq0;->K(FJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    move-object/from16 p4, v1

    .line 211
    .line 212
    move-wide/from16 p2, v2

    .line 213
    .line 214
    move/from16 p7, v7

    .line 215
    .line 216
    move-object/from16 p0, v8

    .line 217
    .line 218
    move-object/from16 p5, v9

    .line 219
    .line 220
    move-object/from16 p6, v10

    .line 221
    .line 222
    move-object/from16 p1, v14

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p7}, Lo27;->i(Lx81;JLqua;Lusb;Lt33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-static {v11, v12, v13}, Lej6;->v(Laz;J)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :goto_8
    invoke-static {v11, v12, v13}, Lej6;->v(Laz;J)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method

.method public static E(Lorg/webrtc/RTCStatsReport;)Lb66;
    .locals 23

    .line 1
    new-instance v0, Lb66;

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    const/16 v6, 0x1ff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lb66;-><init>(Ljava/lang/Double;DDI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v4, v3

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lorg/webrtc/RTCStats;

    .line 41
    .line 42
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "transport"

    .line 47
    .line 48
    invoke-static {v6, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    move-object v4, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast v4, Lorg/webrtc/RTCStats;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-string v4, "selectedCandidatePairId"

    .line 67
    .line 68
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v2, v3

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v5, v0

    .line 83
    :cond_3
    :goto_2
    iget-object v0, v5, Lb66;->b:Ljava/lang/Double;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_f

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lorg/webrtc/RTCStats;

    .line 96
    .line 97
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const-string v9, "inbound-rtp"

    .line 106
    .line 107
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_9

    .line 112
    .line 113
    const-string v8, "kind"

    .line 114
    .line 115
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, "audio"

    .line 120
    .line 121
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    const-string v0, "packetsReceived"

    .line 128
    .line 129
    invoke-static {v0, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-wide v10, v8

    .line 143
    :goto_3
    const-string v0, "packetsLost"

    .line 144
    .line 145
    invoke-static {v0, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-wide v12, v8

    .line 157
    :goto_4
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    const-string v0, "totalSamplesReceived"

    .line 162
    .line 163
    invoke-static {v0, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move-wide v14, v8

    .line 175
    :goto_5
    const-string v0, "concealedSamples"

    .line 176
    .line 177
    invoke-static {v0, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    move-wide/from16 v16, v8

    .line 189
    .line 190
    :goto_6
    const-string v0, "silentConcealedSamples"

    .line 191
    .line 192
    invoke-static {v0, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    :cond_8
    const-string v0, "jitter"

    .line 203
    .line 204
    invoke-static {v0, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v18

    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x103

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    move-wide/from16 v21, v16

    .line 215
    .line 216
    move-wide/from16 v16, v8

    .line 217
    .line 218
    move-wide v8, v10

    .line 219
    move-wide v10, v12

    .line 220
    move-wide v12, v14

    .line 221
    move-wide/from16 v14, v21

    .line 222
    .line 223
    invoke-static/range {v5 .. v20}, Lb66;->a(Lb66;Ljava/lang/String;Ljava/lang/Double;DDDDDLjava/lang/Double;Ljava/lang/Double;I)Lb66;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const-string v9, "remote-inbound-rtp"

    .line 234
    .line 235
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    const-string v6, "fractionLost"

    .line 242
    .line 243
    invoke-static {v6, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    const-string v0, "roundTripTime"

    .line 250
    .line 251
    invoke-static {v0, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_a
    move-object v7, v0

    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v20, 0xfd

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    const-wide/16 v8, 0x0

    .line 262
    .line 263
    const-wide/16 v10, 0x0

    .line 264
    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    const-wide/16 v14, 0x0

    .line 268
    .line 269
    const-wide/16 v16, 0x0

    .line 270
    .line 271
    invoke-static/range {v5 .. v20}, Lb66;->a(Lb66;Ljava/lang/String;Ljava/lang/Double;DDDDDLjava/lang/Double;Ljava/lang/Double;I)Lb66;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_b
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const-string v9, "candidate-pair"

    .line 282
    .line 283
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_3

    .line 288
    .line 289
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_3

    .line 298
    .line 299
    const-string v6, "currentRoundTripTime"

    .line 300
    .line 301
    invoke-static {v6, v7}, Lhw8;->F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-nez v6, :cond_c

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    move-object v0, v6

    .line 309
    :goto_7
    const-string v6, "localCandidateId"

    .line 310
    .line 311
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lorg/webrtc/RTCStats;

    .line 320
    .line 321
    if-eqz v6, :cond_d

    .line 322
    .line 323
    invoke-virtual {v6}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_d

    .line 328
    .line 329
    const-string v7, "protocol"

    .line 330
    .line 331
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    goto :goto_8

    .line 336
    :cond_d
    move-object v6, v3

    .line 337
    :goto_8
    instance-of v7, v6, Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v7, :cond_e

    .line 340
    .line 341
    check-cast v6, Ljava/lang/String;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_e
    move-object v6, v3

    .line 345
    :goto_9
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x1fc

    .line 348
    .line 349
    const-wide/16 v8, 0x0

    .line 350
    .line 351
    const-wide/16 v10, 0x0

    .line 352
    .line 353
    const-wide/16 v12, 0x0

    .line 354
    .line 355
    const-wide/16 v14, 0x0

    .line 356
    .line 357
    const-wide/16 v16, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move-object v7, v0

    .line 362
    invoke-static/range {v5 .. v20}, Lb66;->a(Lb66;Ljava/lang/String;Ljava/lang/Double;DDDDDLjava/lang/Double;Ljava/lang/Double;I)Lb66;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_f
    return-object v5
.end method

.method public static final F(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static G(Ljavax/net/ssl/SSLSession;)Lrj4;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v2, "TLS_NULL_WITH_NULL_NULL"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    const-string v2, "SSL_NULL_WITH_NULL_NULL"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lxg1;->b:Llab;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Llab;->w(Ljava/lang/String;)Lxg1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v3, "NONE"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v1, Lg1c;->Y:Ljl9;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljl9;->r(Ljava/lang/String;)Lg1c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lk3e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sget-object v2, Ljg3;->X:Ljg3;

    .line 63
    .line 64
    :goto_0
    new-instance v3, Lrj4;

    .line 65
    .line 66
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lk3e;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v4, Lpy;

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    invoke-direct {v4, v5}, Lpy;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v4, Lpy;->Y:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v1, v0, p0, v4}, Lrj4;-><init>(Lg1c;Lxg1;Ljava/util/List;Lm74;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_0
    const-string p0, "tlsVersion == NONE"

    .line 90
    .line 91
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_1
    const-string p0, "tlsVersion == null"

    .line 96
    .line 97
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_2
    const-string p0, "cipherSuite == "

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lnu2;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    const-string p0, "cipherSuite == null"

    .line 112
    .line 113
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public static final H(Lwaa;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwaa;->r:Lxw7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwaa;->y0:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwaa;->z0:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lwaa;->v:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final I(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lrxb;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Ly65;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    const/high16 v0, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {p0, p2, v0, p1}, Lr32;->A(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    sub-float/2addr p0, p2

    .line 90
    add-float/2addr p0, p1

    .line 91
    return p0

    .line 92
    :cond_2
    return v2
.end method

.method public static final J(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lrxb;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Ly65;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final K(Lwaa;)Lpy6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrm3;->i0:Lrm3;

    .line 5
    .line 6
    iget-object v1, p0, Lwaa;->p1:Le0b;

    .line 7
    .line 8
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lrm3;->a(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v0, p0, Lwaa;->o1:Le0b;

    .line 27
    .line 28
    invoke-virtual {v0}, Le0b;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map;

    .line 33
    .line 34
    iget-object p0, p0, Lwaa;->a:Lwv7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lpy6;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Lpy6;

    .line 49
    .line 50
    invoke-direct {p0}, Lpy6;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p0
.end method

.method public static L(IIZ)I
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sub-int v0, p1, p0

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x168

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x168

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int v0, p1, p0

    .line 11
    .line 12
    rem-int/lit16 v0, v0, 0x168

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x2

    .line 15
    const-string v2, "CameraOrientationUtil"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lsca;->f0(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, ", sourceRotationDegrees="

    .line 24
    .line 25
    const-string v3, ", isOppositeFacing="

    .line 26
    .line 27
    const-string v4, "getRelativeImageRotation: destRotationDegrees="

    .line 28
    .line 29
    invoke-static {v4, p0, v1, p1, v3}, Lon9;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", result="

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2, p0}, Lsca;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v0
.end method

.method public static final M(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/hardware/camera2/params/InputConfiguration;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lt95;

    .line 25
    .line 26
    new-instance p1, Landroid/hardware/camera2/params/InputConfiguration;

    .line 27
    .line 28
    iget v0, p0, Lt95;->a:I

    .line 29
    .line 30
    iget v1, p0, Lt95;->b:I

    .line 31
    .line 32
    iget p0, p0, Lt95;->c:I

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {p1, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    check-cast v3, Lt95;

    .line 63
    .line 64
    new-instance v4, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 65
    .line 66
    iget v5, v3, Lt95;->a:I

    .line 67
    .line 68
    iget v3, v3, Lt95;->b:I

    .line 69
    .line 70
    invoke-direct {v4, v5, v3, p0}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;-><init>(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 78
    .line 79
    invoke-static {p1}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lt95;

    .line 84
    .line 85
    iget p1, p1, Lt95;->c:I

    .line 86
    .line 87
    invoke-direct {p0, v0, p1}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(Ljava/util/Collection;I)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    const-string p0, "Call to create InputConfiguration but list of InputConfigData is empty."

    .line 92
    .line 93
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public static final N(Lhz6;Lo74;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lde7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lde7;->X:Lo74;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lde7;->Y:Z

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final O(Lhz6;FF)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lyd7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lyd7;->X:F

    .line 7
    .line 8
    iput p2, v0, Lyd7;->Y:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, v0, Lyd7;->Z:Z

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static P(Lhz6;FFI)Lhz6;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final Q(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x2f

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v2, v1}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v2
.end method

.method public static final R(Lj5;Lo74;Lg94;I)Lsh6;
    .locals 7

    .line 1
    invoke-static {p0, p2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p3, 0x0

    .line 9
    new-array v0, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lyq1;->a:Llab;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lo2;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v1, v3}, Lo2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v1, Lm74;

    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lfd6;->a:Lz02;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lxo1;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    const v1, 0x4852b6d3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lxl;->b:Lz02;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    :goto_0
    instance-of v4, v1, Landroid/content/ContextWrapper;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    instance-of v4, v1, Lxo1;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v1, v3

    .line 78
    :goto_1
    check-cast v1, Lxo1;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p2, p3}, Lg94;->s(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const v4, 0x4852b36f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v4}, Lg94;->h0(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_3
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-object v1, v1, Lxo1;->h0:Lwo1;

    .line 94
    .line 95
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v2, :cond_4

    .line 100
    .line 101
    new-instance v3, Lk5;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v3, Lk5;

    .line 110
    .line 111
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v2, :cond_5

    .line 116
    .line 117
    new-instance v4, Lsh6;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v3, v4, Lsh6;->m:Lk5;

    .line 123
    .line 124
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v4, Lsh6;

    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {p2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    or-int/2addr v5, v6

    .line 141
    invoke-virtual {p2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    or-int/2addr v5, v6

    .line 146
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    or-int/2addr v5, v6

    .line 151
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int/2addr v5, v6

    .line 156
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    if-ne v6, v2, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v6, Lp5;

    .line 165
    .line 166
    invoke-direct {v6, p3}, Lp5;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v6, Lp5;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v1, v6, Lp5;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v0, v6, Lp5;->c0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p0, v6, Lp5;->d0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p1, v6, Lp5;->e0:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v6, Lo74;

    .line 186
    .line 187
    invoke-static {v1, v0, p0, v6, p2}, Lpca;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_8
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 192
    .line 193
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v3
.end method

.method public static S(Ldjd;Luy9;Lwv7;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;ZLx4d;)Lw68;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p5

    .line 17
    new-instance p5, Lahd;

    .line 18
    .line 19
    invoke-direct {p5, p4, v0, p6, p7}, Lahd;-><init>(Ljava/util/Map;Ljava/util/Map;ZLx4d;)V

    .line 20
    .line 21
    .line 22
    move-object p4, p3

    .line 23
    move-object p3, p2

    .line 24
    move-object p2, p1

    .line 25
    move-object p1, p0

    .line 26
    new-instance p0, Lyvc;

    .line 27
    .line 28
    invoke-direct/range {p0 .. p5}, Lyvc;-><init>(Ldjd;Luy9;Lwv7;Ljava/util/ArrayList;Lahd;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lw68;

    .line 32
    .line 33
    invoke-direct {p1, p0, p5}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public static final T(Lv09;)J
    .locals 6

    .line 1
    iget v0, p0, Lv09;->c:F

    .line 2
    .line 3
    iget v1, p0, Lv09;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lv09;->d:F

    .line 7
    .line 8
    iget p0, p0, Lv09;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static U(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x10e

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "Unsupported surface rotation: "

    .line 16
    .line 17
    invoke-static {p0, v0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/16 p0, 0xb4

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/16 p0, 0x5a

    .line 30
    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final V(D)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_4

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmpl-double v0, p0, v0

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move-wide v0, p0

    .line 44
    :goto_1
    sub-double v2, p0, v0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    cmpl-double v2, v2, v4

    .line 53
    .line 54
    if-ltz v2, :cond_3

    .line 55
    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    add-double/2addr p0, v0

    .line 61
    return-wide p0

    .line 62
    :cond_3
    return-wide v0

    .line 63
    :cond_4
    return-wide p0
.end method

.method public static final W(Ljava/lang/Throwable;Lm74;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lte5;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    if-lt v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lhf8;->b:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, [Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Ljg3;->X:Ljg3;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    :goto_2
    if-ge v4, v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Throwable;

    .line 68
    .line 69
    instance-of v5, v5, Lxo2;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :try_start_0
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Loq1;

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-boolean v0, p1, Loq1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    iget-object v2, p1, Loq1;->a:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :try_start_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    move v4, v3

    .line 96
    :goto_3
    if-ge v4, v0, :cond_7

    .line 97
    .line 98
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lqq1;

    .line 103
    .line 104
    iget-object v5, v5, Lqq1;->b:Lwp;

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    :goto_4
    const/4 v3, 0x1

    .line 121
    :cond_7
    if-eqz v3, :cond_8

    .line 122
    .line 123
    new-instance v1, Lxo2;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, p1}, Lxo2;-><init>(Loq1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_5
    move-object v1, p1

    .line 133
    :cond_8
    :goto_6
    if-eqz v1, :cond_9

    .line 134
    .line 135
    invoke-static {p0, v1}, Lfw4;->z(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    return v3
.end method

.method public static final X(Lft9;ILzn9;)V
    .locals 9

    .line 1
    new-instance v0, Lr47;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lft9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v2}, Lft9;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v1, v0, Lr47;->Z:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lr47;->e(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lr47;->Z:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lr47;->l(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lft9;

    .line 31
    .line 32
    invoke-static {p0}, Ll16;->a0(Lft9;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lft9;->d:Lzs9;

    .line 37
    .line 38
    iget-object v4, v3, Lzs9;->X:Li47;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lit9;->j:Lkt9;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Li47;->d(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lft9;->d()Ll97;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v1, v5}, Lkk6;->i(Lvk5;Z)Lv09;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lpic;->n0(Lv09;)Ltb5;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Ltb5;->a:I

    .line 67
    .line 68
    iget v8, v6, Ltb5;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Ltb5;->b:I

    .line 73
    .line 74
    iget v8, v6, Ltb5;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lxs9;->e:Lkt9;

    .line 80
    .line 81
    iget-object v3, v3, Lzs9;->X:Li47;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lc84;

    .line 92
    .line 93
    sget-object v8, Lit9;->x:Lkt9;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lyn9;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lyn9;->b:Lm74;

    .line 110
    .line 111
    invoke-interface {v3}, Lm74;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lao9;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p0, v3, Lao9;->a:Lft9;

    .line 133
    .line 134
    iput v5, v3, Lao9;->b:I

    .line 135
    .line 136
    iput-object v6, v3, Lao9;->c:Ltb5;

    .line 137
    .line 138
    iput-object v1, v3, Lao9;->d:Ll97;

    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v3}, Lzn9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v5, p2}, Lhw8;->X(Lft9;ILzn9;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0, v2, v2}, Lft9;->i(ZZ)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 158
    .line 159
    invoke-static {p0}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_7
    return-void
.end method

.method public static final Y(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final a(JJ)Lad2;
    .locals 1

    .line 1
    new-instance v0, Lad2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p0, v0, Lad2;->a:J

    .line 7
    .line 8
    iput-wide p2, v0, Lad2;->b:J

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final b(Lr4b;ZILo74;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move/from16 v10, p5

    .line 12
    .line 13
    const v1, -0x10a6e7f3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v10, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, v10, 0x8

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v6, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x2

    .line 41
    :goto_1
    or-int/2addr v1, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v10

    .line 44
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_4
    and-int/lit16 v2, v10, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Lg94;->f(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v2

    .line 76
    :cond_6
    and-int/lit16 v2, v10, 0xc00

    .line 77
    .line 78
    if-nez v2, :cond_8

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v2

    .line 92
    :cond_8
    and-int/lit16 v2, v1, 0x493

    .line 93
    .line 94
    const/16 v7, 0x492

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    const/4 v12, 0x0

    .line 98
    if-eq v2, v7, :cond_9

    .line 99
    .line 100
    move v2, v11

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move v2, v12

    .line 103
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 104
    .line 105
    invoke-virtual {v6, v7, v2}, Lg94;->X(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_10

    .line 110
    .line 111
    iget-object v2, v0, Lr4b;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lez v2, :cond_a

    .line 118
    .line 119
    const v2, 0x7d735eef

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 123
    .line 124
    .line 125
    move v2, v1

    .line 126
    iget-object v1, v0, Lr4b;->d:Ljava/lang/String;

    .line 127
    .line 128
    move v7, v2

    .line 129
    iget v2, v0, Lr4b;->f:I

    .line 130
    .line 131
    shl-int/lit8 v7, v7, 0x3

    .line 132
    .line 133
    const v8, 0xff80

    .line 134
    .line 135
    .line 136
    and-int/2addr v7, v8

    .line 137
    invoke-static/range {v1 .. v7}, Lhw8;->o(Ljava/lang/String;IZILo74;Lg94;I)V

    .line 138
    .line 139
    .line 140
    move v13, v3

    .line 141
    move v14, v4

    .line 142
    move-object v15, v5

    .line 143
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_a
    move v13, v3

    .line 149
    move v14, v4

    .line 150
    move-object v15, v5

    .line 151
    iget-boolean v1, v0, Lr4b;->l:Z

    .line 152
    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    const v1, 0x7d736f5b

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 159
    .line 160
    .line 161
    const v1, 0x7f1003c6

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const v2, 0x7f1003c5

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2, v6, v12}, Lhw8;->i(Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_b
    iget-object v1, v0, Lr4b;->g:Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    const v1, 0x7d739344

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lr4b;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    const v1, 0x7d739807

    .line 200
    .line 201
    .line 202
    const v2, 0x7f1003c4

    .line 203
    .line 204
    .line 205
    :goto_7
    invoke-static {v6, v1, v2, v6, v12}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_8

    .line 210
    :cond_c
    const v1, 0x7d73a003

    .line 211
    .line 212
    .line 213
    const v2, 0x7f1003c2

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :goto_8
    invoke-virtual {v0}, Lr4b;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    const v2, 0x7d73ab29

    .line 224
    .line 225
    .line 226
    const v3, 0x7f1003c3

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v2, v3, v6, v12}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    const v2, 0x3102b2f0

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    :goto_9
    invoke-static {v1, v2, v6, v12}, Lhw8;->i(Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_e
    const v1, 0x7d73846d

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lez6;->X:Lez6;

    .line 258
    .line 259
    const/high16 v2, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v1, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 266
    .line 267
    invoke-static {v2, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-wide v3, v6, Lg94;->U:J

    .line 272
    .line 273
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v6, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v5, Lsq1;->h:Lvo6;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Lg94;->l0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v5, v6, Lg94;->T:Z

    .line 294
    .line 295
    if-eqz v5, :cond_f

    .line 296
    .line 297
    sget-object v5, Lol5;->S0:Lh85;

    .line 298
    .line 299
    invoke-virtual {v6, v5}, Lg94;->m(Lm74;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_f
    invoke-virtual {v6}, Lg94;->u0()V

    .line 304
    .line 305
    .line 306
    :goto_a
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 307
    .line 308
    invoke-static {v5, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 312
    .line 313
    invoke-static {v2, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 321
    .line 322
    invoke-static {v3, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 329
    .line 330
    invoke-static {v2, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    const/16 v9, 0x3f

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    const-wide/16 v2, 0x0

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    move-object/from16 v7, p4

    .line 343
    .line 344
    invoke-static/range {v1 .. v9}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 345
    .line 346
    .line 347
    move-object v6, v7

    .line 348
    invoke-virtual {v6, v11}, Lg94;->s(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_10
    move v13, v3

    .line 356
    move v14, v4

    .line 357
    move-object v15, v5

    .line 358
    invoke-virtual {v6}, Lg94;->a0()V

    .line 359
    .line 360
    .line 361
    :goto_b
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_11

    .line 366
    .line 367
    new-instance v2, Le5b;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v0, v2, Le5b;->X:Lr4b;

    .line 373
    .line 374
    iput-boolean v13, v2, Le5b;->Y:Z

    .line 375
    .line 376
    iput v14, v2, Le5b;->Z:I

    .line 377
    .line 378
    iput-object v15, v2, Le5b;->c0:Lo74;

    .line 379
    .line 380
    iput v10, v2, Le5b;->d0:I

    .line 381
    .line 382
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 383
    .line 384
    .line 385
    iput-object v2, v1, Li09;->d:Lc84;

    .line 386
    .line 387
    :cond_11
    return-void
.end method

.method public static final c(ZZLhz6;Lg94;I)V
    .locals 11

    .line 1
    const v0, 0x4f11256e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p4, v0

    .line 18
    invoke-virtual {p3, p1}, Lg94;->i(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p4, v0

    .line 30
    invoke-virtual {p3, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    and-int/lit16 v0, p4, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v0, v4

    .line 53
    :goto_3
    and-int/2addr p4, v3

    .line 54
    invoke-virtual {p3, p4, v0}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_c

    .line 59
    .line 60
    sget-object p4, Lfo7;->a:Lagb;

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Leo7;

    .line 67
    .line 68
    iget-wide v5, p4, Leo7;->n:J

    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move-wide v7, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-static {p4, v5, v6}, Lwl1;->c(FJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    :goto_4
    sget-object v0, La53;->b:Lagb;

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lefb;

    .line 86
    .line 87
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    const v0, -0x30a24330

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lg94;->h0(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Luda;->q0(Lg94;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    xor-int/2addr v0, v3

    .line 112
    invoke-virtual {p3, v4}, Lg94;->s(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const v0, 0x1c59e205

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Lg94;->h0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v4}, Lg94;->s(Z)V

    .line 123
    .line 124
    .line 125
    move v0, v4

    .line 126
    :goto_5
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lyq1;->a:Llab;

    .line 131
    .line 132
    if-ne v2, v3, :cond_6

    .line 133
    .line 134
    new-instance v2, Lq78;

    .line 135
    .line 136
    invoke-direct {v2, p4}, Lq78;-><init>(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v2, Lq78;

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p3, v0}, Lg94;->i(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-nez v9, :cond_7

    .line 157
    .line 158
    if-ne v10, v3, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v10, Lr53;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-direct {v10, v0, v2, v9, v4}, Lr53;-><init>(ZLq78;Lw62;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v10, Lc84;

    .line 170
    .line 171
    invoke-static {v10, p3, p4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-ne p4, v3, :cond_9

    .line 179
    .line 180
    new-instance p4, Ly03;

    .line 181
    .line 182
    const/16 v9, 0xf

    .line 183
    .line 184
    invoke-direct {p4, v9}, Ly03;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast p4, Lo74;

    .line 191
    .line 192
    invoke-static {p2, p4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {p3, v7, v8}, Lg94;->g(J)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {p3, v5, v6}, Lg94;->g(J)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    or-int/2addr v9, v10

    .line 205
    invoke-virtual {p3, v0}, Lg94;->i(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    or-int/2addr v9, v10

    .line 210
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-nez v9, :cond_a

    .line 215
    .line 216
    if-ne v10, v3, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v10, Ln53;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-wide v7, v10, Ln53;->X:J

    .line 224
    .line 225
    iput-wide v5, v10, Ln53;->Y:J

    .line 226
    .line 227
    iput-boolean v0, v10, Ln53;->Z:Z

    .line 228
    .line 229
    iput-object v2, v10, Ln53;->c0:Lq78;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v10, Lo74;

    .line 238
    .line 239
    invoke-static {p4, v10, p3, v4}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    invoke-virtual {p3}, Lg94;->a0()V

    .line 244
    .line 245
    .line 246
    :goto_6
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    if-eqz p3, :cond_d

    .line 251
    .line 252
    new-instance p4, Lfu2;

    .line 253
    .line 254
    invoke-direct {p4, v1}, Lfu2;-><init>(B)V

    .line 255
    .line 256
    .line 257
    iput-boolean p0, p4, Lfu2;->Y:Z

    .line 258
    .line 259
    iput-boolean p1, p4, Lfu2;->Z:Z

    .line 260
    .line 261
    iput-object p2, p4, Lfu2;->c0:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    iput-object p4, p3, Li09;->d:Lc84;

    .line 267
    .line 268
    :cond_d
    return-void
.end method

.method public static final d(Lku7;Luo8;ZFZZLhz6;Lg94;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move/from16 v14, p8

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lku7;->e:Lmu7;

    .line 23
    .line 24
    const v3, -0x2b5f7660

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v3}, Lg94;->j0(I)Lg94;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v3, v14, 0x6

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    and-int/lit8 v3, v14, 0x8

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, 0x2

    .line 52
    :goto_1
    or-int/2addr v3, v14

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v14

    .line 55
    :goto_2
    and-int/lit8 v5, v14, 0x30

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v5

    .line 71
    :cond_4
    and-int/lit16 v5, v14, 0x180

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-virtual {v13, v9}, Lg94;->i(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    move v5, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v5

    .line 88
    :cond_6
    and-int/lit16 v5, v14, 0xc00

    .line 89
    .line 90
    if-nez v5, :cond_8

    .line 91
    .line 92
    invoke-virtual {v13, v10}, Lg94;->e(F)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v5

    .line 104
    :cond_8
    and-int/lit16 v5, v14, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    invoke-virtual {v13, v11}, Lg94;->i(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    const/16 v5, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    const/16 v5, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v5

    .line 120
    :cond_a
    const/high16 v5, 0x30000

    .line 121
    .line 122
    and-int/2addr v5, v14

    .line 123
    if-nez v5, :cond_c

    .line 124
    .line 125
    invoke-virtual {v13, v4}, Lg94;->i(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    const/high16 v5, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    const/high16 v5, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v3, v5

    .line 137
    :cond_c
    const/high16 v5, 0x180000

    .line 138
    .line 139
    and-int/2addr v5, v14

    .line 140
    if-nez v5, :cond_e

    .line 141
    .line 142
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_d

    .line 147
    .line 148
    const/high16 v5, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    const/high16 v5, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v3, v5

    .line 154
    :cond_e
    move v15, v3

    .line 155
    const v3, 0x92493

    .line 156
    .line 157
    .line 158
    and-int/2addr v3, v15

    .line 159
    const v5, 0x92492

    .line 160
    .line 161
    .line 162
    if-eq v3, v5, :cond_f

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_f
    const/4 v3, 0x0

    .line 167
    :goto_9
    and-int/lit8 v5, v15, 0x1

    .line 168
    .line 169
    invoke-virtual {v13, v5, v3}, Lg94;->X(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_33

    .line 174
    .line 175
    sget-object v3, Lfo7;->a:Lagb;

    .line 176
    .line 177
    invoke-virtual {v13, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Leo7;

    .line 182
    .line 183
    iget-boolean v3, v3, Leo7;->b:Z

    .line 184
    .line 185
    if-eqz v2, :cond_10

    .line 186
    .line 187
    iget-object v5, v2, Lmu7;->c:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/4 v5, 0x0

    .line 191
    :goto_a
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v13, v3}, Lg94;->i(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    or-int v5, v5, v17

    .line 200
    .line 201
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move/from16 v18, v3

    .line 206
    .line 207
    sget-object v3, Lyq1;->a:Llab;

    .line 208
    .line 209
    if-nez v5, :cond_11

    .line 210
    .line 211
    if-ne v7, v3, :cond_28

    .line 212
    .line 213
    :cond_11
    if-eqz v2, :cond_12

    .line 214
    .line 215
    iget-object v2, v2, Lmu7;->c:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_12
    const/4 v2, 0x0

    .line 219
    :goto_b
    if-eqz v2, :cond_13

    .line 220
    .line 221
    invoke-static {v2}, Lcib;->O1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_13

    .line 230
    .line 231
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_13
    const/4 v5, 0x0

    .line 242
    :goto_c
    const-string v2, "mint"

    .line 243
    .line 244
    invoke-static {v5, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const-string v7, "green"

    .line 249
    .line 250
    const-string v8, "cyan"

    .line 251
    .line 252
    if-eqz v2, :cond_14

    .line 253
    .line 254
    move-object v5, v8

    .line 255
    goto :goto_d

    .line 256
    :cond_14
    const-string v2, "lime"

    .line 257
    .line 258
    invoke-static {v5, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_15

    .line 263
    .line 264
    move-object v5, v7

    .line 265
    :cond_15
    :goto_d
    if-eqz v5, :cond_26

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sparse-switch v2, :sswitch_data_0

    .line 272
    .line 273
    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :sswitch_0
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_16

    .line 281
    .line 282
    goto/16 :goto_10

    .line 283
    .line 284
    :cond_16
    if-eqz v18, :cond_17

    .line 285
    .line 286
    new-instance v2, Lro8;

    .line 287
    .line 288
    const v5, 0x196130

    .line 289
    .line 290
    .line 291
    invoke-static {v5}, Lno3;->k(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    const v5, 0x49c970

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Lno3;->k(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    invoke-direct {v2, v7, v8, v4, v5}, Lro8;-><init>(JJ)V

    .line 303
    .line 304
    .line 305
    :goto_e
    move-object v7, v2

    .line 306
    goto/16 :goto_11

    .line 307
    .line 308
    :cond_17
    new-instance v2, Lro8;

    .line 309
    .line 310
    const v4, 0x2eaf5a

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Lno3;->k(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    const v7, 0x198b43

    .line 318
    .line 319
    .line 320
    invoke-static {v7}, Lno3;->k(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 325
    .line 326
    .line 327
    goto :goto_e

    .line 328
    :sswitch_1
    const-string v2, "pink"

    .line 329
    .line 330
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_18

    .line 335
    .line 336
    goto/16 :goto_10

    .line 337
    .line 338
    :cond_18
    const v2, 0xe4429e

    .line 339
    .line 340
    .line 341
    if-eqz v18, :cond_19

    .line 342
    .line 343
    new-instance v4, Lro8;

    .line 344
    .line 345
    const v5, 0x8c2d61

    .line 346
    .line 347
    .line 348
    invoke-static {v5}, Lno3;->k(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    invoke-static {v2}, Lno3;->k(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    invoke-direct {v4, v7, v8, v1, v2}, Lro8;-><init>(JJ)V

    .line 357
    .line 358
    .line 359
    move-object v7, v4

    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :cond_19
    new-instance v1, Lro8;

    .line 363
    .line 364
    invoke-static {v2}, Lno3;->k(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    const v2, 0xc83d8b

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lno3;->k(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v7

    .line 375
    invoke-direct {v1, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 376
    .line 377
    .line 378
    :goto_f
    move-object v7, v1

    .line 379
    goto/16 :goto_11

    .line 380
    .line 381
    :sswitch_2
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_1a

    .line 386
    .line 387
    goto/16 :goto_10

    .line 388
    .line 389
    :cond_1a
    const v1, 0x96b8

    .line 390
    .line 391
    .line 392
    if-eqz v18, :cond_1b

    .line 393
    .line 394
    new-instance v2, Lro8;

    .line 395
    .line 396
    const/16 v4, 0x5a6e

    .line 397
    .line 398
    invoke-static {v4}, Lno3;->k(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    invoke-static {v1}, Lno3;->k(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v7

    .line 406
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_1b
    new-instance v2, Lro8;

    .line 411
    .line 412
    invoke-static {v1}, Lno3;->k(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    const/16 v1, 0x7d9b

    .line 417
    .line 418
    invoke-static {v1}, Lno3;->k(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 423
    .line 424
    .line 425
    goto :goto_e

    .line 426
    :sswitch_3
    const-string v1, "blue"

    .line 427
    .line 428
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_1c

    .line 433
    .line 434
    goto/16 :goto_10

    .line 435
    .line 436
    :cond_1c
    if-eqz v18, :cond_1d

    .line 437
    .line 438
    new-instance v1, Lro8;

    .line 439
    .line 440
    const v2, 0x263fa9

    .line 441
    .line 442
    .line 443
    invoke-static {v2}, Lno3;->k(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    const v2, 0x7698fd

    .line 448
    .line 449
    .line 450
    invoke-static {v2}, Lno3;->k(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v7

    .line 454
    invoke-direct {v1, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_1d
    new-instance v1, Lro8;

    .line 459
    .line 460
    const v2, 0x3250df

    .line 461
    .line 462
    .line 463
    invoke-static {v2}, Lno3;->k(I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    const v2, 0x2c47c8

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Lno3;->k(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v7

    .line 474
    invoke-direct {v1, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :sswitch_4
    const-string v1, "red"

    .line 479
    .line 480
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_1e

    .line 485
    .line 486
    goto/16 :goto_10

    .line 487
    .line 488
    :cond_1e
    const v1, 0xd92e3c

    .line 489
    .line 490
    .line 491
    if-eqz v18, :cond_1f

    .line 492
    .line 493
    new-instance v2, Lro8;

    .line 494
    .line 495
    const v4, 0x7a1f23

    .line 496
    .line 497
    .line 498
    invoke-static {v4}, Lno3;->k(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    invoke-static {v1}, Lno3;->k(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_e

    .line 510
    .line 511
    :cond_1f
    new-instance v2, Lro8;

    .line 512
    .line 513
    invoke-static {v1}, Lno3;->k(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v4

    .line 517
    const v1, 0xb82d35

    .line 518
    .line 519
    .line 520
    invoke-static {v1}, Lno3;->k(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_e

    .line 528
    .line 529
    :sswitch_5
    const-string v1, "yellow"

    .line 530
    .line 531
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_20

    .line 536
    .line 537
    goto/16 :goto_10

    .line 538
    .line 539
    :cond_20
    const v1, 0xe7af36

    .line 540
    .line 541
    .line 542
    if-eqz v18, :cond_21

    .line 543
    .line 544
    new-instance v2, Lro8;

    .line 545
    .line 546
    const v4, 0x68552b

    .line 547
    .line 548
    .line 549
    invoke-static {v4}, Lno3;->k(I)J

    .line 550
    .line 551
    .line 552
    move-result-wide v4

    .line 553
    invoke-static {v1}, Lno3;->k(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v7

    .line 557
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :cond_21
    new-instance v2, Lro8;

    .line 563
    .line 564
    invoke-static {v1}, Lno3;->k(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v4

    .line 568
    const v1, 0xcb9f34

    .line 569
    .line 570
    .line 571
    invoke-static {v1}, Lno3;->k(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v7

    .line 575
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_e

    .line 579
    .line 580
    :sswitch_6
    const-string v1, "purple"

    .line 581
    .line 582
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-nez v1, :cond_22

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_22
    if-eqz v18, :cond_23

    .line 590
    .line 591
    new-instance v1, Lro8;

    .line 592
    .line 593
    const v2, 0x361f83

    .line 594
    .line 595
    .line 596
    invoke-static {v2}, Lno3;->k(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    const v2, 0x7152f4

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Lno3;->k(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v7

    .line 607
    invoke-direct {v1, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :cond_23
    new-instance v1, Lro8;

    .line 613
    .line 614
    const v2, 0x623be2

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Lno3;->k(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    const v2, 0x5230c2

    .line 622
    .line 623
    .line 624
    invoke-static {v2}, Lno3;->k(I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v7

    .line 628
    invoke-direct {v1, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_f

    .line 632
    .line 633
    :sswitch_7
    const-string v1, "orange"

    .line 634
    .line 635
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-nez v1, :cond_24

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_24
    if-eqz v18, :cond_25

    .line 643
    .line 644
    new-instance v1, Lro8;

    .line 645
    .line 646
    const v2, 0x723d22

    .line 647
    .line 648
    .line 649
    invoke-static {v2}, Lno3;->k(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v4

    .line 653
    const v2, 0xff8648

    .line 654
    .line 655
    .line 656
    invoke-static {v2}, Lno3;->k(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    invoke-direct {v1, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_f

    .line 664
    .line 665
    :cond_25
    new-instance v1, Lro8;

    .line 666
    .line 667
    const v2, 0xee7330

    .line 668
    .line 669
    .line 670
    invoke-static {v2}, Lno3;->k(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    const v2, 0xd16427

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Lno3;->k(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v7

    .line 681
    invoke-direct {v1, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_f

    .line 685
    .line 686
    :cond_26
    :goto_10
    const v1, 0x5c5c5c

    .line 687
    .line 688
    .line 689
    if-eqz v18, :cond_27

    .line 690
    .line 691
    new-instance v2, Lro8;

    .line 692
    .line 693
    invoke-static {v1}, Lno3;->k(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v4

    .line 697
    const v1, 0xaeaeae

    .line 698
    .line 699
    .line 700
    invoke-static {v1}, Lno3;->k(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v7

    .line 704
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_e

    .line 708
    .line 709
    :cond_27
    new-instance v2, Lro8;

    .line 710
    .line 711
    invoke-static {v1}, Lno3;->k(I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    const v1, 0x3a3a3a

    .line 716
    .line 717
    .line 718
    invoke-static {v1}, Lno3;->k(I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v7

    .line 722
    invoke-direct {v2, v4, v5, v7, v8}, Lro8;-><init>(JJ)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_e

    .line 726
    .line 727
    :goto_11
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_28
    move-object v1, v7

    .line 731
    check-cast v1, Lro8;

    .line 732
    .line 733
    const/high16 v2, 0x41a00000    # 20.0f

    .line 734
    .line 735
    div-float v2, v10, v2

    .line 736
    .line 737
    sget v4, Llb3;->F:F

    .line 738
    .line 739
    mul-float/2addr v4, v2

    .line 740
    const/4 v5, 0x0

    .line 741
    add-float/2addr v4, v5

    .line 742
    invoke-static {v4}, Lof9;->b(F)Lnf9;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    const/high16 v8, 0x3f800000    # 1.0f

    .line 747
    .line 748
    if-eqz v18, :cond_29

    .line 749
    .line 750
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_29
    move/from16 v19, v8

    .line 754
    .line 755
    :goto_12
    mul-float v8, v8, v19

    .line 756
    .line 757
    move/from16 v19, v5

    .line 758
    .line 759
    invoke-static {v12, v10}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    and-int/lit16 v14, v15, 0x380

    .line 764
    .line 765
    if-ne v14, v6, :cond_2a

    .line 766
    .line 767
    const/4 v6, 0x1

    .line 768
    goto :goto_13

    .line 769
    :cond_2a
    const/4 v6, 0x0

    .line 770
    :goto_13
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    if-nez v6, :cond_2b

    .line 775
    .line 776
    if-ne v14, v3, :cond_2c

    .line 777
    .line 778
    :cond_2b
    new-instance v14, Lwg;

    .line 779
    .line 780
    const/16 v6, 0xd

    .line 781
    .line 782
    invoke-direct {v14, v6}, Lwg;-><init>(B)V

    .line 783
    .line 784
    .line 785
    iput-boolean v9, v14, Lwg;->Y:Z

    .line 786
    .line 787
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_2c
    check-cast v14, Lo74;

    .line 794
    .line 795
    invoke-static {v5, v14}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    cmpg-float v6, v8, v19

    .line 800
    .line 801
    if-gtz v6, :cond_2d

    .line 802
    .line 803
    goto :goto_14

    .line 804
    :cond_2d
    new-instance v6, Lm53;

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-direct {v6, v14}, Lm53;-><init>(B)V

    .line 808
    .line 809
    .line 810
    iput v4, v6, Lm53;->Y:F

    .line 811
    .line 812
    iput v8, v6, Lm53;->Z:F

    .line 813
    .line 814
    iput v2, v6, Lm53;->c0:F

    .line 815
    .line 816
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 817
    .line 818
    .line 819
    invoke-static {v5, v6}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    :goto_14
    invoke-static {v5, v7}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    const/16 v14, 0xe

    .line 832
    .line 833
    if-ne v5, v3, :cond_2e

    .line 834
    .line 835
    new-instance v5, Ly03;

    .line 836
    .line 837
    invoke-direct {v5, v14}, Ly03;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_2e
    check-cast v5, Lo74;

    .line 844
    .line 845
    invoke-static {v2, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 850
    .line 851
    const/4 v6, 0x0

    .line 852
    invoke-static {v5, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    iget-wide v7, v13, Lg94;->U:J

    .line 857
    .line 858
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-static {v13, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    sget-object v16, Lsq1;->h:Lvo6;

    .line 871
    .line 872
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v13}, Lg94;->l0()V

    .line 876
    .line 877
    .line 878
    iget-boolean v6, v13, Lg94;->T:Z

    .line 879
    .line 880
    if-eqz v6, :cond_2f

    .line 881
    .line 882
    sget-object v6, Lol5;->S0:Lh85;

    .line 883
    .line 884
    invoke-virtual {v13, v6}, Lg94;->m(Lm74;)V

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_2f
    invoke-virtual {v13}, Lg94;->u0()V

    .line 889
    .line 890
    .line 891
    :goto_15
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 892
    .line 893
    invoke-static {v6, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 897
    .line 898
    invoke-static {v5, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 906
    .line 907
    invoke-static {v6, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 911
    .line 912
    .line 913
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 914
    .line 915
    invoke-static {v5, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    sget-object v2, Lq07;->d0:Lq07;

    .line 919
    .line 920
    const/4 v7, 0x0

    .line 921
    const/16 v8, 0xd

    .line 922
    .line 923
    move-object v5, v3

    .line 924
    const/4 v3, 0x0

    .line 925
    move-object/from16 v19, v5

    .line 926
    .line 927
    const-wide/16 v5, 0x0

    .line 928
    .line 929
    move/from16 v20, v14

    .line 930
    .line 931
    move/from16 v16, v15

    .line 932
    .line 933
    move/from16 v14, v18

    .line 934
    .line 935
    move-object/from16 v12, v19

    .line 936
    .line 937
    const/4 v9, 0x0

    .line 938
    move v15, v4

    .line 939
    move/from16 v4, p5

    .line 940
    .line 941
    invoke-static/range {v2 .. v8}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    new-instance v2, Lh53;

    .line 946
    .line 947
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 948
    .line 949
    .line 950
    iput-object v1, v2, Lh53;->X:Lro8;

    .line 951
    .line 952
    iput-boolean v14, v2, Lh53;->Y:Z

    .line 953
    .line 954
    iput v10, v2, Lh53;->Z:F

    .line 955
    .line 956
    iput v15, v2, Lh53;->c0:F

    .line 957
    .line 958
    iput-boolean v11, v2, Lh53;->d0:Z

    .line 959
    .line 960
    iput-object v0, v2, Lh53;->e0:Lku7;

    .line 961
    .line 962
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 963
    .line 964
    .line 965
    const v4, 0x77af38f1

    .line 966
    .line 967
    .line 968
    invoke-static {v4, v2, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    const/4 v14, 0x3

    .line 973
    shr-int/lit8 v2, v16, 0x3

    .line 974
    .line 975
    and-int/lit8 v2, v2, 0xe

    .line 976
    .line 977
    or-int/lit16 v7, v2, 0x6c00

    .line 978
    .line 979
    const/4 v8, 0x2

    .line 980
    const/4 v2, 0x0

    .line 981
    const-string v4, "project-tile"

    .line 982
    .line 983
    move-object v9, v1

    .line 984
    move-object v6, v13

    .line 985
    move-object/from16 v1, p1

    .line 986
    .line 987
    move/from16 v13, p5

    .line 988
    .line 989
    invoke-static/range {v1 .. v8}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 990
    .line 991
    .line 992
    if-eqz v11, :cond_32

    .line 993
    .line 994
    const v2, 0xe98b36c

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 998
    .line 999
    .line 1000
    sget-object v2, Lez6;->X:Lez6;

    .line 1001
    .line 1002
    sget-object v3, Ldr0;->a:Ldr0;

    .line 1003
    .line 1004
    invoke-virtual {v3, v2}, Ldr0;->a(Lhz6;)Lhz6;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v6, v15}, Lg94;->e(F)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    or-int/2addr v3, v4

    .line 1017
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    if-nez v3, :cond_30

    .line 1022
    .line 1023
    if-ne v4, v12, :cond_31

    .line 1024
    .line 1025
    :cond_30
    new-instance v4, Lw60;

    .line 1026
    .line 1027
    invoke-direct {v4, v14}, Lw60;-><init>(B)V

    .line 1028
    .line 1029
    .line 1030
    iput v15, v4, Lw60;->Y:F

    .line 1031
    .line 1032
    iput-object v9, v4, Lw60;->Z:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_31
    check-cast v4, Lo74;

    .line 1041
    .line 1042
    const/4 v9, 0x0

    .line 1043
    invoke-static {v2, v4, v6, v9}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 1047
    .line 1048
    .line 1049
    :goto_16
    const/4 v2, 0x1

    .line 1050
    goto :goto_17

    .line 1051
    :cond_32
    const/4 v9, 0x0

    .line 1052
    const v2, -0x3b7be8b8

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v6, v9}, Lg94;->s(Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :goto_17
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_33
    move-object v6, v13

    .line 1067
    move v13, v4

    .line 1068
    invoke-virtual {v6}, Lg94;->a0()V

    .line 1069
    .line 1070
    .line 1071
    :goto_18
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    if-eqz v2, :cond_34

    .line 1076
    .line 1077
    new-instance v3, Li53;

    .line 1078
    .line 1079
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    iput-object v0, v3, Li53;->X:Lku7;

    .line 1083
    .line 1084
    iput-object v1, v3, Li53;->Y:Luo8;

    .line 1085
    .line 1086
    move/from16 v9, p2

    .line 1087
    .line 1088
    iput-boolean v9, v3, Li53;->Z:Z

    .line 1089
    .line 1090
    iput v10, v3, Li53;->c0:F

    .line 1091
    .line 1092
    iput-boolean v11, v3, Li53;->d0:Z

    .line 1093
    .line 1094
    iput-boolean v13, v3, Li53;->e0:Z

    .line 1095
    .line 1096
    move-object/from16 v12, p6

    .line 1097
    .line 1098
    iput-object v12, v3, Li53;->f0:Lhz6;

    .line 1099
    .line 1100
    move/from16 v14, p8

    .line 1101
    .line 1102
    iput v14, v3, Li53;->g0:I

    .line 1103
    .line 1104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1105
    .line 1106
    .line 1107
    iput-object v3, v2, Li09;->d:Lc84;

    .line 1108
    .line 1109
    :cond_34
    return-void

    .line 1110
    nop

    .line 1111
    :sswitch_data_0
    .sparse-switch
        -0x3c21d9d2 -> :sswitch_7
        -0x3a3af844 -> :sswitch_6
        -0x2bc39b8c -> :sswitch_5
        0x1b891 -> :sswitch_4
        0x2e305a -> :sswitch_3
        0x2ed323 -> :sswitch_2
        0x348176 -> :sswitch_1
        0x5e0cf03 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Lku7;Lwv7;ZFZZLhz6;Lvo8;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v1, 0x5287ba57

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v6, 0x4

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p9, v1

    .line 38
    .line 39
    invoke-virtual {v7, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    move v8, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v8

    .line 52
    invoke-virtual {v7, v2}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    const/16 v8, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v8, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v8

    .line 64
    invoke-virtual {v7, v3}, Lg94;->e(F)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v8

    .line 76
    invoke-virtual {v7, v4}, Lg94;->i(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/16 v8, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v8, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v8

    .line 88
    invoke-virtual {v7, v5}, Lg94;->i(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v8, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v8

    .line 100
    const/high16 v8, 0x580000

    .line 101
    .line 102
    or-int/2addr v1, v8

    .line 103
    const v8, 0x492493

    .line 104
    .line 105
    .line 106
    and-int/2addr v8, v1

    .line 107
    const v11, 0x492492

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x1

    .line 112
    if-eq v8, v11, :cond_6

    .line 113
    .line 114
    move v8, v13

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move v8, v12

    .line 117
    :goto_6
    and-int/lit8 v11, v1, 0x1

    .line 118
    .line 119
    invoke-virtual {v7, v11, v8}, Lg94;->X(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_1f

    .line 124
    .line 125
    invoke-virtual {v7}, Lg94;->c0()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v8, p9, 0x1

    .line 129
    .line 130
    const v11, -0x1c00001

    .line 131
    .line 132
    .line 133
    sget-object v14, Lyq1;->a:Llab;

    .line 134
    .line 135
    if-eqz v8, :cond_8

    .line 136
    .line 137
    invoke-virtual {v7}, Lg94;->D()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    invoke-virtual {v7}, Lg94;->a0()V

    .line 145
    .line 146
    .line 147
    and-int/2addr v1, v11

    .line 148
    move-object/from16 v8, p7

    .line 149
    .line 150
    move/from16 v16, v1

    .line 151
    .line 152
    move-object/from16 v1, p6

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    :goto_7
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-ne v8, v14, :cond_9

    .line 160
    .line 161
    sget-object v8, Lvo8;->c:Ltn3;

    .line 162
    .line 163
    invoke-static {v8}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lvo8;

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v8, Lvo8;

    .line 173
    .line 174
    and-int/2addr v1, v11

    .line 175
    sget-object v11, Lez6;->X:Lez6;

    .line 176
    .line 177
    move/from16 v16, v1

    .line 178
    .line 179
    move-object v1, v11

    .line 180
    :goto_8
    invoke-virtual {v7}, Lg94;->t()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v11, v16, 0xe

    .line 184
    .line 185
    if-eq v11, v6, :cond_a

    .line 186
    .line 187
    move v6, v12

    .line 188
    goto :goto_9

    .line 189
    :cond_a
    move v6, v13

    .line 190
    :goto_9
    and-int/lit8 v11, v16, 0x70

    .line 191
    .line 192
    if-eq v11, v10, :cond_b

    .line 193
    .line 194
    move v13, v12

    .line 195
    :cond_b
    or-int/2addr v6, v13

    .line 196
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const/4 v11, 0x0

    .line 201
    if-nez v6, :cond_c

    .line 202
    .line 203
    if-ne v10, v14, :cond_14

    .line 204
    .line 205
    :cond_c
    sget-object v6, Lwo8;->a:[B

    .line 206
    .line 207
    sget-object v6, Llp8;->a:Ljava/util/Set;

    .line 208
    .line 209
    iget-object v6, v0, Lku7;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v10, v0, Lku7;->e:Lmu7;

    .line 212
    .line 213
    if-eqz v10, :cond_e

    .line 214
    .line 215
    iget-object v13, v10, Lmu7;->b:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v13, :cond_e

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-lez v15, :cond_d

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_d
    move-object v13, v11

    .line 227
    :goto_a
    if-eqz v13, :cond_e

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_e
    if-eqz v10, :cond_f

    .line 231
    .line 232
    iget-object v13, v10, Lmu7;->c:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_f
    move-object v13, v11

    .line 236
    :goto_b
    if-eqz v13, :cond_10

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-nez v13, :cond_12

    .line 243
    .line 244
    :cond_10
    if-eqz v6, :cond_11

    .line 245
    .line 246
    sget-object v13, Llp8;->a:Ljava/util/Set;

    .line 247
    .line 248
    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_11

    .line 253
    .line 254
    const-string v13, "https://opencode.ai/favicon.svg"

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_11
    if-eqz v10, :cond_12

    .line 258
    .line 259
    iget-object v13, v10, Lmu7;->a:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_12
    move-object v13, v11

    .line 263
    :goto_c
    if-nez v13, :cond_13

    .line 264
    .line 265
    move-object v10, v11

    .line 266
    goto :goto_d

    .line 267
    :cond_13
    new-instance v10, Lgp8;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v9, v10, Lgp8;->a:Lwv7;

    .line 276
    .line 277
    iput-object v6, v10, Lgp8;->b:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v13, v10, Lgp8;->c:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v6, Lb77;

    .line 282
    .line 283
    const/16 v13, 0xf

    .line 284
    .line 285
    invoke-direct {v6, v13}, Lb77;-><init>(B)V

    .line 286
    .line 287
    .line 288
    iput-object v10, v6, Lb77;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    new-instance v13, Lfnb;

    .line 294
    .line 295
    invoke-direct {v13, v6}, Lfnb;-><init>(Lm74;)V

    .line 296
    .line 297
    .line 298
    iput-object v13, v10, Lgp8;->d:Lfnb;

    .line 299
    .line 300
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 301
    .line 302
    .line 303
    :goto_d
    invoke-virtual {v7, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_14
    check-cast v10, Lgp8;

    .line 307
    .line 308
    sget-object v6, Lvo8;->c:Ltn3;

    .line 309
    .line 310
    const v6, 0x55d8d834

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v6}, Lg94;->h0(I)V

    .line 314
    .line 315
    .line 316
    if-eqz v10, :cond_15

    .line 317
    .line 318
    iget-object v6, v10, Lgp8;->d:Lfnb;

    .line 319
    .line 320
    invoke-virtual {v6}, Lfnb;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_15
    move-object v6, v11

    .line 328
    :goto_e
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    or-int/2addr v13, v15

    .line 337
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    if-nez v13, :cond_16

    .line 342
    .line 343
    if-ne v15, v14, :cond_1a

    .line 344
    .line 345
    :cond_16
    if-eqz v10, :cond_19

    .line 346
    .line 347
    iget-object v13, v8, Lvo8;->a:Lo74;

    .line 348
    .line 349
    invoke-interface {v13, v10}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Lkp8;

    .line 354
    .line 355
    if-eqz v13, :cond_18

    .line 356
    .line 357
    instance-of v15, v13, Lip8;

    .line 358
    .line 359
    if-eqz v15, :cond_17

    .line 360
    .line 361
    check-cast v13, Lip8;

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_17
    move-object v13, v11

    .line 365
    :goto_f
    if-eqz v13, :cond_18

    .line 366
    .line 367
    iget-object v13, v13, Lip8;->a:Luo8;

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_18
    move-object v13, v11

    .line 371
    :goto_10
    move-object v15, v13

    .line 372
    goto :goto_11

    .line 373
    :cond_19
    move-object v15, v11

    .line 374
    :goto_11
    invoke-virtual {v7, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_1a
    check-cast v15, Luo8;

    .line 378
    .line 379
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    or-int/2addr v6, v13

    .line 388
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    if-nez v6, :cond_1b

    .line 393
    .line 394
    if-ne v13, v14, :cond_1d

    .line 395
    .line 396
    :cond_1b
    if-eqz v10, :cond_1c

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v6, Lzx;

    .line 402
    .line 403
    const/16 v13, 0x13

    .line 404
    .line 405
    invoke-direct {v6, v8, v10, v11, v13}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6}, Leqa;->R(Lc84;)Lbc2;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    move-object v13, v6

    .line 413
    goto :goto_12

    .line 414
    :cond_1c
    move-object v13, v11

    .line 415
    :goto_12
    invoke-virtual {v7, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_1d
    move-object v10, v13

    .line 419
    check-cast v10, Lax3;

    .line 420
    .line 421
    if-nez v10, :cond_1e

    .line 422
    .line 423
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 424
    .line 425
    .line 426
    move-object v13, v7

    .line 427
    goto :goto_13

    .line 428
    :cond_1e
    const/4 v14, 0x0

    .line 429
    move-object v11, v15

    .line 430
    const/4 v15, 0x6

    .line 431
    move v6, v12

    .line 432
    const/4 v12, 0x0

    .line 433
    move-object v13, v7

    .line 434
    invoke-static/range {v10 .. v15}, Lf3e;->y(Lax3;Ljava/lang/Object;Lc82;Lg94;II)Lo47;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    move-object v11, v7

    .line 443
    check-cast v11, Luo8;

    .line 444
    .line 445
    invoke-virtual {v13, v6}, Lg94;->s(Z)V

    .line 446
    .line 447
    .line 448
    :goto_13
    const v6, 0x3fff8e

    .line 449
    .line 450
    .line 451
    and-int v6, v16, v6

    .line 452
    .line 453
    move-object v10, v8

    .line 454
    move-object v7, v13

    .line 455
    move v8, v6

    .line 456
    move-object v6, v1

    .line 457
    move-object v1, v11

    .line 458
    invoke-static/range {v0 .. v8}, Lhw8;->d(Lku7;Luo8;ZFZZLhz6;Lg94;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_14

    .line 462
    :cond_1f
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 463
    .line 464
    .line 465
    move-object/from16 v6, p6

    .line 466
    .line 467
    move-object/from16 v10, p7

    .line 468
    .line 469
    :goto_14
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_20

    .line 474
    .line 475
    new-instance v7, Lg53;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v0, v7, Lg53;->X:Lku7;

    .line 481
    .line 482
    iput-object v9, v7, Lg53;->Y:Lwv7;

    .line 483
    .line 484
    iput-boolean v2, v7, Lg53;->Z:Z

    .line 485
    .line 486
    iput v3, v7, Lg53;->c0:F

    .line 487
    .line 488
    iput-boolean v4, v7, Lg53;->d0:Z

    .line 489
    .line 490
    iput-boolean v5, v7, Lg53;->e0:Z

    .line 491
    .line 492
    iput-object v6, v7, Lg53;->f0:Lhz6;

    .line 493
    .line 494
    iput-object v10, v7, Lg53;->g0:Lvo8;

    .line 495
    .line 496
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 497
    .line 498
    .line 499
    iput-object v7, v1, Li09;->d:Lc84;

    .line 500
    .line 501
    :cond_20
    return-void
.end method

.method public static final f(Ljava/lang/String;Lmyb;JFLjava/lang/String;ZLhz6;Lm74;Lg94;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v5, -0x188b9dad

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v5}, Lg94;->j0(I)Lg94;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v7, 0x4

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int v5, p10, v5

    .line 42
    .line 43
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v9

    .line 55
    invoke-virtual {v8, v2, v3}, Lg94;->g(J)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v9, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v9

    .line 67
    invoke-virtual {v8, v4}, Lg94;->e(F)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v9, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v9

    .line 79
    invoke-virtual {v8, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    const/16 v9, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v9, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v9

    .line 91
    invoke-virtual {v8, v11}, Lg94;->i(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    const/high16 v9, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v9, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v5, v9

    .line 103
    invoke-virtual {v8, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    const/high16 v9, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v9, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v5, v9

    .line 115
    invoke-virtual {v8, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_7

    .line 120
    .line 121
    const/high16 v9, 0x800000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    const/high16 v9, 0x400000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v5, v9

    .line 127
    const v9, 0x492493

    .line 128
    .line 129
    .line 130
    and-int/2addr v9, v5

    .line 131
    const v15, 0x492492

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    if-eq v9, v15, :cond_8

    .line 136
    .line 137
    move v9, v10

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/4 v9, 0x0

    .line 140
    :goto_8
    and-int/lit8 v15, v5, 0x1

    .line 141
    .line 142
    invoke-virtual {v8, v15, v9}, Lg94;->X(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_23

    .line 147
    .line 148
    sget-object v9, Lu02;->i:Lz02;

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget-object v15, Lwk5;->Y:Lwk5;

    .line 155
    .line 156
    if-ne v9, v15, :cond_9

    .line 157
    .line 158
    move v9, v10

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    const/4 v9, 0x0

    .line 161
    :goto_9
    and-int/lit8 v15, v5, 0xe

    .line 162
    .line 163
    if-ne v15, v7, :cond_a

    .line 164
    .line 165
    move v7, v10

    .line 166
    goto :goto_a

    .line 167
    :cond_a
    const/4 v7, 0x0

    .line 168
    :goto_a
    invoke-virtual {v8, v9}, Lg94;->i(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    or-int/2addr v7, v15

    .line 173
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v14, Lyq1;->a:Llab;

    .line 178
    .line 179
    if-nez v7, :cond_b

    .line 180
    .line 181
    if-ne v15, v14, :cond_17

    .line 182
    .line 183
    :cond_b
    const/4 v7, 0x0

    .line 184
    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-ge v7, v15, :cond_12

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    const/16 v6, 0x590

    .line 195
    .line 196
    if-gt v6, v15, :cond_c

    .line 197
    .line 198
    const/16 v6, 0x900

    .line 199
    .line 200
    if-ge v15, v6, :cond_c

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_c
    const v6, 0xfb1d

    .line 204
    .line 205
    .line 206
    if-gt v6, v15, :cond_d

    .line 207
    .line 208
    const v6, 0xfe00

    .line 209
    .line 210
    .line 211
    if-ge v15, v6, :cond_d

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_d
    const v6, 0xfe70

    .line 215
    .line 216
    .line 217
    if-gt v6, v15, :cond_e

    .line 218
    .line 219
    const v6, 0xff00

    .line 220
    .line 221
    .line 222
    if-ge v15, v6, :cond_e

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_e
    const v6, 0x10800

    .line 226
    .line 227
    .line 228
    if-gt v6, v15, :cond_f

    .line 229
    .line 230
    const v6, 0x11000

    .line 231
    .line 232
    .line 233
    if-ge v15, v6, :cond_f

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_f
    const v6, 0x1e800

    .line 237
    .line 238
    .line 239
    if-gt v6, v15, :cond_10

    .line 240
    .line 241
    const v6, 0x1f000

    .line 242
    .line 243
    .line 244
    if-ge v15, v6, :cond_10

    .line 245
    .line 246
    :goto_c
    sget-object v6, Lwk5;->Y:Lwk5;

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_10
    invoke-static {v15}, Ljava/lang/Character;->isAlphabetic(I)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_11

    .line 254
    .line 255
    sget-object v6, Lwk5;->X:Lwk5;

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_11
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    add-int/2addr v7, v6

    .line 263
    goto :goto_b

    .line 264
    :cond_12
    const/4 v6, 0x0

    .line 265
    :goto_d
    const/4 v7, -0x1

    .line 266
    if-nez v6, :cond_13

    .line 267
    .line 268
    move v6, v7

    .line 269
    goto :goto_e

    .line 270
    :cond_13
    sget-object v15, Li73;->a:[I

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    aget v6, v15, v6

    .line 277
    .line 278
    :goto_e
    if-eq v6, v7, :cond_16

    .line 279
    .line 280
    if-eq v6, v10, :cond_15

    .line 281
    .line 282
    const/4 v7, 0x2

    .line 283
    if-ne v6, v7, :cond_14

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    goto :goto_f

    .line 287
    :cond_14
    invoke-static {}, Lm62;->a()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_15
    move v6, v10

    .line 292
    goto :goto_f

    .line 293
    :cond_16
    move v6, v9

    .line 294
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_17
    check-cast v15, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-ne v7, v14, :cond_18

    .line 312
    .line 313
    sget-object v18, Lcy7;->i:Lmyb;

    .line 314
    .line 315
    sget-object v23, Lm24;->e0:Lm24;

    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const v33, 0xfffffb

    .line 326
    .line 327
    .line 328
    const-wide/16 v19, 0x0

    .line 329
    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const-wide/16 v26, 0x0

    .line 337
    .line 338
    const/16 v28, 0x0

    .line 339
    .line 340
    const-wide/16 v29, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    invoke-static/range {v18 .. v33}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 345
    .line 346
    .line 347
    move-result-object v34

    .line 348
    const/16 v48, 0x0

    .line 349
    .line 350
    const v49, 0xffffbf

    .line 351
    .line 352
    .line 353
    const-wide/16 v35, 0x0

    .line 354
    .line 355
    const-wide/16 v37, 0x0

    .line 356
    .line 357
    const/16 v39, 0x0

    .line 358
    .line 359
    const/16 v40, 0x0

    .line 360
    .line 361
    const-string v41, "tnum"

    .line 362
    .line 363
    const-wide/16 v42, 0x0

    .line 364
    .line 365
    const/16 v44, 0x0

    .line 366
    .line 367
    const-wide/16 v45, 0x0

    .line 368
    .line 369
    const/16 v47, 0x0

    .line 370
    .line 371
    invoke-static/range {v34 .. v49}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_18
    move-object v15, v7

    .line 379
    check-cast v15, Lmyb;

    .line 380
    .line 381
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-static {v7, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-wide v0, v8, Lg94;->U:J

    .line 389
    .line 390
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v8, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    sget-object v19, Lsq1;->h:Lvo6;

    .line 403
    .line 404
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Lg94;->l0()V

    .line 408
    .line 409
    .line 410
    move/from16 v19, v0

    .line 411
    .line 412
    iget-boolean v0, v8, Lg94;->T:Z

    .line 413
    .line 414
    sget-object v12, Lol5;->S0:Lh85;

    .line 415
    .line 416
    if-eqz v0, :cond_19

    .line 417
    .line 418
    invoke-virtual {v8, v12}, Lg94;->m(Lm74;)V

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_19
    invoke-virtual {v8}, Lg94;->u0()V

    .line 423
    .line 424
    .line 425
    :goto_10
    sget-object v0, Lvo6;->i0:Lrq1;

    .line 426
    .line 427
    invoke-static {v0, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 431
    .line 432
    invoke-static {v7, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    move-object/from16 v19, v15

    .line 440
    .line 441
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 442
    .line 443
    invoke-static {v15, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 450
    .line 451
    invoke-static {v1, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/high16 v10, 0x3f800000    # 1.0f

    .line 455
    .line 456
    move-object/from16 v20, v15

    .line 457
    .line 458
    sget-object v15, Lez6;->X:Lez6;

    .line 459
    .line 460
    invoke-static {v15, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    const/high16 v21, 0x70000

    .line 465
    .line 466
    move-object/from16 v22, v12

    .line 467
    .line 468
    and-int v12, v5, v21

    .line 469
    .line 470
    move-object/from16 v21, v0

    .line 471
    .line 472
    const/high16 v0, 0x20000

    .line 473
    .line 474
    if-ne v12, v0, :cond_1a

    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    goto :goto_11

    .line 478
    :cond_1a
    const/4 v0, 0x0

    .line 479
    :goto_11
    const/high16 v23, 0x1c00000

    .line 480
    .line 481
    move/from16 v24, v12

    .line 482
    .line 483
    and-int v12, v5, v23

    .line 484
    .line 485
    move/from16 v23, v0

    .line 486
    .line 487
    const/high16 v0, 0x800000

    .line 488
    .line 489
    if-ne v12, v0, :cond_1b

    .line 490
    .line 491
    const/4 v0, 0x1

    .line 492
    goto :goto_12

    .line 493
    :cond_1b
    const/4 v0, 0x0

    .line 494
    :goto_12
    or-int v0, v23, v0

    .line 495
    .line 496
    move/from16 v23, v0

    .line 497
    .line 498
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-nez v23, :cond_1d

    .line 503
    .line 504
    if-ne v0, v14, :cond_1c

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_1c
    move-object/from16 v23, v1

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_1d
    :goto_13
    new-instance v0, Lo53;

    .line 511
    .line 512
    move-object/from16 v23, v1

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    invoke-direct {v0, v1}, Lo53;-><init>(B)V

    .line 516
    .line 517
    .line 518
    iput-boolean v11, v0, Lo53;->Y:Z

    .line 519
    .line 520
    iput-object v13, v0, Lo53;->Z:Lm74;

    .line 521
    .line 522
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :goto_14
    check-cast v0, Lo74;

    .line 529
    .line 530
    invoke-static {v10, v0}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move v1, v6

    .line 535
    move v6, v9

    .line 536
    and-int/lit16 v9, v5, 0x1ffe

    .line 537
    .line 538
    move-object v13, v7

    .line 539
    move-object/from16 v10, v21

    .line 540
    .line 541
    move-object/from16 v11, v23

    .line 542
    .line 543
    move-object v7, v0

    .line 544
    move/from16 v21, v5

    .line 545
    .line 546
    move-object/from16 v0, p0

    .line 547
    .line 548
    move v5, v1

    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    invoke-static/range {v0 .. v9}, Lhw8;->j(Ljava/lang/String;Lmyb;JFZZLhz6;Lg94;I)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Ldr0;->a:Ldr0;

    .line 555
    .line 556
    invoke-virtual {v0, v15}, Ldr0;->a(Lhz6;)Lhz6;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v1, Lnk4;->d0:Lpn0;

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-static {v1, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iget-wide v3, v8, Lg94;->U:J

    .line 568
    .line 569
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v8}, Lg94;->l0()V

    .line 582
    .line 583
    .line 584
    iget-boolean v5, v8, Lg94;->T:Z

    .line 585
    .line 586
    if-eqz v5, :cond_1e

    .line 587
    .line 588
    move-object/from16 v5, v22

    .line 589
    .line 590
    invoke-virtual {v8, v5}, Lg94;->m(Lm74;)V

    .line 591
    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_1e
    invoke-virtual {v8}, Lg94;->u0()V

    .line 595
    .line 596
    .line 597
    :goto_15
    invoke-static {v10, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v13, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, v20

    .line 604
    .line 605
    invoke-static {v3, v8, v1, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v11, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lfo7;->a:Lagb;

    .line 612
    .line 613
    invoke-virtual {v8, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Leo7;

    .line 618
    .line 619
    iget-wide v0, v0, Leo7;->n:J

    .line 620
    .line 621
    move/from16 v3, v24

    .line 622
    .line 623
    const/high16 v4, 0x20000

    .line 624
    .line 625
    if-ne v3, v4, :cond_1f

    .line 626
    .line 627
    const/4 v10, 0x1

    .line 628
    :goto_16
    const/high16 v3, 0x800000

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_1f
    move v10, v2

    .line 632
    goto :goto_16

    .line 633
    :goto_17
    if-ne v12, v3, :cond_20

    .line 634
    .line 635
    const/4 v2, 0x1

    .line 636
    :cond_20
    or-int/2addr v2, v10

    .line 637
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-nez v2, :cond_22

    .line 642
    .line 643
    if-ne v3, v14, :cond_21

    .line 644
    .line 645
    goto :goto_18

    .line 646
    :cond_21
    move/from16 v11, p6

    .line 647
    .line 648
    move-object/from16 v13, p8

    .line 649
    .line 650
    const/4 v2, 0x1

    .line 651
    goto :goto_19

    .line 652
    :cond_22
    :goto_18
    new-instance v3, Lo53;

    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-direct {v3, v2}, Lo53;-><init>(B)V

    .line 656
    .line 657
    .line 658
    move/from16 v11, p6

    .line 659
    .line 660
    iput-boolean v11, v3, Lo53;->Y:Z

    .line 661
    .line 662
    move-object/from16 v13, p8

    .line 663
    .line 664
    iput-object v13, v3, Lo53;->Z:Lm74;

    .line 665
    .line 666
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_19
    check-cast v3, Lo74;

    .line 673
    .line 674
    invoke-static {v15, v3}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    shr-int/lit8 v4, v21, 0xc

    .line 679
    .line 680
    and-int/lit8 v4, v4, 0xe

    .line 681
    .line 682
    const v20, 0xc06180

    .line 683
    .line 684
    .line 685
    const v21, 0x1aff8

    .line 686
    .line 687
    .line 688
    move-object/from16 v17, v19

    .line 689
    .line 690
    move/from16 v19, v4

    .line 691
    .line 692
    const-wide/16 v4, 0x0

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    const-wide/16 v7, 0x0

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    const-wide/16 v10, 0x0

    .line 699
    .line 700
    const/4 v12, 0x1

    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x1

    .line 703
    const/4 v15, 0x0

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    move-wide/from16 v50, v0

    .line 707
    .line 708
    move-object v1, v3

    .line 709
    move-wide/from16 v2, v50

    .line 710
    .line 711
    move-object/from16 v0, p5

    .line 712
    .line 713
    move-object/from16 v18, p9

    .line 714
    .line 715
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 716
    .line 717
    .line 718
    move-object v10, v0

    .line 719
    move-object/from16 v8, v18

    .line 720
    .line 721
    const/4 v2, 0x1

    .line 722
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_1a

    .line 729
    :cond_23
    move-object/from16 v10, p5

    .line 730
    .line 731
    invoke-virtual {v8}, Lg94;->a0()V

    .line 732
    .line 733
    .line 734
    :goto_1a
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_24

    .line 739
    .line 740
    new-instance v1, Lp53;

    .line 741
    .line 742
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 743
    .line 744
    .line 745
    move-object/from16 v2, p0

    .line 746
    .line 747
    iput-object v2, v1, Lp53;->X:Ljava/lang/String;

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    iput-object v2, v1, Lp53;->Y:Lmyb;

    .line 752
    .line 753
    move-wide/from16 v2, p2

    .line 754
    .line 755
    iput-wide v2, v1, Lp53;->Z:J

    .line 756
    .line 757
    move/from16 v4, p4

    .line 758
    .line 759
    iput v4, v1, Lp53;->c0:F

    .line 760
    .line 761
    iput-object v10, v1, Lp53;->d0:Ljava/lang/String;

    .line 762
    .line 763
    move/from16 v11, p6

    .line 764
    .line 765
    iput-boolean v11, v1, Lp53;->e0:Z

    .line 766
    .line 767
    move-object/from16 v12, p7

    .line 768
    .line 769
    iput-object v12, v1, Lp53;->f0:Lhz6;

    .line 770
    .line 771
    move-object/from16 v13, p8

    .line 772
    .line 773
    iput-object v13, v1, Lp53;->g0:Lm74;

    .line 774
    .line 775
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 776
    .line 777
    .line 778
    iput-object v1, v0, Li09;->d:Lc84;

    .line 779
    .line 780
    :cond_24
    return-void
.end method

.method public static final g(Lr4b;Lm74;Lg94;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v2, 0x3bcb5558

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x8

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    or-int v2, p3, v2

    .line 33
    .line 34
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_2
    or-int v24, v2, v4

    .line 46
    .line 47
    and-int/lit8 v2, v24, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eq v2, v4, :cond_3

    .line 54
    .line 55
    move v2, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v2, v6

    .line 58
    :goto_3
    and-int/lit8 v4, v24, 0x1

    .line 59
    .line 60
    invoke-virtual {v8, v4, v2}, Lg94;->X(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    iget v2, v0, Lr4b;->f:I

    .line 67
    .line 68
    iget v4, v0, Lr4b;->e:I

    .line 69
    .line 70
    iget v7, v0, Lr4b;->f:I

    .line 71
    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Lr4b;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    :cond_4
    move v2, v6

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_5
    sget-object v2, Lez6;->X:Lez6;

    .line 86
    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v2, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/high16 v11, 0x41800000    # 16.0f

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static {v10, v11, v12, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Lnk4;->k0:Lon0;

    .line 101
    .line 102
    const/high16 v13, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const/16 v14, 0x36

    .line 109
    .line 110
    invoke-static {v13, v11, v8, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iget-wide v13, v8, Lg94;->U:J

    .line 115
    .line 116
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v8, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v15, Lsq1;->h:Lvo6;

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Lg94;->l0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v15, v8, Lg94;->T:Z

    .line 137
    .line 138
    if-eqz v15, :cond_6

    .line 139
    .line 140
    sget-object v15, Lol5;->S0:Lh85;

    .line 141
    .line 142
    invoke-virtual {v8, v15}, Lg94;->m(Lm74;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-virtual {v8}, Lg94;->u0()V

    .line 147
    .line 148
    .line 149
    :goto_4
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 150
    .line 151
    invoke-static {v15, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 155
    .line 156
    invoke-static {v11, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 164
    .line 165
    invoke-static {v13, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 172
    .line 173
    invoke-static {v11, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/high16 v10, 0x400000

    .line 177
    .line 178
    if-lez v7, :cond_7

    .line 179
    .line 180
    if-ge v4, v10, :cond_7

    .line 181
    .line 182
    const v11, 0x5c1141b8

    .line 183
    .line 184
    .line 185
    const v13, 0x7f1003bf

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-static {v8, v11, v13, v8, v6}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    const v11, 0x5c1149f6

    .line 194
    .line 195
    .line 196
    const v13, 0x7f1003c9

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    sget-object v19, Lcy7;->i:Lmyb;

    .line 201
    .line 202
    sget-object v13, Lfo7;->a:Lagb;

    .line 203
    .line 204
    invoke-virtual {v8, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Leo7;

    .line 209
    .line 210
    iget-wide v13, v13, Leo7;->n:J

    .line 211
    .line 212
    move v15, v3

    .line 213
    new-instance v3, Lin5;

    .line 214
    .line 215
    invoke-direct {v3, v9, v5}, Lin5;-><init>(FZ)V

    .line 216
    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const v23, 0x1fff8

    .line 221
    .line 222
    .line 223
    move/from16 v16, v6

    .line 224
    .line 225
    move v9, v7

    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    move/from16 v17, v9

    .line 230
    .line 231
    move/from16 v18, v10

    .line 232
    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    move-object/from16 v20, v2

    .line 236
    .line 237
    move-object v2, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    move/from16 v25, v5

    .line 240
    .line 241
    move/from16 v21, v12

    .line 242
    .line 243
    move-wide/from16 v33, v13

    .line 244
    .line 245
    move v14, v4

    .line 246
    move-wide/from16 v4, v33

    .line 247
    .line 248
    const-wide/16 v12, 0x0

    .line 249
    .line 250
    move/from16 v26, v14

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    move/from16 v27, v15

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    move/from16 v28, v16

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    move/from16 v29, v17

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move/from16 v30, v18

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    move/from16 v31, v21

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    move-object/from16 v32, v20

    .line 273
    .line 274
    move/from16 v1, v26

    .line 275
    .line 276
    move/from16 v0, v30

    .line 277
    .line 278
    move-object/from16 v20, p2

    .line 279
    .line 280
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v8, v20

    .line 284
    .line 285
    if-lez v29, :cond_9

    .line 286
    .line 287
    if-ge v1, v0, :cond_9

    .line 288
    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    iget-boolean v1, v0, Lr4b;->l:Z

    .line 292
    .line 293
    if-nez v1, :cond_8

    .line 294
    .line 295
    const v1, 0x261c9936

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v1}, Lg94;->h0(I)V

    .line 299
    .line 300
    .line 301
    iget-boolean v1, v0, Lr4b;->i:Z

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    xor-int/lit8 v3, v1, 0x1

    .line 305
    .line 306
    const/high16 v1, 0x42400000    # 48.0f

    .line 307
    .line 308
    move-object/from16 v4, v32

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v15, 0x2

    .line 312
    invoke-static {v4, v1, v2, v15}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v2, "shell-output-load-earlier"

    .line 317
    .line 318
    invoke-static {v1, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-instance v1, Lf5b;

    .line 323
    .line 324
    invoke-direct {v1, v11}, Lf5b;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v1, Lf5b;->Y:Lr4b;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    const v4, 0x7076cd14

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v1, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    shr-int/lit8 v1, v24, 0x3

    .line 340
    .line 341
    and-int/lit8 v1, v1, 0xe

    .line 342
    .line 343
    const v4, 0x30000030

    .line 344
    .line 345
    .line 346
    or-int v9, v1, v4

    .line 347
    .line 348
    const/16 v10, 0x1f8

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    invoke-static/range {v1 .. v10}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_8
    :goto_7
    move-object/from16 v1, p1

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v11, 0x1

    .line 367
    goto :goto_8

    .line 368
    :cond_9
    move-object/from16 v0, p0

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :goto_8
    const v3, 0x2624f626

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 378
    .line 379
    .line 380
    :goto_9
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 381
    .line 382
    .line 383
    move/from16 v2, p3

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :goto_a
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-eqz v3, :cond_b

    .line 391
    .line 392
    new-instance v4, Lg5b;

    .line 393
    .line 394
    invoke-direct {v4, v2}, Lg5b;-><init>(B)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v4, Lg5b;->Y:Lr4b;

    .line 398
    .line 399
    iput-object v1, v4, Lg5b;->Z:Lm74;

    .line 400
    .line 401
    move/from16 v2, p3

    .line 402
    .line 403
    :goto_b
    iput-byte v2, v4, Lg5b;->c0:B

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    iput-object v4, v3, Li09;->d:Lc84;

    .line 409
    .line 410
    return-void

    .line 411
    :cond_a
    move/from16 v2, p3

    .line 412
    .line 413
    move v11, v5

    .line 414
    invoke-virtual {v8}, Lg94;->a0()V

    .line 415
    .line 416
    .line 417
    :goto_c
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_b

    .line 422
    .line 423
    new-instance v4, Lg5b;

    .line 424
    .line 425
    invoke-direct {v4, v11}, Lg5b;-><init>(B)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v4, Lg5b;->Y:Lr4b;

    .line 429
    .line 430
    iput-object v1, v4, Lg5b;->Z:Lm74;

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_b
    return-void
.end method

.method public static final h(Ljava/time/Instant;Ljava/time/Instant;Lmyb;Lg94;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x72d8cd14

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    and-int/lit16 v6, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v9

    .line 62
    :goto_3
    and-int/2addr v4, v8

    .line 63
    invoke-virtual {v3, v4, v6}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_e

    .line 68
    .line 69
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Lyq1;->a:Llab;

    .line 74
    .line 75
    if-ne v4, v6, :cond_4

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    new-instance v4, Ls78;

    .line 82
    .line 83
    invoke-direct {v4, v7, v8}, Ls78;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v4, Ls78;

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    const v7, 0x24a1d6e5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v7}, Lg94;->h0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    if-ne v8, v6, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v8, Lr58;

    .line 112
    .line 113
    const/16 v7, 0x1a

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-direct {v8, v0, v4, v10, v7}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v8, Lc84;

    .line 123
    .line 124
    invoke-static {v8, v3, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    const v7, 0x24a4e776

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v7}, Lg94;->h0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 138
    .line 139
    .line 140
    :goto_4
    if-nez v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Ls78;->h()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move-object v4, v1

    .line 152
    :goto_5
    invoke-static {v0, v4}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/time/Duration;->getSeconds()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    const-wide/16 v10, 0x0

    .line 161
    .line 162
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v7

    .line 166
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-wide/16 v10, 0xe10

    .line 171
    .line 172
    cmp-long v12, v7, v10

    .line 173
    .line 174
    const-wide/16 v13, 0x3c

    .line 175
    .line 176
    if-ltz v12, :cond_9

    .line 177
    .line 178
    div-long v15, v7, v10

    .line 179
    .line 180
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    rem-long v15, v7, v10

    .line 185
    .line 186
    div-long/2addr v15, v13

    .line 187
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    rem-long v16, v7, v13

    .line 192
    .line 193
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    filled-new-array {v5, v15, v9}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/4 v9, 0x3

    .line 202
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v9, "%d:%02d:%02d"

    .line 207
    .line 208
    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_6
    move-object/from16 v18, v4

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    div-long v15, v7, v13

    .line 216
    .line 217
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    rem-long v15, v7, v13

    .line 222
    .line 223
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    filled-new-array {v9, v15}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string v9, "%d:%02d"

    .line 236
    .line 237
    invoke-static {v4, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    goto :goto_6

    .line 242
    :goto_7
    div-long v4, v7, v10

    .line 243
    .line 244
    long-to-int v4, v4

    .line 245
    rem-long v9, v7, v10

    .line 246
    .line 247
    div-long/2addr v9, v13

    .line 248
    long-to-int v5, v9

    .line 249
    rem-long v9, v7, v13

    .line 250
    .line 251
    long-to-int v9, v9

    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const v11, 0x7f0e0025

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v4, v10, v3}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    const v11, 0x7f0e0026

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v5, v10, v3}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const v11, 0x7f0e0027

    .line 291
    .line 292
    .line 293
    invoke-static {v11, v9, v10, v3}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-ltz v12, :cond_a

    .line 302
    .line 303
    invoke-virtual {v10, v4}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    cmp-long v4, v7, v13

    .line 307
    .line 308
    if-ltz v4, :cond_b

    .line 309
    .line 310
    invoke-virtual {v10, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_b
    invoke-virtual {v10, v9}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-static {v10}, Lrd5;->i(Lzx5;)Lzx5;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x3e

    .line 322
    .line 323
    const-string v12, ", "

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static/range {v11 .. v16}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const v17, 0xffffbf

    .line 334
    .line 335
    .line 336
    move-object v5, v4

    .line 337
    const-wide/16 v3, 0x0

    .line 338
    .line 339
    move-object v7, v5

    .line 340
    move-object v8, v6

    .line 341
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    move-object v9, v7

    .line 344
    const/4 v7, 0x0

    .line 345
    move-object v10, v8

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v11, v9

    .line 348
    const-string v9, "tnum"

    .line 349
    .line 350
    move-object v13, v10

    .line 351
    move-object v12, v11

    .line 352
    const-wide/16 v10, 0x0

    .line 353
    .line 354
    move-object v14, v12

    .line 355
    const/4 v12, 0x0

    .line 356
    move-object/from16 v19, v13

    .line 357
    .line 358
    move-object v15, v14

    .line 359
    const-wide/16 v13, 0x0

    .line 360
    .line 361
    move-object/from16 v20, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-object/from16 v1, p3

    .line 365
    .line 366
    move-object/from16 v25, v19

    .line 367
    .line 368
    move-object/from16 v0, v20

    .line 369
    .line 370
    invoke-static/range {v2 .. v17}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    sget-object v2, Lfo7;->a:Lagb;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Leo7;

    .line 381
    .line 382
    iget-wide v4, v2, Leo7;->l:J

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-nez v2, :cond_c

    .line 393
    .line 394
    move-object/from16 v13, v25

    .line 395
    .line 396
    if-ne v3, v13, :cond_d

    .line 397
    .line 398
    :cond_c
    new-instance v3, Li59;

    .line 399
    .line 400
    const/16 v2, 0x1c

    .line 401
    .line 402
    invoke-direct {v3, v2}, Li59;-><init>(B)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v3, Li59;->Y:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_d
    check-cast v3, Lo74;

    .line 414
    .line 415
    sget-object v0, Lez6;->X:Lez6;

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-static {v0, v2, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const v23, 0x1fff8

    .line 425
    .line 426
    .line 427
    const-wide/16 v6, 0x0

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    const-wide/16 v12, 0x0

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    move/from16 v24, v2

    .line 442
    .line 443
    move-object/from16 v2, v18

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move-object/from16 v0, p2

    .line 450
    .line 451
    move-object/from16 v20, v1

    .line 452
    .line 453
    move/from16 v1, v24

    .line 454
    .line 455
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_e
    move-object v0, v2

    .line 460
    move v1, v9

    .line 461
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 462
    .line 463
    .line 464
    :goto_8
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_f

    .line 469
    .line 470
    new-instance v3, Lj5b;

    .line 471
    .line 472
    invoke-direct {v3, v1}, Lj5b;-><init>(B)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, p0

    .line 476
    .line 477
    iput-object v1, v3, Lj5b;->Y:Ljava/lang/Object;

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    iput-object v1, v3, Lj5b;->Z:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v0, v3, Lj5b;->c0:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 486
    .line 487
    .line 488
    iput-object v3, v2, Li09;->d:Lc84;

    .line 489
    .line 490
    :cond_f
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lg94;I)V
    .locals 12

    .line 1
    const v0, 0x40fd2a57

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    invoke-virtual {p2, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p3, v0

    .line 29
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v3, Lvg9;->K4:Lvg9;

    .line 48
    .line 49
    sget-object v0, Lez6;->X:Lez6;

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v0, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    shl-int/lit8 v0, p3, 0x3

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x70

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x186

    .line 62
    .line 63
    shl-int/lit8 p3, p3, 0x6

    .line 64
    .line 65
    and-int/lit16 p3, p3, 0x1c00

    .line 66
    .line 67
    or-int v10, v0, p3

    .line 68
    .line 69
    const/16 v11, 0x30

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v4, p0

    .line 74
    move-object v6, p1

    .line 75
    move-object v9, p2

    .line 76
    invoke-static/range {v3 .. v11}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v4, p0

    .line 81
    move-object v6, p1

    .line 82
    move-object v9, p2

    .line 83
    invoke-virtual {v9}, Lg94;->a0()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    new-instance p1, Luu8;

    .line 93
    .line 94
    invoke-direct {p1, v2}, Luu8;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v4, p1, Luu8;->Y:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v6, p1, Luu8;->Z:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Li09;->d:Lc84;

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public static final j(Ljava/lang/String;Lmyb;JFZZLhz6;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    const v10, 0x3b45716f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v10}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v10, v9, 0x6

    .line 26
    .line 27
    if-nez v10, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int/2addr v10, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v10, v9

    .line 41
    :goto_1
    and-int/lit8 v11, v9, 0x30

    .line 42
    .line 43
    const/16 v12, 0x10

    .line 44
    .line 45
    if-nez v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v11, v12

    .line 57
    :goto_2
    or-int/2addr v10, v11

    .line 58
    :cond_3
    and-int/lit16 v11, v9, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_5

    .line 61
    .line 62
    invoke-virtual {v8, v2, v3}, Lg94;->g(J)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v10, v11

    .line 74
    :cond_5
    and-int/lit16 v11, v9, 0xc00

    .line 75
    .line 76
    const/16 v13, 0x800

    .line 77
    .line 78
    if-nez v11, :cond_7

    .line 79
    .line 80
    invoke-virtual {v8, v4}, Lg94;->e(F)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    move v11, v13

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v10, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v9, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Lg94;->i(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v10, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v9

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v8, v6}, Lg94;->i(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v10, v11

    .line 124
    :cond_b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v9

    .line 127
    if-nez v11, :cond_d

    .line 128
    .line 129
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v10, v11

    .line 141
    :cond_d
    const v11, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v10

    .line 145
    const v15, 0x92492

    .line 146
    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    if-eq v11, v15, :cond_e

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_e
    move/from16 v11, v17

    .line 155
    .line 156
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v8, v15, v11}, Lg94;->X(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_1a

    .line 163
    .line 164
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v15, Lyq1;->a:Llab;

    .line 169
    .line 170
    if-ne v11, v15, :cond_f

    .line 171
    .line 172
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v8, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    check-cast v11, Lo47;

    .line 182
    .line 183
    invoke-static {v7}, Lel2;->s(Lhz6;)Lhz6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-ne v14, v15, :cond_10

    .line 192
    .line 193
    new-instance v14, Ly03;

    .line 194
    .line 195
    invoke-direct {v14, v12}, Ly03;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_10
    check-cast v14, Lo74;

    .line 202
    .line 203
    invoke-static {v1, v14}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    and-int/lit16 v12, v10, 0x1c00

    .line 208
    .line 209
    if-ne v12, v13, :cond_11

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    goto :goto_9

    .line 213
    :cond_11
    move/from16 v12, v17

    .line 214
    .line 215
    :goto_9
    const v13, 0xe000

    .line 216
    .line 217
    .line 218
    and-int/2addr v13, v10

    .line 219
    const/16 v14, 0x4000

    .line 220
    .line 221
    if-ne v13, v14, :cond_12

    .line 222
    .line 223
    const/4 v14, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_12
    move/from16 v14, v17

    .line 226
    .line 227
    :goto_a
    or-int/2addr v12, v14

    .line 228
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-nez v12, :cond_14

    .line 233
    .line 234
    if-ne v14, v15, :cond_13

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_13
    const/4 v12, 0x1

    .line 238
    goto :goto_c

    .line 239
    :cond_14
    :goto_b
    new-instance v14, Lku2;

    .line 240
    .line 241
    const/4 v12, 0x1

    .line 242
    invoke-direct {v14, v12}, Lku2;-><init>(B)V

    .line 243
    .line 244
    .line 245
    iput-object v11, v14, Lku2;->c0:Ljava/lang/Object;

    .line 246
    .line 247
    iput v4, v14, Lku2;->Y:F

    .line 248
    .line 249
    iput-boolean v5, v14, Lku2;->Z:Z

    .line 250
    .line 251
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_c
    check-cast v14, Lo74;

    .line 258
    .line 259
    invoke-static {v1, v14}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v14, 0x4000

    .line 264
    .line 265
    if-ne v13, v14, :cond_15

    .line 266
    .line 267
    move v13, v12

    .line 268
    goto :goto_d

    .line 269
    :cond_15
    move/from16 v13, v17

    .line 270
    .line 271
    :goto_d
    const/high16 v14, 0x70000

    .line 272
    .line 273
    and-int/2addr v14, v10

    .line 274
    const/high16 v12, 0x20000

    .line 275
    .line 276
    if-ne v14, v12, :cond_16

    .line 277
    .line 278
    const/16 v17, 0x1

    .line 279
    .line 280
    :cond_16
    or-int v12, v13, v17

    .line 281
    .line 282
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-nez v12, :cond_17

    .line 287
    .line 288
    if-ne v13, v15, :cond_18

    .line 289
    .line 290
    :cond_17
    new-instance v13, Lt53;

    .line 291
    .line 292
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v11, v13, Lt53;->a:Lo47;

    .line 296
    .line 297
    iput-boolean v5, v13, Lt53;->b:Z

    .line 298
    .line 299
    iput-boolean v6, v13, Lt53;->c:Z

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_18
    check-cast v13, Lel6;

    .line 308
    .line 309
    iget-wide v11, v8, Lg94;->U:J

    .line 310
    .line 311
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v14, Lsq1;->h:Lvo6;

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Lg94;->l0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v14, v8, Lg94;->T:Z

    .line 332
    .line 333
    if-eqz v14, :cond_19

    .line 334
    .line 335
    sget-object v14, Lol5;->S0:Lh85;

    .line 336
    .line 337
    invoke-virtual {v8, v14}, Lg94;->m(Lm74;)V

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_19
    invoke-virtual {v8}, Lg94;->u0()V

    .line 342
    .line 343
    .line 344
    :goto_e
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 345
    .line 346
    invoke-static {v14, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 350
    .line 351
    invoke-static {v13, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 359
    .line 360
    invoke-static {v12, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 364
    .line 365
    .line 366
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 367
    .line 368
    invoke-static {v11, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    and-int/lit16 v1, v10, 0x38e

    .line 372
    .line 373
    shl-int/lit8 v10, v10, 0x12

    .line 374
    .line 375
    const/high16 v11, 0x1c00000

    .line 376
    .line 377
    and-int/2addr v10, v11

    .line 378
    or-int/lit16 v10, v10, 0x6d80

    .line 379
    .line 380
    const v21, 0x18ffa

    .line 381
    .line 382
    .line 383
    move/from16 v19, v1

    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    const-wide/16 v4, 0x0

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const-wide/16 v7, 0x0

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    move/from16 v20, v10

    .line 393
    .line 394
    const-wide/16 v10, 0x0

    .line 395
    .line 396
    const/4 v12, 0x3

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x1

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    move-object/from16 v17, p1

    .line 403
    .line 404
    move-object/from16 v18, p8

    .line 405
    .line 406
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v17

    .line 410
    .line 411
    move-object/from16 v8, v18

    .line 412
    .line 413
    const/4 v12, 0x1

    .line 414
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_1a
    move-object/from16 v1, p1

    .line 419
    .line 420
    invoke-virtual {v8}, Lg94;->a0()V

    .line 421
    .line 422
    .line 423
    :goto_f
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_1b

    .line 428
    .line 429
    new-instance v5, Lq53;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v0, v5, Lq53;->X:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v1, v5, Lq53;->Y:Lmyb;

    .line 437
    .line 438
    iput-wide v2, v5, Lq53;->Z:J

    .line 439
    .line 440
    move/from16 v0, p4

    .line 441
    .line 442
    iput v0, v5, Lq53;->c0:F

    .line 443
    .line 444
    move/from16 v0, p5

    .line 445
    .line 446
    iput-boolean v0, v5, Lq53;->d0:Z

    .line 447
    .line 448
    move/from16 v6, p6

    .line 449
    .line 450
    iput-boolean v6, v5, Lq53;->e0:Z

    .line 451
    .line 452
    move-object/from16 v7, p7

    .line 453
    .line 454
    iput-object v7, v5, Lq53;->f0:Lhz6;

    .line 455
    .line 456
    move/from16 v9, p9

    .line 457
    .line 458
    iput v9, v5, Lq53;->g0:I

    .line 459
    .line 460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 461
    .line 462
    .line 463
    iput-object v5, v4, Li09;->d:Lc84;

    .line 464
    .line 465
    :cond_1b
    return-void
.end method

.method public static final k(ILm74;Lg94;Lhz6;Z)V
    .locals 11

    .line 1
    const v0, 0x77d9b9c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p4}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p0, v0

    .line 17
    invoke-virtual {p2, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p0, v0

    .line 29
    and-int/lit16 v0, p0, 0x93

    .line 30
    .line 31
    const/16 v1, 0x92

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_2
    and-int/lit8 v1, p0, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, v1, v0}, Lg94;->X(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {p2}, Lwl;->m0(Lg94;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v1, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-static {p3, v1}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0}, Lno3;->n(Z)Ly07;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v4, v1, Ly07;->a:Lth3;

    .line 61
    .line 62
    invoke-static {v0}, Lno3;->n(Z)Ly07;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v5, v0, Ly07;->b:Lel3;

    .line 67
    .line 68
    new-instance v0, Lyf0;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lyf0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lyf0;->Y:Lm74;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    const v1, 0x2c5873c4

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    and-int/lit8 p0, p0, 0xe

    .line 88
    .line 89
    const/high16 v0, 0x30000

    .line 90
    .line 91
    or-int v9, p0, v0

    .line 92
    .line 93
    const/16 v10, 0x10

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v8, p2

    .line 97
    move v2, p4

    .line 98
    invoke-static/range {v2 .. v10}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v8, p2

    .line 103
    move v2, p4

    .line 104
    invoke-virtual {v8}, Lg94;->a0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    new-instance p2, Ly7;

    .line 114
    .line 115
    const/16 p4, 0x1a

    .line 116
    .line 117
    invoke-direct {p2, p4}, Ly7;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p2, Ly7;->Y:Z

    .line 121
    .line 122
    iput-object p3, p2, Ly7;->c0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p1, p2, Ly7;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Li09;->d:Lc84;

    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public static final l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V
    .locals 23

    .line 1
    move-object/from16 v13, p10

    .line 2
    .line 3
    move-object/from16 v14, p11

    .line 4
    .line 5
    move/from16 v0, p12

    .line 6
    .line 7
    move/from16 v1, p13

    .line 8
    .line 9
    const v2, 0x781b862b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    or-int/lit8 v5, v0, 0x6

    .line 20
    .line 21
    move v6, v5

    .line 22
    move-object/from16 v5, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    move-object/from16 v5, p0

    .line 30
    .line 31
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v6, 0x2

    .line 40
    :goto_0
    or-int/2addr v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v5, p0

    .line 43
    .line 44
    move v6, v0

    .line 45
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_5

    .line 48
    .line 49
    and-int/lit8 v7, v1, 0x2

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    move-object/from16 v7, p1

    .line 54
    .line 55
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v7, p1

    .line 65
    .line 66
    :cond_4
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move-object/from16 v7, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v8, v1, 0x4

    .line 73
    .line 74
    if-eqz v8, :cond_7

    .line 75
    .line 76
    or-int/lit16 v6, v6, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v9, p2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v9, v0, 0x180

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    const/16 v10, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v10, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v6, v10

    .line 99
    :goto_5
    and-int/lit8 v10, v1, 0x8

    .line 100
    .line 101
    if-eqz v10, :cond_a

    .line 102
    .line 103
    or-int/lit16 v6, v6, 0xc00

    .line 104
    .line 105
    :cond_9
    move/from16 v11, p3

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    and-int/lit16 v11, v0, 0xc00

    .line 109
    .line 110
    if-nez v11, :cond_9

    .line 111
    .line 112
    move/from16 v11, p3

    .line 113
    .line 114
    invoke-virtual {v14, v11}, Lg94;->i(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_b

    .line 119
    .line 120
    const/16 v12, 0x800

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_b
    const/16 v12, 0x400

    .line 124
    .line 125
    :goto_6
    or-int/2addr v6, v12

    .line 126
    :goto_7
    and-int/lit16 v12, v0, 0x6000

    .line 127
    .line 128
    if-nez v12, :cond_e

    .line 129
    .line 130
    and-int/lit8 v12, v1, 0x10

    .line 131
    .line 132
    if-nez v12, :cond_c

    .line 133
    .line 134
    move-object/from16 v12, p4

    .line 135
    .line 136
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_d

    .line 141
    .line 142
    const/16 v15, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move-object/from16 v12, p4

    .line 146
    .line 147
    :cond_d
    const/16 v15, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v6, v15

    .line 150
    goto :goto_9

    .line 151
    :cond_e
    move-object/from16 v12, p4

    .line 152
    .line 153
    :goto_9
    const/high16 v15, 0x30000

    .line 154
    .line 155
    or-int/2addr v15, v6

    .line 156
    const/high16 v16, 0x180000

    .line 157
    .line 158
    and-int v16, v0, v16

    .line 159
    .line 160
    if-nez v16, :cond_f

    .line 161
    .line 162
    const/high16 v15, 0xb0000

    .line 163
    .line 164
    or-int/2addr v15, v6

    .line 165
    :cond_f
    and-int/lit16 v6, v1, 0x80

    .line 166
    .line 167
    const/high16 v16, 0xc00000

    .line 168
    .line 169
    if-eqz v6, :cond_10

    .line 170
    .line 171
    or-int v15, v15, v16

    .line 172
    .line 173
    move/from16 v3, p7

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_10
    and-int v16, v0, v16

    .line 177
    .line 178
    move/from16 v3, p7

    .line 179
    .line 180
    if-nez v16, :cond_12

    .line 181
    .line 182
    invoke-virtual {v14, v3}, Lg94;->i(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_11

    .line 187
    .line 188
    const/high16 v17, 0x800000

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_11
    const/high16 v17, 0x400000

    .line 192
    .line 193
    :goto_a
    or-int v15, v15, v17

    .line 194
    .line 195
    :cond_12
    :goto_b
    const/high16 v17, 0x6000000

    .line 196
    .line 197
    and-int v17, v0, v17

    .line 198
    .line 199
    if-nez v17, :cond_15

    .line 200
    .line 201
    and-int/lit16 v4, v1, 0x100

    .line 202
    .line 203
    if-nez v4, :cond_13

    .line 204
    .line 205
    move-object/from16 v4, p8

    .line 206
    .line 207
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    if-eqz v18, :cond_14

    .line 212
    .line 213
    const/high16 v18, 0x4000000

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_13
    move-object/from16 v4, p8

    .line 217
    .line 218
    :cond_14
    const/high16 v18, 0x2000000

    .line 219
    .line 220
    :goto_c
    or-int v15, v15, v18

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_15
    move-object/from16 v4, p8

    .line 224
    .line 225
    :goto_d
    const/high16 v18, 0x30000000

    .line 226
    .line 227
    and-int v18, v0, v18

    .line 228
    .line 229
    if-nez v18, :cond_16

    .line 230
    .line 231
    const/high16 v18, 0x10000000

    .line 232
    .line 233
    or-int v15, v15, v18

    .line 234
    .line 235
    :cond_16
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    if-eqz v18, :cond_17

    .line 240
    .line 241
    const/16 v18, 0x4

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_17
    const/16 v18, 0x2

    .line 245
    .line 246
    :goto_e
    const v19, 0x12492493

    .line 247
    .line 248
    .line 249
    and-int v0, v15, v19

    .line 250
    .line 251
    move/from16 v19, v2

    .line 252
    .line 253
    const v2, 0x12492492

    .line 254
    .line 255
    .line 256
    const/16 v20, 0x1

    .line 257
    .line 258
    if-ne v0, v2, :cond_19

    .line 259
    .line 260
    and-int/lit8 v0, v18, 0x3

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    if-eq v0, v2, :cond_18

    .line 264
    .line 265
    goto :goto_f

    .line 266
    :cond_18
    const/4 v0, 0x0

    .line 267
    goto :goto_10

    .line 268
    :cond_19
    :goto_f
    move/from16 v0, v20

    .line 269
    .line 270
    :goto_10
    and-int/lit8 v2, v15, 0x1

    .line 271
    .line 272
    invoke-virtual {v14, v2, v0}, Lg94;->X(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_2e

    .line 277
    .line 278
    invoke-virtual {v14}, Lg94;->c0()V

    .line 279
    .line 280
    .line 281
    and-int/lit8 v0, p12, 0x1

    .line 282
    .line 283
    const v2, -0x70000001

    .line 284
    .line 285
    .line 286
    const v17, -0xe380001

    .line 287
    .line 288
    .line 289
    const v21, -0x380001

    .line 290
    .line 291
    .line 292
    const v22, -0xe001

    .line 293
    .line 294
    .line 295
    if-eqz v0, :cond_1e

    .line 296
    .line 297
    invoke-virtual {v14}, Lg94;->D()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_1a
    invoke-virtual {v14}, Lg94;->a0()V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v0, v1, 0x2

    .line 308
    .line 309
    if-eqz v0, :cond_1b

    .line 310
    .line 311
    and-int/lit8 v15, v15, -0x71

    .line 312
    .line 313
    :cond_1b
    and-int/lit8 v0, v1, 0x10

    .line 314
    .line 315
    if-eqz v0, :cond_1c

    .line 316
    .line 317
    and-int v15, v15, v22

    .line 318
    .line 319
    :cond_1c
    and-int v0, v15, v21

    .line 320
    .line 321
    and-int/lit16 v3, v1, 0x100

    .line 322
    .line 323
    if-eqz v3, :cond_1d

    .line 324
    .line 325
    and-int v0, v15, v17

    .line 326
    .line 327
    :cond_1d
    and-int/2addr v0, v2

    .line 328
    move-object/from16 v8, p5

    .line 329
    .line 330
    move/from16 v6, p7

    .line 331
    .line 332
    move-object v1, v7

    .line 333
    move-object v2, v9

    .line 334
    move-object v9, v12

    .line 335
    move-object/from16 v12, p9

    .line 336
    .line 337
    move-object v7, v4

    .line 338
    move v4, v0

    .line 339
    move-object v0, v5

    .line 340
    move-object/from16 v5, p6

    .line 341
    .line 342
    :goto_11
    move v3, v11

    .line 343
    goto/16 :goto_16

    .line 344
    .line 345
    :cond_1e
    :goto_12
    if-eqz v19, :cond_1f

    .line 346
    .line 347
    sget-object v0, Lez6;->X:Lez6;

    .line 348
    .line 349
    move-object v5, v0

    .line 350
    :cond_1f
    and-int/lit8 v0, v1, 0x2

    .line 351
    .line 352
    if-eqz v0, :cond_20

    .line 353
    .line 354
    invoke-static {v14}, Lcr5;->a(Lg94;)Lbr5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    and-int/lit8 v15, v15, -0x71

    .line 359
    .line 360
    move-object v7, v0

    .line 361
    :cond_20
    if-eqz v8, :cond_21

    .line 362
    .line 363
    new-instance v0, Le58;

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    invoke-direct {v0, v8, v8, v8, v8}, Le58;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    move-object v9, v0

    .line 370
    :cond_21
    if-eqz v10, :cond_22

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    :cond_22
    and-int/lit8 v0, v1, 0x10

    .line 374
    .line 375
    if-eqz v0, :cond_24

    .line 376
    .line 377
    if-nez v11, :cond_23

    .line 378
    .line 379
    sget-object v0, Ll16;->c:Le30;

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_23
    sget-object v0, Ll16;->d:Le30;

    .line 383
    .line 384
    :goto_13
    and-int v15, v15, v22

    .line 385
    .line 386
    move-object v12, v0

    .line 387
    :cond_24
    sget-object v0, Lnk4;->m0:Lnn0;

    .line 388
    .line 389
    invoke-static {v14}, Lwdb;->a(Lg94;)Lgd2;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    move/from16 v19, v2

    .line 398
    .line 399
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v3, Lyq1;->a:Llab;

    .line 404
    .line 405
    if-nez v10, :cond_25

    .line 406
    .line 407
    if-ne v2, v3, :cond_26

    .line 408
    .line 409
    :cond_25
    new-instance v2, Lnf2;

    .line 410
    .line 411
    invoke-direct {v2, v8}, Lnf2;-><init>(Lgd2;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_26
    check-cast v2, Lnf2;

    .line 418
    .line 419
    and-int v8, v15, v21

    .line 420
    .line 421
    if-eqz v6, :cond_27

    .line 422
    .line 423
    move/from16 v6, v20

    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_27
    move/from16 v6, p7

    .line 427
    .line 428
    :goto_14
    and-int/lit16 v10, v1, 0x100

    .line 429
    .line 430
    if-eqz v10, :cond_28

    .line 431
    .line 432
    invoke-static {v14}, Lh48;->b(Lg94;)Lum;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    and-int v8, v15, v17

    .line 437
    .line 438
    :cond_28
    shr-int/lit8 v10, v8, 0x3

    .line 439
    .line 440
    and-int/lit8 v10, v10, 0xe

    .line 441
    .line 442
    or-int/lit8 v10, v10, 0x30

    .line 443
    .line 444
    and-int/lit8 v15, v10, 0xe

    .line 445
    .line 446
    xor-int/lit8 v15, v15, 0x6

    .line 447
    .line 448
    move-object/from16 p0, v0

    .line 449
    .line 450
    const/4 v0, 0x4

    .line 451
    if-le v15, v0, :cond_29

    .line 452
    .line 453
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    if-nez v15, :cond_2b

    .line 458
    .line 459
    :cond_29
    and-int/lit8 v10, v10, 0x6

    .line 460
    .line 461
    if-ne v10, v0, :cond_2a

    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_2a
    const/16 v20, 0x0

    .line 465
    .line 466
    :cond_2b
    :goto_15
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-nez v20, :cond_2c

    .line 471
    .line 472
    if-ne v0, v3, :cond_2d

    .line 473
    .line 474
    :cond_2c
    new-instance v0, Lzf2;

    .line 475
    .line 476
    new-instance v3, Llq5;

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    invoke-direct {v3, v10}, Llq5;-><init>(B)V

    .line 480
    .line 481
    .line 482
    iput-object v7, v3, Llq5;->Y:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v3}, Lzf2;-><init>(Lpe5;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_2d
    check-cast v0, Lzf2;

    .line 494
    .line 495
    and-int v3, v8, v19

    .line 496
    .line 497
    move-object v1, v12

    .line 498
    move-object v12, v0

    .line 499
    move-object v0, v5

    .line 500
    move-object v5, v2

    .line 501
    move-object v2, v9

    .line 502
    move-object v9, v1

    .line 503
    move-object/from16 v8, p0

    .line 504
    .line 505
    move-object v1, v7

    .line 506
    move-object v7, v4

    .line 507
    move v4, v3

    .line 508
    goto/16 :goto_11

    .line 509
    .line 510
    :goto_16
    invoke-virtual {v14}, Lg94;->t()V

    .line 511
    .line 512
    .line 513
    and-int/lit8 v10, v4, 0xe

    .line 514
    .line 515
    or-int/lit16 v10, v10, 0x6000

    .line 516
    .line 517
    and-int/lit8 v11, v4, 0x70

    .line 518
    .line 519
    or-int/2addr v10, v11

    .line 520
    and-int/lit16 v11, v4, 0x380

    .line 521
    .line 522
    or-int/2addr v10, v11

    .line 523
    and-int/lit16 v11, v4, 0x1c00

    .line 524
    .line 525
    or-int/2addr v10, v11

    .line 526
    shr-int/lit8 v11, v4, 0x3

    .line 527
    .line 528
    const/high16 v15, 0x380000

    .line 529
    .line 530
    and-int/2addr v15, v11

    .line 531
    or-int/2addr v10, v15

    .line 532
    const/high16 v15, 0x1c00000

    .line 533
    .line 534
    and-int/2addr v11, v15

    .line 535
    or-int/2addr v10, v11

    .line 536
    shl-int/lit8 v11, v4, 0xc

    .line 537
    .line 538
    const/high16 v15, 0x70000000

    .line 539
    .line 540
    and-int/2addr v11, v15

    .line 541
    or-int v15, v10, v11

    .line 542
    .line 543
    shr-int/lit8 v4, v4, 0xc

    .line 544
    .line 545
    and-int/lit8 v4, v4, 0xe

    .line 546
    .line 547
    const v10, 0xe000

    .line 548
    .line 549
    .line 550
    shl-int/lit8 v11, v18, 0xc

    .line 551
    .line 552
    and-int/2addr v10, v11

    .line 553
    or-int v16, v4, v10

    .line 554
    .line 555
    const/16 v17, 0x1900

    .line 556
    .line 557
    const/4 v4, 0x1

    .line 558
    const/4 v10, 0x0

    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-static/range {v0 .. v17}, Lwl;->j(Lhz6;Lbr5;La58;ZZLus3;ZLum;Lci;Li30;Lon0;Lf30;Lbp5;Lo74;Lg94;III)V

    .line 561
    .line 562
    .line 563
    move-object v4, v5

    .line 564
    move-object v5, v0

    .line 565
    move-object v0, v4

    .line 566
    move-object v4, v7

    .line 567
    move-object v7, v1

    .line 568
    goto :goto_17

    .line 569
    :cond_2e
    invoke-virtual/range {p11 .. p11}, Lg94;->a0()V

    .line 570
    .line 571
    .line 572
    move-object/from16 v8, p5

    .line 573
    .line 574
    move-object/from16 v0, p6

    .line 575
    .line 576
    move/from16 v6, p7

    .line 577
    .line 578
    move-object v2, v9

    .line 579
    move v3, v11

    .line 580
    move-object v9, v12

    .line 581
    move-object/from16 v12, p9

    .line 582
    .line 583
    :goto_17
    invoke-virtual/range {p11 .. p11}, Lg94;->w()Li09;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_2f

    .line 588
    .line 589
    new-instance v10, Lnn5;

    .line 590
    .line 591
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    iput-object v5, v10, Lnn5;->X:Lhz6;

    .line 595
    .line 596
    iput-object v7, v10, Lnn5;->Y:Lbr5;

    .line 597
    .line 598
    iput-object v2, v10, Lnn5;->Z:La58;

    .line 599
    .line 600
    iput-boolean v3, v10, Lnn5;->c0:Z

    .line 601
    .line 602
    iput-object v9, v10, Lnn5;->d0:Li30;

    .line 603
    .line 604
    iput-object v8, v10, Lnn5;->e0:Lci;

    .line 605
    .line 606
    iput-object v0, v10, Lnn5;->f0:Lus3;

    .line 607
    .line 608
    iput-boolean v6, v10, Lnn5;->g0:Z

    .line 609
    .line 610
    iput-object v4, v10, Lnn5;->h0:Lum;

    .line 611
    .line 612
    iput-object v12, v10, Lnn5;->i0:Lbp5;

    .line 613
    .line 614
    iput-object v13, v10, Lnn5;->j0:Lo74;

    .line 615
    .line 616
    move/from16 v0, p12

    .line 617
    .line 618
    iput v0, v10, Lnn5;->k0:I

    .line 619
    .line 620
    move/from16 v0, p13

    .line 621
    .line 622
    iput-short v0, v10, Lnn5;->l0:S

    .line 623
    .line 624
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 625
    .line 626
    .line 627
    iput-object v10, v1, Li09;->d:Lc84;

    .line 628
    .line 629
    :cond_2f
    return-void
.end method

.method public static final m(Lhz6;Lbr5;La58;Lf30;Lon0;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v13, p9

    .line 6
    .line 7
    move-object/from16 v14, p10

    .line 8
    .line 9
    move/from16 v1, p11

    .line 10
    .line 11
    const v2, -0x35d4e2f9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v2}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    or-int/2addr v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    and-int/lit8 v5, p12, 0x2

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v5, p1

    .line 50
    .line 51
    :cond_3
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v6

    .line 54
    and-int/lit8 v6, p12, 0x4

    .line 55
    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    or-int/lit16 v2, v2, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v7, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 64
    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v8

    .line 81
    :goto_4
    or-int/lit16 v2, v2, 0xc00

    .line 82
    .line 83
    and-int/lit16 v8, v1, 0x6000

    .line 84
    .line 85
    if-nez v8, :cond_8

    .line 86
    .line 87
    invoke-virtual {v14, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    const/16 v8, 0x4000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v8, 0x2000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v2, v8

    .line 99
    :cond_8
    and-int/lit8 v8, p12, 0x20

    .line 100
    .line 101
    const/high16 v9, 0x30000

    .line 102
    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    or-int/2addr v2, v9

    .line 106
    :cond_9
    move-object/from16 v9, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/2addr v9, v1

    .line 110
    if-nez v9, :cond_9

    .line 111
    .line 112
    move-object/from16 v9, p4

    .line 113
    .line 114
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_b

    .line 119
    .line 120
    const/high16 v10, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_b
    const/high16 v10, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v2, v10

    .line 126
    :goto_7
    const/high16 v10, 0x12c80000

    .line 127
    .line 128
    or-int/2addr v2, v10

    .line 129
    invoke-virtual {v14, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_c

    .line 134
    .line 135
    const/4 v10, 0x4

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move v10, v4

    .line 138
    :goto_8
    const v12, 0x12492493

    .line 139
    .line 140
    .line 141
    and-int/2addr v12, v2

    .line 142
    const v15, 0x12492492

    .line 143
    .line 144
    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    if-ne v12, v15, :cond_e

    .line 148
    .line 149
    and-int/lit8 v12, v10, 0x3

    .line 150
    .line 151
    if-eq v12, v4, :cond_d

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    const/4 v12, 0x0

    .line 155
    goto :goto_a

    .line 156
    :cond_e
    :goto_9
    move/from16 v12, v17

    .line 157
    .line 158
    :goto_a
    and-int/lit8 v15, v2, 0x1

    .line 159
    .line 160
    invoke-virtual {v14, v15, v12}, Lg94;->X(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_1c

    .line 165
    .line 166
    invoke-virtual {v14}, Lg94;->c0()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v12, v1, 0x1

    .line 170
    .line 171
    const v15, -0x7e380001

    .line 172
    .line 173
    .line 174
    if-eqz v12, :cond_11

    .line 175
    .line 176
    invoke-virtual {v14}, Lg94;->D()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_f

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_f
    invoke-virtual {v14}, Lg94;->a0()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v3, p12, 0x2

    .line 187
    .line 188
    if-eqz v3, :cond_10

    .line 189
    .line 190
    and-int/lit8 v2, v2, -0x71

    .line 191
    .line 192
    :cond_10
    and-int/2addr v2, v15

    .line 193
    move-object/from16 v8, p5

    .line 194
    .line 195
    move/from16 v6, p6

    .line 196
    .line 197
    move-object/from16 v12, p8

    .line 198
    .line 199
    move v3, v2

    .line 200
    move-object v2, v7

    .line 201
    move v4, v10

    .line 202
    move-object/from16 v7, p7

    .line 203
    .line 204
    move-object v10, v9

    .line 205
    goto/16 :goto_f

    .line 206
    .line 207
    :cond_11
    :goto_b
    and-int/lit8 v12, p12, 0x2

    .line 208
    .line 209
    if-eqz v12, :cond_12

    .line 210
    .line 211
    invoke-static {v14}, Lcr5;->a(Lg94;)Lbr5;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    and-int/lit8 v2, v2, -0x71

    .line 216
    .line 217
    :cond_12
    if-eqz v6, :cond_13

    .line 218
    .line 219
    new-instance v6, Le58;

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-direct {v6, v7, v7, v7, v7}, Le58;-><init>(FFFF)V

    .line 223
    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_13
    move-object v6, v7

    .line 227
    :goto_c
    if-eqz v8, :cond_14

    .line 228
    .line 229
    sget-object v7, Lnk4;->j0:Lon0;

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_14
    move-object v7, v9

    .line 233
    :goto_d
    invoke-static {v14}, Lwdb;->a(Lg94;)Lgd2;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget-object v4, Lyq1;->a:Llab;

    .line 246
    .line 247
    if-nez v9, :cond_15

    .line 248
    .line 249
    if-ne v12, v4, :cond_16

    .line 250
    .line 251
    :cond_15
    new-instance v12, Lnf2;

    .line 252
    .line 253
    invoke-direct {v12, v8}, Lnf2;-><init>(Lgd2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_16
    move-object v8, v12

    .line 260
    check-cast v8, Lnf2;

    .line 261
    .line 262
    invoke-static {v14}, Lh48;->b(Lg94;)Lum;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const v12, -0xe380001

    .line 267
    .line 268
    .line 269
    and-int/2addr v12, v2

    .line 270
    shr-int/lit8 v12, v12, 0x3

    .line 271
    .line 272
    and-int/lit8 v12, v12, 0xe

    .line 273
    .line 274
    or-int/lit8 v12, v12, 0x30

    .line 275
    .line 276
    and-int/lit8 v18, v12, 0xe

    .line 277
    .line 278
    move/from16 v19, v15

    .line 279
    .line 280
    xor-int/lit8 v15, v18, 0x6

    .line 281
    .line 282
    const/4 v3, 0x4

    .line 283
    if-le v15, v3, :cond_17

    .line 284
    .line 285
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-nez v15, :cond_18

    .line 290
    .line 291
    :cond_17
    and-int/lit8 v12, v12, 0x6

    .line 292
    .line 293
    if-ne v12, v3, :cond_19

    .line 294
    .line 295
    :cond_18
    move/from16 v3, v17

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_19
    const/4 v3, 0x0

    .line 299
    :goto_e
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-nez v3, :cond_1a

    .line 304
    .line 305
    if-ne v12, v4, :cond_1b

    .line 306
    .line 307
    :cond_1a
    new-instance v12, Lzf2;

    .line 308
    .line 309
    new-instance v3, Llq5;

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-direct {v3, v4}, Llq5;-><init>(B)V

    .line 313
    .line 314
    .line 315
    iput-object v5, v3, Llq5;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 318
    .line 319
    .line 320
    invoke-direct {v12, v3}, Lzf2;-><init>(Lpe5;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_1b
    move-object v3, v12

    .line 327
    check-cast v3, Lzf2;

    .line 328
    .line 329
    and-int v2, v2, v19

    .line 330
    .line 331
    move-object v12, v3

    .line 332
    move v4, v10

    .line 333
    move v3, v2

    .line 334
    move-object v2, v6

    .line 335
    move-object v10, v7

    .line 336
    move-object v7, v9

    .line 337
    move/from16 v6, v17

    .line 338
    .line 339
    :goto_f
    invoke-virtual {v14}, Lg94;->t()V

    .line 340
    .line 341
    .line 342
    and-int/lit8 v9, v3, 0xe

    .line 343
    .line 344
    or-int/lit16 v9, v9, 0x6000

    .line 345
    .line 346
    and-int/lit8 v15, v3, 0x70

    .line 347
    .line 348
    or-int/2addr v9, v15

    .line 349
    and-int/lit16 v15, v3, 0x380

    .line 350
    .line 351
    or-int/2addr v9, v15

    .line 352
    const v15, 0x180c00

    .line 353
    .line 354
    .line 355
    or-int/2addr v15, v9

    .line 356
    shr-int/lit8 v9, v3, 0xc

    .line 357
    .line 358
    and-int/lit8 v9, v9, 0x70

    .line 359
    .line 360
    shr-int/lit8 v3, v3, 0x6

    .line 361
    .line 362
    and-int/lit16 v3, v3, 0x380

    .line 363
    .line 364
    or-int/2addr v3, v9

    .line 365
    const v9, 0xe000

    .line 366
    .line 367
    .line 368
    shl-int/lit8 v4, v4, 0xc

    .line 369
    .line 370
    and-int/2addr v4, v9

    .line 371
    or-int v16, v3, v4

    .line 372
    .line 373
    const/16 v17, 0x700

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    move-object v1, v5

    .line 378
    move-object v5, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-static/range {v0 .. v17}, Lwl;->j(Lhz6;Lbr5;La58;ZZLus3;ZLum;Lci;Li30;Lon0;Lf30;Lbp5;Lo74;Lg94;III)V

    .line 382
    .line 383
    .line 384
    move-object v9, v5

    .line 385
    move-object v5, v1

    .line 386
    move-object v1, v9

    .line 387
    move-object v9, v7

    .line 388
    move-object v7, v2

    .line 389
    move-object v2, v9

    .line 390
    move-object v9, v10

    .line 391
    goto :goto_10

    .line 392
    :cond_1c
    invoke-virtual/range {p10 .. p10}, Lg94;->a0()V

    .line 393
    .line 394
    .line 395
    move-object/from16 v1, p5

    .line 396
    .line 397
    move/from16 v6, p6

    .line 398
    .line 399
    move-object/from16 v2, p7

    .line 400
    .line 401
    move-object/from16 v12, p8

    .line 402
    .line 403
    :goto_10
    invoke-virtual/range {p10 .. p10}, Lg94;->w()Li09;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_1d

    .line 408
    .line 409
    new-instance v4, Lsv0;

    .line 410
    .line 411
    const/4 v8, 0x2

    .line 412
    invoke-direct {v4, v8}, Lsv0;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v4, Lsv0;->Z:Lhz6;

    .line 416
    .line 417
    iput-object v5, v4, Lsv0;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v7, v4, Lsv0;->h0:La58;

    .line 420
    .line 421
    iput-object v11, v4, Lsv0;->d0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v9, v4, Lsv0;->e0:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v1, v4, Lsv0;->f0:Ljava/lang/Object;

    .line 426
    .line 427
    iput-boolean v6, v4, Lsv0;->c0:Z

    .line 428
    .line 429
    iput-object v2, v4, Lsv0;->g0:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v12, v4, Lsv0;->i0:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v13, v4, Lsv0;->l0:Ld84;

    .line 434
    .line 435
    move/from16 v1, p11

    .line 436
    .line 437
    iput v1, v4, Lsv0;->j0:I

    .line 438
    .line 439
    move/from16 v0, p12

    .line 440
    .line 441
    iput-short v0, v4, Lsv0;->k0:S

    .line 442
    .line 443
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 444
    .line 445
    .line 446
    iput-object v4, v3, Li09;->d:Lc84;

    .line 447
    .line 448
    :cond_1d
    return-void
.end method

.method public static final n(FFFLg94;I)V
    .locals 8

    .line 1
    const v0, -0x42d2c136

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->e(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p4, v0

    .line 18
    invoke-virtual {p3, p2}, Lg94;->e(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x100

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr p4, v0

    .line 31
    and-int/lit16 v0, p4, 0x93

    .line 32
    .line 33
    const/16 v3, 0x92

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v3, p4, 0x1

    .line 43
    .line 44
    invoke-virtual {p3, v3, v0}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    cmpg-float v3, p1, v0

    .line 52
    .line 53
    if-gtz v3, :cond_3

    .line 54
    .line 55
    cmpg-float v0, p2, v0

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-eqz p3, :cond_9

    .line 64
    .line 65
    new-instance p4, Lj53;

    .line 66
    .line 67
    invoke-direct {p4, v4}, Lj53;-><init>(B)V

    .line 68
    .line 69
    .line 70
    :goto_3
    iput p0, p4, Lj53;->Y:F

    .line 71
    .line 72
    iput p1, p4, Lj53;->Z:F

    .line 73
    .line 74
    iput p2, p4, Lj53;->c0:F

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    iput-object p4, p3, Li09;->d:Lc84;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object v0, Lu02;->d:Lz02;

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Luk2;

    .line 89
    .line 90
    invoke-interface {v0}, Luk2;->b()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sget-object v3, Lez6;->X:Lez6;

    .line 95
    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v3, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p3, v0}, Lg94;->e(F)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    and-int/lit8 v7, p4, 0xe

    .line 107
    .line 108
    if-ne v7, v1, :cond_4

    .line 109
    .line 110
    move v1, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v1, v4

    .line 113
    :goto_4
    or-int/2addr v1, v6

    .line 114
    and-int/lit16 p4, p4, 0x380

    .line 115
    .line 116
    if-ne p4, v2, :cond_5

    .line 117
    .line 118
    move p4, v5

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move p4, v4

    .line 121
    :goto_5
    or-int/2addr p4, v1

    .line 122
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez p4, :cond_6

    .line 127
    .line 128
    sget-object p4, Lyq1;->a:Llab;

    .line 129
    .line 130
    if-ne v1, p4, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v1, Lk53;

    .line 133
    .line 134
    invoke-direct {v1, v4}, Lk53;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput v0, v1, Lk53;->Y:F

    .line 138
    .line 139
    iput p0, v1, Lk53;->Z:F

    .line 140
    .line 141
    iput p1, v1, Lk53;->c0:F

    .line 142
    .line 143
    iput p2, v1, Lk53;->d0:F

    .line 144
    .line 145
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v1, Lo74;

    .line 152
    .line 153
    invoke-static {v3, v1}, Lkca;->w(Lhz6;Lo74;)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-static {p3, p4}, Lwh0;->s(Lg94;Lhz6;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    invoke-virtual {p3}, Lg94;->a0()V

    .line 162
    .line 163
    .line 164
    :goto_6
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    new-instance p4, Lj53;

    .line 171
    .line 172
    invoke-direct {p4, v5}, Lj53;-><init>(B)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    return-void
.end method

.method public static final o(Ljava/lang/String;IZILo74;Lg94;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    const v2, -0x2aef3026

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v2}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v11

    .line 38
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10, v1}, Lg94;->f(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v10, v3}, Lg94;->i(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v10, v8}, Lg94;->f(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v11, 0x6000

    .line 88
    .line 89
    if-nez v5, :cond_9

    .line 90
    .line 91
    invoke-virtual {v10, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v5

    .line 103
    :cond_9
    move v15, v2

    .line 104
    and-int/lit16 v2, v15, 0x2493

    .line 105
    .line 106
    const/16 v5, 0x2492

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    const/4 v14, 0x0

    .line 110
    if-eq v2, v5, :cond_a

    .line 111
    .line 112
    move v2, v9

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v2, v14

    .line 115
    :goto_6
    and-int/lit8 v5, v15, 0x1

    .line 116
    .line 117
    invoke-virtual {v10, v5, v2}, Lg94;->X(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_28

    .line 122
    .line 123
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v5, -0x1

    .line 128
    sget-object v13, Lyq1;->a:Llab;

    .line 129
    .line 130
    if-ne v2, v13, :cond_b

    .line 131
    .line 132
    new-instance v2, Lo38;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    const/16 v18, 0x10

    .line 138
    .line 139
    const-string v6, ""

    .line 140
    .line 141
    iput-object v6, v2, Lo38;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput v5, v2, Lo38;->b:I

    .line 144
    .line 145
    sget-object v6, Ljg3;->X:Ljg3;

    .line 146
    .line 147
    iput-object v6, v2, Lo38;->c:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v10, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    const/16 v18, 0x10

    .line 154
    .line 155
    :goto_7
    check-cast v2, Lo38;

    .line 156
    .line 157
    and-int/lit8 v6, v15, 0xe

    .line 158
    .line 159
    if-ne v6, v4, :cond_c

    .line 160
    .line 161
    move v6, v9

    .line 162
    goto :goto_8

    .line 163
    :cond_c
    move v6, v14

    .line 164
    :goto_8
    and-int/lit8 v5, v15, 0x70

    .line 165
    .line 166
    if-ne v5, v7, :cond_d

    .line 167
    .line 168
    move v5, v9

    .line 169
    goto :goto_9

    .line 170
    :cond_d
    move v5, v14

    .line 171
    :goto_9
    or-int/2addr v5, v6

    .line 172
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v5, :cond_f

    .line 177
    .line 178
    if-ne v6, v13, :cond_e

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_e
    move-object/from16 v18, v13

    .line 182
    .line 183
    move v13, v15

    .line 184
    goto/16 :goto_11

    .line 185
    .line 186
    :cond_f
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v5, v2, Lo38;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_10

    .line 199
    .line 200
    iget v5, v2, Lo38;->b:I

    .line 201
    .line 202
    if-ne v1, v5, :cond_10

    .line 203
    .line 204
    iget-object v2, v2, Lo38;->c:Ljava/util/List;

    .line 205
    .line 206
    move-object v6, v2

    .line 207
    move-object/from16 v18, v13

    .line 208
    .line 209
    move v13, v15

    .line 210
    goto/16 :goto_10

    .line 211
    .line 212
    :cond_10
    iget v5, v2, Lo38;->b:I

    .line 213
    .line 214
    if-ne v1, v5, :cond_11

    .line 215
    .line 216
    iget-object v5, v2, Lo38;->c:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_11

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iget-object v6, v2, Lo38;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-lt v5, v6, :cond_11

    .line 235
    .line 236
    iget-object v5, v2, Lo38;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v5, v14}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_11

    .line 243
    .line 244
    move v5, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    move v5, v14

    .line 247
    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    .line 248
    .line 249
    if-eqz v5, :cond_12

    .line 250
    .line 251
    iget-object v7, v2, Lo38;->c:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    add-int/lit8 v7, v7, 0x10

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_12
    const/16 v7, 0x40

    .line 261
    .line 262
    :goto_c
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v18, v13

    .line 266
    .line 267
    int-to-long v12, v1

    .line 268
    if-eqz v5, :cond_13

    .line 269
    .line 270
    iget-object v5, v2, Lo38;->c:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    sub-int/2addr v12, v9

    .line 277
    invoke-interface {v5, v14, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    iget v5, v2, Lo38;->d:I

    .line 285
    .line 286
    iget-object v12, v2, Lo38;->c:Ljava/util/List;

    .line 287
    .line 288
    invoke-static {v12}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    check-cast v12, Ln38;

    .line 293
    .line 294
    iget-wide v12, v12, Ln38;->a:J

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_13
    move v5, v14

    .line 298
    :goto_d
    move-wide/from16 v32, v12

    .line 299
    .line 300
    move v13, v15

    .line 301
    move-wide/from16 v14, v32

    .line 302
    .line 303
    move v12, v5

    .line 304
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-gt v5, v7, :cond_16

    .line 309
    .line 310
    const/16 v7, 0xa

    .line 311
    .line 312
    invoke-static {v0, v7, v5, v4}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-gez v7, :cond_14

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v22

    .line 322
    move/from16 v4, v22

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_14
    move v4, v7

    .line 326
    :goto_f
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-gez v7, :cond_15

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v23

    .line 336
    if-nez v23, :cond_15

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v23

    .line 342
    if-eqz v23, :cond_16

    .line 343
    .line 344
    :cond_15
    new-instance v12, Ln38;

    .line 345
    .line 346
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-wide v14, v12, Ln38;->a:J

    .line 350
    .line 351
    iput-object v4, v12, Ln38;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    sget v12, Lv4b;->c0:I

    .line 360
    .line 361
    invoke-static {v4}, Lao8;->b1(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    add-int/2addr v4, v9

    .line 366
    int-to-long v9, v4

    .line 367
    add-long/2addr v14, v9

    .line 368
    if-ltz v7, :cond_17

    .line 369
    .line 370
    add-int/lit8 v4, v7, 0x1

    .line 371
    .line 372
    move-object/from16 v10, p5

    .line 373
    .line 374
    move v12, v5

    .line 375
    const/4 v9, 0x1

    .line 376
    move v5, v4

    .line 377
    const/4 v4, 0x4

    .line 378
    goto :goto_e

    .line 379
    :cond_16
    move v5, v12

    .line 380
    :cond_17
    iput v5, v2, Lo38;->d:I

    .line 381
    .line 382
    iput-object v0, v2, Lo38;->a:Ljava/lang/String;

    .line 383
    .line 384
    iput v1, v2, Lo38;->b:I

    .line 385
    .line 386
    iput-object v6, v2, Lo38;->c:Ljava/util/List;

    .line 387
    .line 388
    move-object/from16 v10, p5

    .line 389
    .line 390
    :goto_10
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_11
    move-object v4, v6

    .line 394
    check-cast v4, Ljava/util/List;

    .line 395
    .line 396
    invoke-static {v10}, Lcr5;->a(Lg94;)Lbr5;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v10}, Lwl;->m0(Lg94;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    sget-object v2, Lu02;->d:Lz02;

    .line 405
    .line 406
    invoke-virtual {v10, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Luk2;

    .line 411
    .line 412
    const/high16 v6, 0x42000000    # 32.0f

    .line 413
    .line 414
    invoke-interface {v2, v6}, Luk2;->x0(F)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object/from16 v12, v18

    .line 423
    .line 424
    if-ne v6, v12, :cond_18

    .line 425
    .line 426
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_18
    check-cast v6, Lo47;

    .line 436
    .line 437
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-ne v7, v12, :cond_19

    .line 442
    .line 443
    invoke-static {v8, v10}, Lej6;->h(ILg94;)Lr78;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    :cond_19
    move-object v14, v7

    .line 448
    check-cast v14, Lr78;

    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v7, v10}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static/range {p4 .. p5}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v18

    .line 466
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const/4 v8, 0x0

    .line 471
    if-nez v18, :cond_1b

    .line 472
    .line 473
    if-ne v3, v12, :cond_1a

    .line 474
    .line 475
    goto :goto_12

    .line 476
    :cond_1a
    move/from16 v18, v13

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_1b
    :goto_12
    new-instance v3, Lk5b;

    .line 480
    .line 481
    move/from16 v18, v13

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    invoke-direct {v3, v5, v6, v8, v13}, Lk5b;-><init>(Lbr5;Lo47;Lw62;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_13
    check-cast v3, Lc84;

    .line 491
    .line 492
    invoke-static {v3, v10, v5}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    if-nez v3, :cond_1c

    .line 504
    .line 505
    if-ne v13, v12, :cond_1d

    .line 506
    .line 507
    :cond_1c
    new-instance v13, Lk5b;

    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    invoke-direct {v13, v5, v6, v8, v3}, Lk5b;-><init>(Lbr5;Lo47;Lw62;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_1d
    check-cast v13, Lc84;

    .line 517
    .line 518
    invoke-static {v13, v10, v5}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    invoke-virtual {v10, v2}, Lg94;->e(F)Z

    .line 530
    .line 531
    .line 532
    move-result v22

    .line 533
    or-int v13, v13, v22

    .line 534
    .line 535
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v22

    .line 539
    or-int v13, v13, v22

    .line 540
    .line 541
    invoke-virtual {v10, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v22

    .line 545
    or-int v13, v13, v22

    .line 546
    .line 547
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-nez v13, :cond_1f

    .line 552
    .line 553
    if-ne v8, v12, :cond_1e

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_1e
    move-object v13, v6

    .line 557
    move-object v15, v7

    .line 558
    goto :goto_15

    .line 559
    :cond_1f
    :goto_14
    new-instance v24, Lmf2;

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    move/from16 v26, v2

    .line 564
    .line 565
    move-object/from16 v25, v5

    .line 566
    .line 567
    move-object/from16 v27, v6

    .line 568
    .line 569
    move-object/from16 v28, v7

    .line 570
    .line 571
    move-object/from16 v29, v15

    .line 572
    .line 573
    invoke-direct/range {v24 .. v30}, Lmf2;-><init>(Lbr5;FLo47;Lo47;Lo47;Lw62;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v8, v24

    .line 577
    .line 578
    move-object/from16 v13, v27

    .line 579
    .line 580
    move-object/from16 v15, v28

    .line 581
    .line 582
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_15
    check-cast v8, Lc84;

    .line 586
    .line 587
    invoke-static {v5, v3, v8, v10}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 588
    .line 589
    .line 590
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    move/from16 v2, v18

    .line 595
    .line 596
    and-int/lit16 v3, v2, 0x380

    .line 597
    .line 598
    const/16 v7, 0x100

    .line 599
    .line 600
    if-ne v3, v7, :cond_20

    .line 601
    .line 602
    const/4 v3, 0x1

    .line 603
    goto :goto_16

    .line 604
    :cond_20
    const/4 v3, 0x0

    .line 605
    :goto_16
    invoke-virtual {v10, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    or-int/2addr v3, v6

    .line 610
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    or-int/2addr v3, v6

    .line 615
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    if-nez v3, :cond_21

    .line 620
    .line 621
    if-ne v6, v12, :cond_22

    .line 622
    .line 623
    :cond_21
    move/from16 v18, v2

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_22
    move-object/from16 v21, v14

    .line 627
    .line 628
    const/16 v19, -0x1

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    move v14, v2

    .line 633
    goto :goto_18

    .line 634
    :goto_17
    new-instance v2, Lwa;

    .line 635
    .line 636
    const/16 v7, 0x12

    .line 637
    .line 638
    move/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v21, v14

    .line 641
    .line 642
    move/from16 v14, v18

    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    const/16 v19, -0x1

    .line 646
    .line 647
    invoke-direct/range {v2 .. v7}, Lwa;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v22, v6

    .line 651
    .line 652
    invoke-virtual {v10, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    move-object v6, v2

    .line 656
    :goto_18
    check-cast v6, Lc84;

    .line 657
    .line 658
    invoke-static {v4, v8, v6, v10}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2, v10}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-ne v3, v12, :cond_23

    .line 678
    .line 679
    const/4 v6, 0x1

    .line 680
    new-array v3, v6, [I

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    aput v19, v3, v20

    .line 685
    .line 686
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_19

    .line 690
    :cond_23
    const/4 v6, 0x1

    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    :goto_19
    check-cast v3, [I

    .line 694
    .line 695
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    and-int/lit16 v8, v14, 0x1c00

    .line 700
    .line 701
    const/16 v6, 0x800

    .line 702
    .line 703
    if-ne v8, v6, :cond_24

    .line 704
    .line 705
    const/4 v6, 0x1

    .line 706
    goto :goto_1a

    .line 707
    :cond_24
    move/from16 v6, v20

    .line 708
    .line 709
    :goto_1a
    const v8, 0xe000

    .line 710
    .line 711
    .line 712
    and-int/2addr v8, v14

    .line 713
    const/16 v14, 0x4000

    .line 714
    .line 715
    if-ne v8, v14, :cond_25

    .line 716
    .line 717
    const/4 v14, 0x1

    .line 718
    goto :goto_1b

    .line 719
    :cond_25
    move/from16 v14, v20

    .line 720
    .line 721
    :goto_1b
    or-int/2addr v6, v14

    .line 722
    invoke-virtual {v10, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    or-int/2addr v6, v8

    .line 727
    invoke-virtual {v10, v9}, Lg94;->i(Z)Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    or-int/2addr v6, v8

    .line 732
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    or-int/2addr v6, v8

    .line 737
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    if-nez v6, :cond_26

    .line 742
    .line 743
    if-ne v8, v12, :cond_27

    .line 744
    .line 745
    :cond_26
    move-object v6, v2

    .line 746
    goto :goto_1c

    .line 747
    :cond_27
    move-object/from16 v9, p4

    .line 748
    .line 749
    move-object v14, v2

    .line 750
    move-object v11, v3

    .line 751
    move-object v12, v7

    .line 752
    move-object/from16 v1, v22

    .line 753
    .line 754
    const/4 v0, 0x1

    .line 755
    move/from16 v3, p3

    .line 756
    .line 757
    goto :goto_1d

    .line 758
    :goto_1c
    new-instance v2, Lcv4;

    .line 759
    .line 760
    move-object v8, v6

    .line 761
    move v6, v9

    .line 762
    const/4 v9, 0x0

    .line 763
    move-object v11, v3

    .line 764
    move-object v12, v7

    .line 765
    move-object v14, v8

    .line 766
    move-object/from16 v8, v21

    .line 767
    .line 768
    move-object/from16 v1, v22

    .line 769
    .line 770
    const/4 v0, 0x1

    .line 771
    move/from16 v3, p3

    .line 772
    .line 773
    move-object v7, v5

    .line 774
    move-object v5, v4

    .line 775
    move-object/from16 v4, p4

    .line 776
    .line 777
    invoke-direct/range {v2 .. v9}, Lcv4;-><init>(ILo74;Ljava/util/List;ZLbr5;Lr78;Lw62;)V

    .line 778
    .line 779
    .line 780
    move-object v9, v4

    .line 781
    move-object v4, v5

    .line 782
    move-object v5, v7

    .line 783
    invoke-virtual {v10, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    move-object v8, v2

    .line 787
    :goto_1d
    check-cast v8, Lc84;

    .line 788
    .line 789
    invoke-static {v8, v10, v12}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    sget-object v16, Lcy7;->i:Lmyb;

    .line 793
    .line 794
    sget-object v22, Lep7;->b:Lp14;

    .line 795
    .line 796
    const/16 v2, 0xd

    .line 797
    .line 798
    invoke-static {v2}, Ldda;->i0(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v19

    .line 802
    sget-object v2, Lfo7;->a:Lagb;

    .line 803
    .line 804
    invoke-virtual {v10, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Leo7;

    .line 809
    .line 810
    iget-wide v6, v2, Leo7;->l:J

    .line 811
    .line 812
    const/16 v30, 0x0

    .line 813
    .line 814
    const v31, 0xffffdc

    .line 815
    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v23, 0x0

    .line 820
    .line 821
    const-wide/16 v24, 0x0

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const-wide/16 v27, 0x0

    .line 826
    .line 827
    const/16 v29, 0x0

    .line 828
    .line 829
    move-wide/from16 v17, v6

    .line 830
    .line 831
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    new-instance v6, Luv4;

    .line 836
    .line 837
    const/16 v7, 0x8

    .line 838
    .line 839
    invoke-direct {v6, v7}, Luv4;-><init>(B)V

    .line 840
    .line 841
    .line 842
    iput-object v11, v6, Luv4;->Y:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v15, v6, Luv4;->c0:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v5, v6, Luv4;->Z:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v14, v6, Luv4;->d0:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v4, v6, Luv4;->e0:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v2, v6, Luv4;->f0:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v13, v6, Luv4;->g0:Ljava/lang/Object;

    .line 855
    .line 856
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 857
    .line 858
    .line 859
    const v2, -0x3a3f0283

    .line 860
    .line 861
    .line 862
    invoke-static {v2, v6, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    const/16 v4, 0x30

    .line 867
    .line 868
    invoke-static {v1, v2, v10, v4, v0}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 869
    .line 870
    .line 871
    goto :goto_1e

    .line 872
    :cond_28
    move-object/from16 v9, p4

    .line 873
    .line 874
    move v3, v8

    .line 875
    invoke-virtual {v10}, Lg94;->a0()V

    .line 876
    .line 877
    .line 878
    :goto_1e
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-eqz v0, :cond_29

    .line 883
    .line 884
    new-instance v1, Li5b;

    .line 885
    .line 886
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 887
    .line 888
    .line 889
    move-object/from16 v2, p0

    .line 890
    .line 891
    iput-object v2, v1, Li5b;->X:Ljava/lang/String;

    .line 892
    .line 893
    move/from16 v2, p1

    .line 894
    .line 895
    iput v2, v1, Li5b;->Y:I

    .line 896
    .line 897
    move/from16 v2, p2

    .line 898
    .line 899
    iput-boolean v2, v1, Li5b;->Z:Z

    .line 900
    .line 901
    iput v3, v1, Li5b;->c0:I

    .line 902
    .line 903
    iput-object v9, v1, Li5b;->d0:Lo74;

    .line 904
    .line 905
    move/from16 v11, p6

    .line 906
    .line 907
    iput v11, v1, Li5b;->e0:I

    .line 908
    .line 909
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 910
    .line 911
    .line 912
    iput-object v1, v0, Li09;->d:Lc84;

    .line 913
    .line 914
    :cond_29
    return-void
.end method

.method public static final p(Lvgb;Lm74;Le84;Lg94;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x1ab660e9    # 7.543E-23f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v2}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v10

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v9

    .line 27
    :goto_0
    or-int v2, p4, v2

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    or-int/lit16 v2, v2, 0x180

    .line 42
    .line 43
    and-int/lit16 v3, v2, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v12

    .line 54
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v6, v4, v3}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_b

    .line 61
    .line 62
    sget-object v13, Lb90;->i:Llp1;

    .line 63
    .line 64
    and-int/lit8 v14, v2, 0xe

    .line 65
    .line 66
    invoke-static {v0, v6}, Ll16;->K(Lvgb;Lg94;)Lo47;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    sget-object v3, Lid6;->a:Lagb;

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lys5;

    .line 77
    .line 78
    invoke-interface {v3}, Lys5;->g()Lbt5;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, v6}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lls5;

    .line 91
    .line 92
    sget-object v4, Lls5;->d0:Lls5;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ltz v3, :cond_3

    .line 99
    .line 100
    move v3, v11

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v3, v12

    .line 103
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eq v14, v10, :cond_4

    .line 112
    .line 113
    move v7, v12

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move v7, v11

    .line 116
    :goto_4
    or-int/2addr v5, v7

    .line 117
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v8, Lyq1;->a:Llab;

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    if-ne v7, v8, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v7, Lpqa;

    .line 128
    .line 129
    invoke-direct {v7, v11}, Lpqa;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-boolean v3, v7, Lpqa;->Y:Z

    .line 133
    .line 134
    iput-object v0, v7, Lpqa;->Z:Lvgb;

    .line 135
    .line 136
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v7, Lo74;

    .line 143
    .line 144
    invoke-static {v4, v7, v6}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x6

    .line 149
    invoke-static {v12, v3, v6, v4, v9}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lu02;->o:Lz02;

    .line 154
    .line 155
    invoke-virtual {v6, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lhvd;

    .line 160
    .line 161
    invoke-interface {v4}, Lhvd;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const-wide v16, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long v4, v4, v16

    .line 171
    .line 172
    long-to-int v4, v4

    .line 173
    sget-object v5, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 174
    .line 175
    invoke-static {v6}, Liwd;->b(Lg94;)Ljwd;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v5, v5, Ljwd;->e:Lpr;

    .line 180
    .line 181
    sget-object v7, Lu02;->d:Lz02;

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Luk2;

    .line 188
    .line 189
    invoke-virtual {v5}, Lpr;->e()Lja5;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget v5, v5, Lja5;->d:I

    .line 194
    .line 195
    sget-object v7, Lez6;->X:Lez6;

    .line 196
    .line 197
    const-string v11, "shell-output"

    .line 198
    .line 199
    invoke-static {v7, v11}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v11, Lh5b;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v3, v11, Lh5b;->X:Ld3b;

    .line 209
    .line 210
    iput v4, v11, Lh5b;->Y:I

    .line 211
    .line 212
    iput v5, v11, Lh5b;->Z:I

    .line 213
    .line 214
    iput-object v1, v11, Lh5b;->c0:Lm74;

    .line 215
    .line 216
    iput-object v0, v11, Lh5b;->d0:Lvgb;

    .line 217
    .line 218
    iput-object v15, v11, Lh5b;->e0:Lo47;

    .line 219
    .line 220
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 221
    .line 222
    .line 223
    const v4, -0x35ca44b5

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v11, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    shr-int/lit8 v2, v2, 0x3

    .line 231
    .line 232
    and-int/lit8 v2, v2, 0xe

    .line 233
    .line 234
    or-int/lit16 v2, v2, 0x6180

    .line 235
    .line 236
    move-object v4, v8

    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    move-object v11, v4

    .line 240
    const/4 v4, 0x0

    .line 241
    move-object/from16 v18, v7

    .line 242
    .line 243
    move v7, v2

    .line 244
    move-object v2, v3

    .line 245
    move-object/from16 v3, v18

    .line 246
    .line 247
    invoke-static/range {v1 .. v8}, Lok7;->c(Lm74;Ld3b;Lhz6;Lc84;Llp1;Lg94;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lr4b;

    .line 255
    .line 256
    iget-boolean v1, v1, Lr4b;->j:Z

    .line 257
    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    const v1, -0x721f320b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 264
    .line 265
    .line 266
    if-eq v14, v10, :cond_7

    .line 267
    .line 268
    move v1, v12

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    const/4 v1, 0x1

    .line 271
    :goto_5
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    if-ne v2, v11, :cond_9

    .line 278
    .line 279
    :cond_8
    new-instance v2, Ld5b;

    .line 280
    .line 281
    invoke-direct {v2, v9}, Ld5b;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v2, Ld5b;->Y:Lvgb;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    move-object v1, v2

    .line 293
    check-cast v1, Lm74;

    .line 294
    .line 295
    new-instance v2, Ljna;

    .line 296
    .line 297
    const/16 v3, 0xc

    .line 298
    .line 299
    invoke-direct {v2, v3}, Ljna;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v2, Ljna;->Y:Lvgb;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    const v3, 0x761782d

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v2, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v3, Ljna;

    .line 315
    .line 316
    const/16 v4, 0xd

    .line 317
    .line 318
    invoke-direct {v3, v4}, Ljna;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v3, Ljna;->Y:Lvgb;

    .line 322
    .line 323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 324
    .line 325
    .line 326
    const v4, -0x62168651

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v3, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Lb90;->l:Llp1;

    .line 334
    .line 335
    sget-object v6, Lb90;->m:Llp1;

    .line 336
    .line 337
    const v9, 0x1b0c30

    .line 338
    .line 339
    .line 340
    const/16 v10, 0x94

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object/from16 v11, p1

    .line 345
    .line 346
    move-object/from16 v8, p3

    .line 347
    .line 348
    invoke-static/range {v1 .. v10}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 349
    .line 350
    .line 351
    move-object v6, v8

    .line 352
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    move-object/from16 v11, p1

    .line 357
    .line 358
    const v1, -0x721277a7

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_b
    move-object v11, v1

    .line 369
    invoke-virtual {v6}, Lg94;->a0()V

    .line 370
    .line 371
    .line 372
    move-object/from16 v13, p2

    .line 373
    .line 374
    :goto_6
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_c

    .line 379
    .line 380
    new-instance v2, Lj5b;

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    invoke-direct {v2, v3}, Lj5b;-><init>(B)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v2, Lj5b;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v11, v2, Lj5b;->Z:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v13, v2, Lj5b;->c0:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 393
    .line 394
    .line 395
    iput-object v2, v1, Li09;->d:Lc84;

    .line 396
    .line 397
    :cond_c
    return-void
.end method

.method public static final q(Lr4b;Lin5;Lg94;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    sget-object v2, Lb90;->i:Llp1;

    .line 10
    .line 11
    const v3, -0x471b44d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v11, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v11, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v11

    .line 42
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v11, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v4

    .line 74
    :cond_6
    and-int/lit16 v4, v3, 0x93

    .line 75
    .line 76
    const/16 v5, 0x92

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    const/4 v13, 0x0

    .line 80
    if-eq v4, v5, :cond_7

    .line 81
    .line 82
    move v4, v12

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v4, v13

    .line 85
    :goto_5
    and-int/lit8 v5, v3, 0x1

    .line 86
    .line 87
    invoke-virtual {v8, v5, v4}, Lg94;->X(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_20

    .line 92
    .line 93
    iget-object v14, v0, Lr4b;->c:Lgx7;

    .line 94
    .line 95
    iget-boolean v4, v0, Lr4b;->l:Z

    .line 96
    .line 97
    iget-boolean v5, v0, Lr4b;->k:Z

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const v5, 0x512a4409

    .line 104
    .line 105
    .line 106
    const v6, 0x7f1003cd

    .line 107
    .line 108
    .line 109
    :goto_6
    invoke-static {v8, v5, v6, v8, v13}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_7
    move-object v15, v5

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_8
    iget-object v5, v14, Lgx7;->f:Lfx7;

    .line 117
    .line 118
    sget-object v6, Lfx7;->Z:Lfx7;

    .line 119
    .line 120
    if-ne v5, v6, :cond_9

    .line 121
    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    const v5, 0x512a54cc

    .line 125
    .line 126
    .line 127
    const v6, 0x7f1003cf

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    if-ne v5, v6, :cond_a

    .line 132
    .line 133
    const v5, 0x512a6310

    .line 134
    .line 135
    .line 136
    const v6, 0x7f10030d

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    sget-object v6, Lfx7;->e0:Lfx7;

    .line 141
    .line 142
    if-ne v5, v6, :cond_b

    .line 143
    .line 144
    const v5, 0x512a71ac

    .line 145
    .line 146
    .line 147
    const v6, 0x7f1003cc

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_b
    sget-object v6, Lfx7;->d0:Lfx7;

    .line 152
    .line 153
    if-ne v5, v6, :cond_c

    .line 154
    .line 155
    const v5, 0x512a7fea

    .line 156
    .line 157
    .line 158
    const v6, 0x7f1003ce

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    const v5, -0x2bd95e37

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Lg94;->h0(I)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v14, Lgx7;->g:Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v5, :cond_d

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_d

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_d
    move-object/from16 v5, v24

    .line 180
    .line 181
    :goto_8
    if-nez v5, :cond_e

    .line 182
    .line 183
    const v5, -0x2bd8dddc

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v5}, Lg94;->h0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v5, v24

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    const v6, -0x2bd8dddb

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v6}, Lg94;->h0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const v6, 0x7f1003cb

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v5, v8}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 221
    .line 222
    .line 223
    :goto_9
    if-nez v5, :cond_f

    .line 224
    .line 225
    const v5, 0x512a9727

    .line 226
    .line 227
    .line 228
    const v6, 0x7f1003ca

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v5, v6, v8, v13}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_a

    .line 236
    :cond_f
    const v6, 0x512a8959

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v6}, Lg94;->h0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 243
    .line 244
    .line 245
    :goto_a
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :goto_b
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget-object v6, Lyq1;->a:Llab;

    .line 255
    .line 256
    if-ne v5, v6, :cond_10

    .line 257
    .line 258
    new-instance v5, Lm1b;

    .line 259
    .line 260
    const/4 v7, 0x5

    .line 261
    invoke-direct {v5, v7}, Lm1b;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    check-cast v5, Lo74;

    .line 268
    .line 269
    invoke-static {v1, v12, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const-string v7, "shell-output-status"

    .line 274
    .line 275
    invoke-static {v5, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v7, Lnk4;->k0:Lon0;

    .line 280
    .line 281
    const/high16 v9, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/16 v10, 0x36

    .line 288
    .line 289
    invoke-static {v9, v7, v8, v10}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-wide v9, v8, Lg94;->U:J

    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-static {v8, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v16, Lsq1;->h:Lvo6;

    .line 308
    .line 309
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Lg94;->l0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v12, v8, Lg94;->T:Z

    .line 316
    .line 317
    move/from16 v17, v3

    .line 318
    .line 319
    sget-object v3, Lol5;->S0:Lh85;

    .line 320
    .line 321
    if-eqz v12, :cond_11

    .line 322
    .line 323
    invoke-virtual {v8, v3}, Lg94;->m(Lm74;)V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_11
    invoke-virtual {v8}, Lg94;->u0()V

    .line 328
    .line 329
    .line 330
    :goto_c
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 331
    .line 332
    invoke-static {v12, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 336
    .line 337
    invoke-static {v7, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 345
    .line 346
    invoke-static {v10, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 350
    .line 351
    .line 352
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 353
    .line 354
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Lez6;->X:Lez6;

    .line 358
    .line 359
    const/high16 v13, 0x41900000    # 18.0f

    .line 360
    .line 361
    move/from16 v19, v4

    .line 362
    .line 363
    invoke-static {v5, v13}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v13, Lnk4;->e0:Lpn0;

    .line 368
    .line 369
    move-object/from16 v21, v5

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-static {v13, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    move-object/from16 v22, v6

    .line 377
    .line 378
    iget-wide v5, v8, Lg94;->U:J

    .line 379
    .line 380
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v8}, Lg94;->l0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v11, v8, Lg94;->T:Z

    .line 396
    .line 397
    if-eqz v11, :cond_12

    .line 398
    .line 399
    invoke-virtual {v8, v3}, Lg94;->m(Lm74;)V

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_12
    invoke-virtual {v8}, Lg94;->u0()V

    .line 404
    .line 405
    .line 406
    :goto_d
    invoke-static {v12, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v7, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v5, v8, v10, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v11, v14, Lgx7;->f:Lfx7;

    .line 419
    .line 420
    iget-object v13, v14, Lgx7;->i:Ljava/time/Instant;

    .line 421
    .line 422
    sget-object v4, Lfx7;->Z:Lfx7;

    .line 423
    .line 424
    if-ne v11, v4, :cond_13

    .line 425
    .line 426
    if-nez v19, :cond_13

    .line 427
    .line 428
    const v5, -0x5a8b5201

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v5}, Lg94;->h0(I)V

    .line 432
    .line 433
    .line 434
    iget-object v5, v14, Lgx7;->a:Ljava/lang/String;

    .line 435
    .line 436
    and-int/lit8 v6, v17, 0x70

    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v2, v5, v8, v6}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 447
    .line 448
    .line 449
    move-object v0, v3

    .line 450
    move-object/from16 v27, v4

    .line 451
    .line 452
    move-object/from16 v26, v11

    .line 453
    .line 454
    move-object/from16 v17, v13

    .line 455
    .line 456
    move-object/from16 v19, v15

    .line 457
    .line 458
    move-object/from16 v1, v21

    .line 459
    .line 460
    move-object/from16 v25, v22

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    move-object v11, v7

    .line 464
    move-object v15, v9

    .line 465
    move-object v13, v10

    .line 466
    goto/16 :goto_11

    .line 467
    .line 468
    :cond_13
    if-eq v11, v4, :cond_14

    .line 469
    .line 470
    sget-object v2, Lfx7;->e0:Lfx7;

    .line 471
    .line 472
    if-ne v11, v2, :cond_15

    .line 473
    .line 474
    :cond_14
    move-object v0, v3

    .line 475
    move-object/from16 v27, v4

    .line 476
    .line 477
    move-object/from16 v26, v11

    .line 478
    .line 479
    move-object/from16 v17, v13

    .line 480
    .line 481
    move-object/from16 v19, v15

    .line 482
    .line 483
    move-object/from16 v1, v21

    .line 484
    .line 485
    move-object/from16 v25, v22

    .line 486
    .line 487
    const/high16 v5, 0x41900000    # 18.0f

    .line 488
    .line 489
    move-object v11, v7

    .line 490
    move-object v15, v9

    .line 491
    move-object v13, v10

    .line 492
    goto/16 :goto_10

    .line 493
    .line 494
    :cond_15
    sget-object v2, Lfx7;->d0:Lfx7;

    .line 495
    .line 496
    if-ne v11, v2, :cond_16

    .line 497
    .line 498
    const v2, -0x5a8b2499

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Lvg9;->K1:Lvg9;

    .line 505
    .line 506
    sget-object v5, Lfo7;->a:Lagb;

    .line 507
    .line 508
    invoke-virtual {v8, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Leo7;

    .line 513
    .line 514
    iget-wide v5, v5, Leo7;->L:J

    .line 515
    .line 516
    move-object/from16 v17, v9

    .line 517
    .line 518
    const/16 v9, 0xc36

    .line 519
    .line 520
    move-object/from16 v19, v10

    .line 521
    .line 522
    const/4 v10, 0x4

    .line 523
    move-object/from16 v23, v3

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    move-object/from16 v25, v4

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    move-object/from16 v0, v17

    .line 530
    .line 531
    move-object/from16 v17, v13

    .line 532
    .line 533
    move-object/from16 v13, v19

    .line 534
    .line 535
    move-object/from16 v19, v15

    .line 536
    .line 537
    move-object v15, v0

    .line 538
    move-object/from16 v26, v11

    .line 539
    .line 540
    move-object/from16 v1, v21

    .line 541
    .line 542
    move-object/from16 v0, v23

    .line 543
    .line 544
    move-object/from16 v27, v25

    .line 545
    .line 546
    move-object v11, v7

    .line 547
    move-object/from16 v25, v22

    .line 548
    .line 549
    move-wide v6, v5

    .line 550
    const/high16 v5, 0x41900000    # 18.0f

    .line 551
    .line 552
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 553
    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 557
    .line 558
    .line 559
    :goto_e
    const/4 v2, 0x1

    .line 560
    goto/16 :goto_11

    .line 561
    .line 562
    :cond_16
    move-object v0, v3

    .line 563
    move-object/from16 v27, v4

    .line 564
    .line 565
    move-object/from16 v26, v11

    .line 566
    .line 567
    move-object/from16 v17, v13

    .line 568
    .line 569
    move-object/from16 v19, v15

    .line 570
    .line 571
    move-object/from16 v1, v21

    .line 572
    .line 573
    move-object/from16 v25, v22

    .line 574
    .line 575
    const/high16 v5, 0x41900000    # 18.0f

    .line 576
    .line 577
    move-object v11, v7

    .line 578
    move-object v15, v9

    .line 579
    move-object v13, v10

    .line 580
    iget-object v2, v14, Lgx7;->g:Ljava/lang/Integer;

    .line 581
    .line 582
    if-eqz v2, :cond_17

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    goto :goto_f

    .line 589
    :cond_17
    const/4 v2, 0x0

    .line 590
    :goto_f
    if-nez v2, :cond_18

    .line 591
    .line 592
    const v2, -0x5a8b0c8f

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 596
    .line 597
    .line 598
    sget-object v2, Lvg9;->p1:Lvg9;

    .line 599
    .line 600
    const/16 v9, 0x6c36

    .line 601
    .line 602
    const/4 v10, 0x4

    .line 603
    const/4 v3, 0x0

    .line 604
    const/4 v4, 0x0

    .line 605
    const-wide v6, -0xcb38a700000000L

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 611
    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_18
    const v2, -0x5a8afc64

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 622
    .line 623
    .line 624
    sget-object v2, Lvg9;->l5:Lvg9;

    .line 625
    .line 626
    sget-object v3, Lfo7;->a:Lagb;

    .line 627
    .line 628
    invoke-virtual {v8, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Leo7;

    .line 633
    .line 634
    iget-wide v6, v3, Leo7;->K:J

    .line 635
    .line 636
    const/16 v9, 0xc36

    .line 637
    .line 638
    const/4 v10, 0x4

    .line 639
    const/4 v3, 0x0

    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 642
    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_e

    .line 649
    :goto_10
    const v2, -0x5a8b3e5e

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 653
    .line 654
    .line 655
    sget-object v2, Lvg9;->E2:Lvg9;

    .line 656
    .line 657
    sget-object v3, Lfo7;->a:Lagb;

    .line 658
    .line 659
    invoke-virtual {v8, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Leo7;

    .line 664
    .line 665
    iget-wide v6, v3, Leo7;->n:J

    .line 666
    .line 667
    const/16 v9, 0xc36

    .line 668
    .line 669
    const/4 v10, 0x4

    .line 670
    const/4 v3, 0x0

    .line 671
    const/4 v4, 0x0

    .line 672
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 673
    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_e

    .line 680
    :goto_11
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 681
    .line 682
    .line 683
    const/high16 v3, 0x3f800000    # 1.0f

    .line 684
    .line 685
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 690
    .line 691
    const/4 v6, 0x6

    .line 692
    invoke-static {v3, v4, v8, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    iget-wide v9, v8, Lg94;->U:J

    .line 697
    .line 698
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v8}, Lg94;->l0()V

    .line 711
    .line 712
    .line 713
    iget-boolean v10, v8, Lg94;->T:Z

    .line 714
    .line 715
    if-eqz v10, :cond_19

    .line 716
    .line 717
    invoke-virtual {v8, v0}, Lg94;->m(Lm74;)V

    .line 718
    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_19
    invoke-virtual {v8}, Lg94;->u0()V

    .line 722
    .line 723
    .line 724
    :goto_12
    invoke-static {v12, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v11, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v4, v8, v13, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v15, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    const/high16 v3, 0x40800000    # 4.0f

    .line 737
    .line 738
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    sget-object v4, Lnk4;->j0:Lon0;

    .line 743
    .line 744
    invoke-static {v3, v4, v8, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-wide v9, v8, Lg94;->U:J

    .line 749
    .line 750
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-static {v8, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-virtual {v8}, Lg94;->l0()V

    .line 763
    .line 764
    .line 765
    iget-boolean v10, v8, Lg94;->T:Z

    .line 766
    .line 767
    if-eqz v10, :cond_1a

    .line 768
    .line 769
    invoke-virtual {v8, v0}, Lg94;->m(Lm74;)V

    .line 770
    .line 771
    .line 772
    goto :goto_13

    .line 773
    :cond_1a
    invoke-virtual {v8}, Lg94;->u0()V

    .line 774
    .line 775
    .line 776
    :goto_13
    invoke-static {v12, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v11, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v4, v8, v13, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v15, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    sget-object v28, Lcy7;->h:Lmyb;

    .line 789
    .line 790
    sget-object v33, Lm24;->f0:Lm24;

    .line 791
    .line 792
    const/16 v42, 0x0

    .line 793
    .line 794
    const v43, 0xfffffb

    .line 795
    .line 796
    .line 797
    const-wide/16 v29, 0x0

    .line 798
    .line 799
    const-wide/16 v31, 0x0

    .line 800
    .line 801
    const/16 v34, 0x0

    .line 802
    .line 803
    const/16 v35, 0x0

    .line 804
    .line 805
    const-wide/16 v36, 0x0

    .line 806
    .line 807
    const/16 v38, 0x0

    .line 808
    .line 809
    const-wide/16 v39, 0x0

    .line 810
    .line 811
    const/16 v41, 0x0

    .line 812
    .line 813
    invoke-static/range {v28 .. v43}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sget-object v3, Lfo7;->a:Lagb;

    .line 818
    .line 819
    invoke-virtual {v8, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Leo7;

    .line 824
    .line 825
    iget-wide v9, v4, Leo7;->l:J

    .line 826
    .line 827
    const/16 v22, 0x0

    .line 828
    .line 829
    const v23, 0x1fffa

    .line 830
    .line 831
    .line 832
    move-object v4, v3

    .line 833
    const/4 v3, 0x0

    .line 834
    move v11, v6

    .line 835
    const-wide/16 v6, 0x0

    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    move-object v12, v4

    .line 839
    move/from16 v18, v5

    .line 840
    .line 841
    move-wide v4, v9

    .line 842
    const-wide/16 v9, 0x0

    .line 843
    .line 844
    move v13, v11

    .line 845
    const/4 v11, 0x0

    .line 846
    move-object v15, v12

    .line 847
    move/from16 v16, v13

    .line 848
    .line 849
    const-wide/16 v12, 0x0

    .line 850
    .line 851
    move-object/from16 v20, v14

    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    move-object/from16 v21, v15

    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    move/from16 v28, v16

    .line 858
    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    move-object/from16 v29, v17

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    move/from16 v30, v18

    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    move-object/from16 v31, v21

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    move-object/from16 v2, v26

    .line 874
    .line 875
    move-object/from16 v26, v1

    .line 876
    .line 877
    move-object v1, v2

    .line 878
    move-object/from16 v2, v19

    .line 879
    .line 880
    move-object/from16 v44, v31

    .line 881
    .line 882
    move-object/from16 v19, v0

    .line 883
    .line 884
    move-object/from16 v0, v20

    .line 885
    .line 886
    move-object/from16 v20, p2

    .line 887
    .line 888
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v8, v20

    .line 892
    .line 893
    iget-object v0, v0, Lgx7;->h:Ljava/time/Instant;

    .line 894
    .line 895
    if-eqz v0, :cond_1b

    .line 896
    .line 897
    move-object/from16 v2, v27

    .line 898
    .line 899
    if-eq v1, v2, :cond_1c

    .line 900
    .line 901
    if-eqz v29, :cond_1b

    .line 902
    .line 903
    goto :goto_14

    .line 904
    :cond_1b
    const/4 v11, 0x0

    .line 905
    goto/16 :goto_18

    .line 906
    .line 907
    :cond_1c
    :goto_14
    const v3, -0x316f25c

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v12, v44

    .line 914
    .line 915
    invoke-virtual {v8, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Leo7;

    .line 920
    .line 921
    iget-wide v4, v3, Leo7;->l:J

    .line 922
    .line 923
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    move-object/from16 v6, v25

    .line 928
    .line 929
    if-ne v3, v6, :cond_1d

    .line 930
    .line 931
    new-instance v3, Lm1b;

    .line 932
    .line 933
    const/4 v13, 0x6

    .line 934
    invoke-direct {v3, v13}, Lm1b;-><init>(B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_1d
    check-cast v3, Lo74;

    .line 941
    .line 942
    move-object/from16 v7, v26

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    invoke-static {v7, v6, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    const v23, 0x1fff8

    .line 952
    .line 953
    .line 954
    move-object/from16 v25, v2

    .line 955
    .line 956
    const-string v2, "\u00b7"

    .line 957
    .line 958
    move/from16 v18, v6

    .line 959
    .line 960
    const-wide/16 v6, 0x0

    .line 961
    .line 962
    const/4 v8, 0x0

    .line 963
    const-wide/16 v9, 0x0

    .line 964
    .line 965
    const/4 v11, 0x0

    .line 966
    const-wide/16 v12, 0x0

    .line 967
    .line 968
    const/4 v14, 0x0

    .line 969
    const/4 v15, 0x0

    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    move/from16 v30, v18

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    const/16 v21, 0x6

    .line 979
    .line 980
    move-object/from16 v20, p2

    .line 981
    .line 982
    move-object/from16 v26, v0

    .line 983
    .line 984
    move-object/from16 v0, v25

    .line 985
    .line 986
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v2, v19

    .line 990
    .line 991
    move-object/from16 v8, v20

    .line 992
    .line 993
    if-ne v1, v0, :cond_1e

    .line 994
    .line 995
    move-object/from16 v0, v24

    .line 996
    .line 997
    :goto_15
    move-object/from16 v1, v26

    .line 998
    .line 999
    const/4 v11, 0x0

    .line 1000
    goto :goto_16

    .line 1001
    :cond_1e
    move-object/from16 v0, v29

    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :goto_16
    invoke-static {v1, v0, v2, v8, v11}, Lhw8;->h(Ljava/time/Instant;Ljava/time/Instant;Lmyb;Lg94;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 1008
    .line 1009
    .line 1010
    :goto_17
    const/4 v0, 0x1

    .line 1011
    goto :goto_19

    .line 1012
    :goto_18
    const v0, -0x3129773

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v8, v0}, Lg94;->h0(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_17

    .line 1022
    :goto_19
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v1, p0

    .line 1026
    .line 1027
    iget-object v2, v1, Lr4b;->m:Ljava/lang/String;

    .line 1028
    .line 1029
    if-nez v2, :cond_1f

    .line 1030
    .line 1031
    const v2, 0x2f7f6d86

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1a
    invoke-virtual {v8, v11}, Lg94;->s(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_1f
    const v3, 0x2f7f6d87

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v4, Lcy7;->j:Lmyb;

    .line 1048
    .line 1049
    const/4 v9, 0x0

    .line 1050
    const/16 v10, 0x1a

    .line 1051
    .line 1052
    const/4 v3, 0x0

    .line 1053
    const-wide/16 v5, 0x0

    .line 1054
    .line 1055
    const/4 v7, 0x0

    .line 1056
    invoke-static/range {v2 .. v10}, Ly40;->h(Ljava/lang/String;Lhz6;Lmyb;JLprb;Lg94;II)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_1a

    .line 1060
    :goto_1b
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_20
    move-object v1, v0

    .line 1068
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1069
    .line 1070
    .line 1071
    :goto_1c
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-eqz v0, :cond_21

    .line 1076
    .line 1077
    new-instance v2, Lmg;

    .line 1078
    .line 1079
    const/16 v3, 0x18

    .line 1080
    .line 1081
    invoke-direct {v2, v3}, Lmg;-><init>(B)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v1, v2, Lmg;->Z:Ljava/lang/Object;

    .line 1085
    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    iput-object v1, v2, Lmg;->c0:Ljava/lang/Object;

    .line 1089
    .line 1090
    move/from16 v11, p3

    .line 1091
    .line 1092
    iput v11, v2, Lmg;->Y:I

    .line 1093
    .line 1094
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1095
    .line 1096
    .line 1097
    iput-object v2, v0, Li09;->d:Lc84;

    .line 1098
    .line 1099
    :cond_21
    return-void
.end method

.method public static final r(Lr4b;Lo74;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    sget-object v2, Lb90;->i:Llp1;

    .line 8
    .line 9
    const v3, 0x6f643a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x8

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    const/4 v13, 0x2

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v13

    .line 34
    :goto_1
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v3

    .line 48
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v2, v3

    .line 60
    and-int/lit16 v3, v2, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v3, v5

    .line 71
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 72
    .line 73
    invoke-virtual {v12, v4, v3}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_b

    .line 78
    .line 79
    sget-object v3, Lez6;->X:Lez6;

    .line 80
    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v3, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/high16 v8, 0x42600000    # 56.0f

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static {v7, v8, v9, v13}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/high16 v8, 0x41800000    # 16.0f

    .line 95
    .line 96
    const/high16 v10, 0x40c00000    # 6.0f

    .line 97
    .line 98
    invoke-static {v7, v8, v10}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Lnk4;->k0:Lon0;

    .line 103
    .line 104
    const/high16 v10, 0x41400000    # 12.0f

    .line 105
    .line 106
    invoke-static {v10}, Ll16;->P0(F)Lg30;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const/16 v11, 0x36

    .line 111
    .line 112
    invoke-static {v10, v8, v12, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-wide v10, v12, Lg94;->U:J

    .line 117
    .line 118
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v12, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v16, Lsq1;->h:Lvo6;

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Lg94;->l0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v9, v12, Lg94;->T:Z

    .line 139
    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    sget-object v9, Lol5;->S0:Lh85;

    .line 143
    .line 144
    invoke-virtual {v12, v9}, Lg94;->m(Lm74;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v12}, Lg94;->u0()V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 152
    .line 153
    invoke-static {v9, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 157
    .line 158
    invoke-static {v8, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 166
    .line 167
    invoke-static {v9, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 174
    .line 175
    invoke-static {v12, v7, v8, v4, v6}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-byte v7, Lr4b;->n:B

    .line 180
    .line 181
    and-int/lit8 v8, v2, 0xe

    .line 182
    .line 183
    or-int/2addr v7, v8

    .line 184
    and-int/lit8 v8, v2, 0x70

    .line 185
    .line 186
    or-int/2addr v7, v8

    .line 187
    invoke-static {v0, v4, v12, v7}, Lhw8;->q(Lr4b;Lin5;Lg94;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lr4b;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iget-boolean v7, v0, Lr4b;->k:Z

    .line 195
    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    const v2, -0x1d46dabe

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v2}, Lg94;->h0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v5}, Lg94;->s(Z)V

    .line 208
    .line 209
    .line 210
    move v2, v6

    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :cond_7
    :goto_6
    const v4, -0x1d5441d0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v4}, Lg94;->h0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lfo7;->a:Lagb;

    .line 220
    .line 221
    invoke-virtual {v12, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Leo7;

    .line 226
    .line 227
    iget-wide v8, v4, Leo7;->J:J

    .line 228
    .line 229
    xor-int/lit8 v17, v7, 0x1

    .line 230
    .line 231
    sget-object v4, Lmv0;->a:Le58;

    .line 232
    .line 233
    const v4, 0x3e19999a    # 0.15f

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v8, v9}, Lwl1;->c(FJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    const v4, 0x3da3d70a    # 0.08f

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v8, v9}, Lwl1;->c(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v18

    .line 247
    const/high16 v4, 0x3f000000    # 0.5f

    .line 248
    .line 249
    invoke-static {v4, v8, v9}, Lwl1;->c(FJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v20

    .line 253
    move v4, v2

    .line 254
    move-object v7, v3

    .line 255
    move-wide v2, v10

    .line 256
    const/4 v11, 0x0

    .line 257
    move-object v15, v7

    .line 258
    move-object v10, v12

    .line 259
    move-wide/from16 v6, v18

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    move v12, v4

    .line 263
    move-wide v4, v8

    .line 264
    move-wide/from16 v8, v20

    .line 265
    .line 266
    invoke-static/range {v2 .. v11}, Lmv0;->b(JJJJLg94;I)Llv0;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const/high16 v2, 0x42400000    # 48.0f

    .line 271
    .line 272
    invoke-static {v15, v2, v14, v13}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "shell-output-stop"

    .line 277
    .line 278
    invoke-static {v2, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v5, Ldx7;->b:Lnf9;

    .line 283
    .line 284
    and-int/lit16 v2, v12, 0x380

    .line 285
    .line 286
    const/16 v4, 0x100

    .line 287
    .line 288
    if-ne v2, v4, :cond_8

    .line 289
    .line 290
    const/4 v2, 0x1

    .line 291
    goto :goto_7

    .line 292
    :cond_8
    const/4 v2, 0x0

    .line 293
    :goto_7
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    sget-object v2, Lyq1;->a:Llab;

    .line 300
    .line 301
    if-ne v4, v2, :cond_a

    .line 302
    .line 303
    :cond_9
    new-instance v4, Lxka;

    .line 304
    .line 305
    const/16 v2, 0x17

    .line 306
    .line 307
    invoke-direct {v4, v2}, Lxka;-><init>(B)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v4, Lxka;->Y:Lo74;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    move-object v2, v4

    .line 319
    check-cast v2, Lm74;

    .line 320
    .line 321
    new-instance v4, Lf5b;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    invoke-direct {v4, v7}, Lf5b;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v4, Lf5b;->Y:Lr4b;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    const v8, 0x22e1c0f3

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v4, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    const v13, 0x30000030

    .line 340
    .line 341
    .line 342
    const/16 v14, 0x1e0

    .line 343
    .line 344
    move/from16 v16, v7

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    move-object/from16 v12, p2

    .line 351
    .line 352
    move/from16 v15, v16

    .line 353
    .line 354
    move/from16 v4, v17

    .line 355
    .line 356
    invoke-static/range {v2 .. v14}, Leq0;->e(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Llp1;Lg94;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v15}, Lg94;->s(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    :goto_8
    invoke-virtual {v12, v2}, Lg94;->s(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_b
    invoke-virtual {v12}, Lg94;->a0()V

    .line 368
    .line 369
    .line 370
    :goto_9
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_c

    .line 375
    .line 376
    new-instance v3, Lgg;

    .line 377
    .line 378
    const/4 v4, 0x3

    .line 379
    invoke-direct {v3, v4}, Lgg;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v3, Lgg;->Y:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v1, v3, Lgg;->c0:Ljava/lang/Object;

    .line 385
    .line 386
    move/from16 v15, p3

    .line 387
    .line 388
    iput-byte v15, v3, Lgg;->Z:B

    .line 389
    .line 390
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 391
    .line 392
    .line 393
    iput-object v3, v2, Li09;->d:Lc84;

    .line 394
    .line 395
    :cond_c
    return-void
.end method

.method public static final s(Ljava/lang/String;FLg94;I)V
    .locals 26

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
    const v3, -0x5ba6ae57

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    const-wide v4, -0x100000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v5}, Lg94;->g(J)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    invoke-virtual {v2, v1}, Lg94;->e(F)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    and-int/lit16 v6, v3, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v6, v7, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, v7, v6}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    sget-object v6, Lu02;->d:Lz02;

    .line 72
    .line 73
    invoke-virtual {v2, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Luk2;

    .line 78
    .line 79
    const v7, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v7, v1

    .line 83
    invoke-static {v7}, Lkk6;->S(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    invoke-interface {v6, v7}, Luk2;->z(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    const/high16 v7, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-interface {v6, v7}, Luk2;->x0(F)F

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const/4 v6, 0x3

    .line 99
    invoke-static {v6}, Lprb;->a(I)Lprb;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v9, Lmyb;

    .line 104
    .line 105
    sget-object v10, Lm24;->g0:Lm24;

    .line 106
    .line 107
    new-instance v14, Lqua;

    .line 108
    .line 109
    const-wide/high16 v4, -0x100000000000000L

    .line 110
    .line 111
    const v11, 0x3e4ccccd    # 0.2f

    .line 112
    .line 113
    .line 114
    invoke-static {v11, v4, v5}, Lwl1;->c(FJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    invoke-direct/range {v14 .. v19}, Lqua;-><init>(FJJ)V

    .line 121
    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const v25, 0xffdfb9

    .line 126
    .line 127
    .line 128
    move-object/from16 v18, v14

    .line 129
    .line 130
    move-object v14, v10

    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    const-wide/16 v16, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    invoke-direct/range {v9 .. v25}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v17, v9

    .line 148
    .line 149
    and-int/lit8 v4, v3, 0xe

    .line 150
    .line 151
    shl-int/2addr v3, v6

    .line 152
    and-int/lit16 v3, v3, 0x380

    .line 153
    .line 154
    or-int v19, v4, v3

    .line 155
    .line 156
    const/16 v20, 0x6000

    .line 157
    .line 158
    const v21, 0x1bbfa

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    move-object v9, v7

    .line 166
    move v3, v8

    .line 167
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x1

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object/from16 v18, v2

    .line 176
    .line 177
    const-wide v2, -0x100000000L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    new-instance v2, Ll53;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-direct {v2, v3}, Ll53;-><init>(B)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v2, Ll53;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    move/from16 v0, p1

    .line 204
    .line 205
    iput v0, v2, Ll53;->Y:F

    .line 206
    .line 207
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 208
    .line 209
    .line 210
    iput-object v2, v1, Li09;->d:Lc84;

    .line 211
    .line 212
    :cond_5
    return-void
.end method

.method public static final t(Lr4b;Lm74;Lo74;Lg94;I)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    const v1, 0x57899d1e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p4, 0x8

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    or-int v1, p4, v1

    .line 35
    .line 36
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v4

    .line 48
    invoke-virtual {v10, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v4

    .line 60
    and-int/lit16 v4, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v10, v5, v4}, Lg94;->X(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_13

    .line 76
    .line 77
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lyq1;->a:Llab;

    .line 82
    .line 83
    if-ne v4, v5, :cond_5

    .line 84
    .line 85
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v4, Lo47;

    .line 95
    .line 96
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-ne v9, v5, :cond_6

    .line 110
    .line 111
    new-instance v9, Lu00;

    .line 112
    .line 113
    const/16 v11, 0xb

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-direct {v9, v4, v12, v11}, Lu00;-><init>(Lo47;Lw62;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v9, Lc84;

    .line 123
    .line 124
    invoke-static {v9, v10, v8}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lez6;->X:Lez6;

    .line 128
    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v8, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const/high16 v12, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static {v11, v12, v6, v2}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v6, Lnk4;->k0:Lon0;

    .line 143
    .line 144
    sget-object v11, Ll16;->a:Ld30;

    .line 145
    .line 146
    const/16 v12, 0x30

    .line 147
    .line 148
    invoke-static {v11, v6, v10, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-wide v11, v10, Lg94;->U:J

    .line 153
    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v17, Lsq1;->h:Lvo6;

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Lg94;->l0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v7, v10, Lg94;->T:Z

    .line 175
    .line 176
    if-eqz v7, :cond_7

    .line 177
    .line 178
    sget-object v7, Lol5;->S0:Lh85;

    .line 179
    .line 180
    invoke-virtual {v10, v7}, Lg94;->m(Lm74;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-virtual {v10}, Lg94;->u0()V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 188
    .line 189
    invoke-static {v7, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 193
    .line 194
    invoke-static {v6, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 202
    .line 203
    invoke-static {v7, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 210
    .line 211
    invoke-static {v6, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move v2, v1

    .line 215
    sget-object v1, Lvg9;->j5:Lvg9;

    .line 216
    .line 217
    const v6, 0x7f100061

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object v7, v5

    .line 225
    sget-object v5, Liq7;->X:Liq7;

    .line 226
    .line 227
    const-string v11, "shell-output-close"

    .line 228
    .line 229
    invoke-static {v8, v11}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    shl-int/lit8 v12, v2, 0x3

    .line 234
    .line 235
    and-int/lit16 v12, v12, 0x380

    .line 236
    .line 237
    or-int/lit16 v12, v12, 0x6c06

    .line 238
    .line 239
    move-object/from16 v18, v4

    .line 240
    .line 241
    move-object v4, v11

    .line 242
    move v11, v12

    .line 243
    const/16 v12, 0x1e0

    .line 244
    .line 245
    move/from16 v19, v2

    .line 246
    .line 247
    move-object v2, v6

    .line 248
    const/4 v6, 0x0

    .line 249
    move-object/from16 v20, v7

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    move-object/from16 v21, v8

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    move/from16 v22, v9

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    move-object/from16 v37, v18

    .line 259
    .line 260
    move/from16 v36, v19

    .line 261
    .line 262
    move-object/from16 v38, v20

    .line 263
    .line 264
    move-object/from16 v14, v21

    .line 265
    .line 266
    move/from16 v15, v22

    .line 267
    .line 268
    invoke-static/range {v1 .. v12}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 269
    .line 270
    .line 271
    const/high16 v1, 0x42400000    # 48.0f

    .line 272
    .line 273
    invoke-static {v14, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v10, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lr4b;->c:Lgx7;

    .line 281
    .line 282
    iget-object v2, v0, Lr4b;->d:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v1, v1, Lgx7;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1}, Leq0;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v39, Lcy7;->h:Lmyb;

    .line 291
    .line 292
    sget-object v44, Lm24;->g0:Lm24;

    .line 293
    .line 294
    sget-object v45, Lep7;->b:Lp14;

    .line 295
    .line 296
    const/16 v53, 0x0

    .line 297
    .line 298
    const v54, 0xffffdb

    .line 299
    .line 300
    .line 301
    const-wide/16 v40, 0x0

    .line 302
    .line 303
    const-wide/16 v42, 0x0

    .line 304
    .line 305
    const/16 v46, 0x0

    .line 306
    .line 307
    const-wide/16 v47, 0x0

    .line 308
    .line 309
    const/16 v49, 0x0

    .line 310
    .line 311
    const-wide/16 v50, 0x0

    .line 312
    .line 313
    const/16 v52, 0x0

    .line 314
    .line 315
    invoke-static/range {v39 .. v54}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 316
    .line 317
    .line 318
    move-result-object v31

    .line 319
    sget-object v1, Lfo7;->a:Lagb;

    .line 320
    .line 321
    invoke-virtual {v10, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Leo7;

    .line 326
    .line 327
    iget-wide v3, v1, Leo7;->l:J

    .line 328
    .line 329
    new-instance v1, Lin5;

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    invoke-direct {v1, v15, v6}, Lin5;-><init>(FZ)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object/from16 v8, v38

    .line 340
    .line 341
    if-ne v7, v8, :cond_8

    .line 342
    .line 343
    new-instance v7, Lm1b;

    .line 344
    .line 345
    const/4 v9, 0x4

    .line 346
    invoke-direct {v7, v9}, Lm1b;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_8
    const/4 v9, 0x4

    .line 354
    :goto_6
    check-cast v7, Lo74;

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-static {v1, v11, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    const/4 v1, 0x3

    .line 362
    invoke-static {v1}, Lprb;->a(I)Lprb;

    .line 363
    .line 364
    .line 365
    move-result-object v23

    .line 366
    const/16 v34, 0x6180

    .line 367
    .line 368
    const v35, 0x1abf8

    .line 369
    .line 370
    .line 371
    const-wide/16 v18, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const-wide/16 v21, 0x0

    .line 376
    .line 377
    const-wide/16 v24, 0x0

    .line 378
    .line 379
    const/16 v26, 0x5

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x1

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    const/16 v33, 0x0

    .line 390
    .line 391
    move-wide/from16 v16, v3

    .line 392
    .line 393
    move-object/from16 v32, v10

    .line 394
    .line 395
    const/16 v1, 0x100

    .line 396
    .line 397
    invoke-static/range {v14 .. v35}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 398
    .line 399
    .line 400
    invoke-interface/range {v37 .. v37}, Lefb;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_9

    .line 411
    .line 412
    sget-object v3, Lvg9;->n1:Lvg9;

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_9
    sget-object v3, Lvg9;->C4:Lvg9;

    .line 416
    .line 417
    :goto_7
    invoke-interface/range {v37 .. v37}, Lefb;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_a

    .line 428
    .line 429
    const v4, 0x6e8ce164

    .line 430
    .line 431
    .line 432
    const v7, 0x7f100062

    .line 433
    .line 434
    .line 435
    :goto_8
    invoke-static {v10, v4, v7, v10, v11}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move/from16 v7, v36

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_a
    const v4, 0x6e8ce76c

    .line 443
    .line 444
    .line 445
    const v7, 0x7f1003be

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :goto_9
    and-int/lit16 v14, v7, 0x380

    .line 450
    .line 451
    if-ne v14, v1, :cond_b

    .line 452
    .line 453
    move v7, v6

    .line 454
    goto :goto_a

    .line 455
    :cond_b
    move v7, v11

    .line 456
    :goto_a
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    if-nez v7, :cond_c

    .line 461
    .line 462
    if-ne v12, v8, :cond_d

    .line 463
    .line 464
    :cond_c
    new-instance v12, Lgo2;

    .line 465
    .line 466
    const/4 v7, 0x7

    .line 467
    invoke-direct {v12, v7}, Lgo2;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v13, v12, Lgo2;->Y:Lo74;

    .line 471
    .line 472
    move-object/from16 v7, v37

    .line 473
    .line 474
    iput-object v7, v12, Lgo2;->Z:Lo47;

    .line 475
    .line 476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_d
    check-cast v12, Lm74;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    move/from16 v23, v9

    .line 489
    .line 490
    if-lez v7, :cond_e

    .line 491
    .line 492
    move/from16 v17, v11

    .line 493
    .line 494
    move v9, v6

    .line 495
    goto :goto_b

    .line 496
    :cond_e
    move v9, v11

    .line 497
    move/from16 v17, v9

    .line 498
    .line 499
    :goto_b
    const/16 v11, 0x6000

    .line 500
    .line 501
    move/from16 v16, v1

    .line 502
    .line 503
    move-object v1, v3

    .line 504
    move-object v3, v12

    .line 505
    const/16 v12, 0xe8

    .line 506
    .line 507
    move-object v7, v2

    .line 508
    move-object v2, v4

    .line 509
    const/4 v4, 0x0

    .line 510
    move v15, v6

    .line 511
    const/4 v6, 0x0

    .line 512
    move-object/from16 v18, v7

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    move-object/from16 v20, v8

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    move/from16 v15, v16

    .line 519
    .line 520
    move-object/from16 v55, v20

    .line 521
    .line 522
    invoke-static/range {v1 .. v12}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lvg9;->z4:Lvg9;

    .line 526
    .line 527
    const v2, 0x7f1003c8

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v14, v15, :cond_f

    .line 535
    .line 536
    const/4 v6, 0x1

    .line 537
    goto :goto_c

    .line 538
    :cond_f
    move/from16 v6, v17

    .line 539
    .line 540
    :goto_c
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-nez v6, :cond_10

    .line 545
    .line 546
    move-object/from16 v7, v55

    .line 547
    .line 548
    if-ne v3, v7, :cond_11

    .line 549
    .line 550
    :cond_10
    new-instance v3, Lxka;

    .line 551
    .line 552
    const/16 v4, 0x18

    .line 553
    .line 554
    invoke-direct {v3, v4}, Lxka;-><init>(B)V

    .line 555
    .line 556
    .line 557
    iput-object v13, v3, Lxka;->Y:Lo74;

    .line 558
    .line 559
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_11
    check-cast v3, Lm74;

    .line 566
    .line 567
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-lez v4, :cond_12

    .line 572
    .line 573
    const/4 v9, 0x1

    .line 574
    goto :goto_d

    .line 575
    :cond_12
    move/from16 v9, v17

    .line 576
    .line 577
    :goto_d
    const/16 v11, 0x6006

    .line 578
    .line 579
    const/16 v12, 0xe8

    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    const/4 v6, 0x0

    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-static/range {v1 .. v12}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 586
    .line 587
    .line 588
    const/4 v6, 0x1

    .line 589
    invoke-virtual {v10, v6}, Lg94;->s(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_13
    invoke-virtual {v10}, Lg94;->a0()V

    .line 594
    .line 595
    .line 596
    :goto_e
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_14

    .line 601
    .line 602
    new-instance v2, Lr62;

    .line 603
    .line 604
    const/4 v9, 0x4

    .line 605
    invoke-direct {v2, v9}, Lr62;-><init>(B)V

    .line 606
    .line 607
    .line 608
    iput-object v0, v2, Lr62;->Y:Ljava/lang/Object;

    .line 609
    .line 610
    move-object/from16 v3, p1

    .line 611
    .line 612
    iput-object v3, v2, Lr62;->c0:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v13, v2, Lr62;->d0:Ljava/lang/Object;

    .line 615
    .line 616
    move/from16 v0, p4

    .line 617
    .line 618
    iput-byte v0, v2, Lr62;->Z:B

    .line 619
    .line 620
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 621
    .line 622
    .line 623
    iput-object v2, v1, Li09;->d:Lc84;

    .line 624
    .line 625
    :cond_14
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;DLbk1;Ljava/lang/Double;)Lnfc;
    .locals 7

    .line 1
    new-instance v0, Lnfc;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v6, Lsfc;->f:Lsfc;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lnfc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbk1;Ljava/lang/Double;Lsfc;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;FLbk1;Ljava/lang/Double;)Lnfc;
    .locals 7

    .line 1
    new-instance v0, Lnfc;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v6, Lsfc;->g:Lsfc;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lnfc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbk1;Ljava/lang/Double;Lsfc;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;FLbk1;Ljava/lang/Double;)Lnfc;
    .locals 7

    .line 1
    new-instance v0, Lnfc;

    .line 2
    .line 3
    invoke-static {p2}, Ll03;->a(F)Ll03;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v6, Lsfc;->h:Lsfc;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lnfc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lbk1;Ljava/lang/Double;Lsfc;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final x(Lmo;Lao8;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lw28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lw28;

    .line 6
    .line 7
    iget-object p1, p1, Lw28;->m:Lv09;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lmo;->b(Lmo;Lv09;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lx28;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lx28;

    .line 18
    .line 19
    iget-object p1, p1, Lx28;->m:Llf9;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lmo;->c(Lmo;Llf9;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lv28;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lv28;

    .line 30
    .line 31
    iget-object p1, p1, Lv28;->m:Lmo;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lmo;->a(Lmo;Lmo;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {}, Lm62;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static y(Lg94;)Lwmb;
    .locals 44

    .line 1
    sget-object v0, Lik6;->b:Lagb;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfk6;

    .line 10
    .line 11
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 12
    .line 13
    iget-object v1, v0, Lfm1;->g0:Lwmb;

    .line 14
    .line 15
    iget-wide v2, v0, Lfm1;->p:J

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v4, Lwmb;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const/16 v1, 0x19

    .line 28
    .line 29
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const/16 v1, 0x17

    .line 40
    .line 41
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    const/16 v13, 0x26

    .line 46
    .line 47
    invoke-static {v0, v13}, Lgm1;->c(Lfm1;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v16

    .line 55
    move-wide/from16 v19, v14

    .line 56
    .line 57
    move-wide/from16 v15, v16

    .line 58
    .line 59
    invoke-static {v0, v13}, Lgm1;->c(Lfm1;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v17

    .line 63
    const/16 v1, 0x22

    .line 64
    .line 65
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v1, v13, v14}, Lwl1;->c(FJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    invoke-static {v13, v14, v2, v3}, Lo26;->p0(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    move-object/from16 v21, v4

    .line 82
    .line 83
    move-wide/from16 v22, v5

    .line 84
    .line 85
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const v6, 0x3df5c28f    # 0.12f

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v4, v5}, Lwl1;->c(FJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5, v2, v3}, Lo26;->p0(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    move-wide/from16 v24, v7

    .line 101
    .line 102
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    const v8, 0x3ec28f5c    # 0.38f

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v6, v7}, Lwl1;->c(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-static {v6, v7, v2, v3}, Lo26;->p0(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    move-wide/from16 v27, v4

    .line 118
    .line 119
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v8, v4, v5}, Lwl1;->c(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v4, v5, v2, v3}, Lo26;->p0(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    move-wide/from16 v30, v4

    .line 132
    .line 133
    const/16 v8, 0x26

    .line 134
    .line 135
    invoke-static {v0, v8}, Lgm1;->c(Lfm1;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    const v8, 0x3df5c28f    # 0.12f

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v4, v5}, Lwl1;->c(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-static {v4, v5, v2, v3}, Lo26;->p0(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    move-wide/from16 v32, v4

    .line 151
    .line 152
    invoke-static {v0, v1}, Lgm1;->c(Lfm1;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-static {v8, v4, v5}, Lwl1;->c(FJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-static {v4, v5, v2, v3}, Lo26;->p0(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    move-wide/from16 v34, v4

    .line 165
    .line 166
    const/16 v8, 0x26

    .line 167
    .line 168
    invoke-static {v0, v8}, Lgm1;->c(Lfm1;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    const v1, 0x3ec28f5c    # 0.38f

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v4, v5}, Lwl1;->c(FJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-static {v4, v5, v2, v3}, Lo26;->p0(JJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    move-wide/from16 v36, v19

    .line 184
    .line 185
    move-wide/from16 v19, v13

    .line 186
    .line 187
    move-wide/from16 v13, v36

    .line 188
    .line 189
    move-object/from16 v4, v21

    .line 190
    .line 191
    move-wide/from16 v36, v30

    .line 192
    .line 193
    move-wide/from16 v38, v32

    .line 194
    .line 195
    move-wide/from16 v31, v1

    .line 196
    .line 197
    move-wide/from16 v29, v34

    .line 198
    .line 199
    move-wide/from16 v40, v22

    .line 200
    .line 201
    move-wide/from16 v42, v24

    .line 202
    .line 203
    move-wide/from16 v23, v6

    .line 204
    .line 205
    move-wide/from16 v5, v40

    .line 206
    .line 207
    move-wide/from16 v7, v42

    .line 208
    .line 209
    move-wide/from16 v21, v27

    .line 210
    .line 211
    move-wide/from16 v25, v36

    .line 212
    .line 213
    move-wide/from16 v27, v38

    .line 214
    .line 215
    invoke-direct/range {v4 .. v32}, Lwmb;-><init>(JJJJJJJJJJJJJJ)V

    .line 216
    .line 217
    .line 218
    iput-object v4, v0, Lfm1;->g0:Lwmb;

    .line 219
    .line 220
    return-object v4

    .line 221
    :cond_0
    return-object v1
.end method

.method public static z()Lo47;
    .locals 3

    .line 1
    sget-object v0, Leg4;->t0:Leg4;

    .line 2
    .line 3
    new-instance v1, Lu78;

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
