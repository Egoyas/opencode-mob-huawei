.class public abstract Lux4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lri4;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lri4;-><init>(B)V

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
    sput-object v1, Lux4;->a:Lcnb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Lb4;Ltf4;ZLaa4;II)V
    .locals 16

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
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v3, 0x2365d230

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v3}, Laa4;->k0(I)Laa4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v12

    .line 35
    invoke-virtual {v9, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    invoke-virtual {v9, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    and-int/lit8 v4, v13, 0x8

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0xc00

    .line 64
    .line 65
    :cond_3
    move/from16 v5, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    and-int/lit16 v5, v12, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    move/from16 v5, p3

    .line 73
    .line 74
    invoke-virtual {v9, v5}, Laa4;->i(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v6

    .line 86
    :goto_4
    and-int/lit16 v6, v3, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v14, 0x1

    .line 92
    if-eq v6, v7, :cond_6

    .line 93
    .line 94
    move v6, v14

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v6, v8

    .line 97
    :goto_5
    and-int/2addr v3, v14

    .line 98
    invoke-virtual {v9, v3, v6}, Laa4;->Y(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_a

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    move v15, v8

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move v15, v5

    .line 109
    :goto_6
    invoke-static {v9}, Lux4;->n(Laa4;)Lyw4;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/high16 v4, 0x42200000    # 40.0f

    .line 114
    .line 115
    invoke-static {v2, v4}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v1}, Lej6;->p(Ltf4;Lb4;)Ltf4;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v15, :cond_8

    .line 124
    .line 125
    iget-object v5, v3, Lyw4;->i:Lrm1;

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_8
    iget-object v5, v3, Lyw4;->b:Lrm1;

    .line 129
    .line 130
    :goto_7
    if-eqz v15, :cond_9

    .line 131
    .line 132
    iget-object v6, v3, Lyw4;->i:Lrm1;

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    iget-object v6, v3, Lyw4;->e:Lrm1;

    .line 136
    .line 137
    :goto_8
    new-instance v7, Lw7;

    .line 138
    .line 139
    const/16 v8, 0xa

    .line 140
    .line 141
    invoke-direct {v7, v8}, Lw7;-><init>(B)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v7, Lw7;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    iput-boolean v15, v7, Lw7;->Y:Z

    .line 147
    .line 148
    iput-object v3, v7, Lw7;->c0:Ljava/lang/Object;

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    const v3, 0x2a791016

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v7, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/high16 v10, 0x30000

    .line 161
    .line 162
    const/16 v11, 0x18

    .line 163
    .line 164
    move-object v3, v4

    .line 165
    move-object v4, v5

    .line 166
    move-object v5, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-static/range {v3 .. v11}, Lux4;->i(Ltf4;Lrm1;Lrm1;FLji;Lxp1;Laa4;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_a
    invoke-virtual/range {p4 .. p4}, Laa4;->b0()V

    .line 174
    .line 175
    .line 176
    move v15, v5

    .line 177
    :goto_9
    invoke-virtual/range {p4 .. p4}, Laa4;->w()Lg29;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    new-instance v4, Lro2;

    .line 184
    .line 185
    invoke-direct {v4, v14}, Lro2;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v4, Lro2;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v1, v4, Lro2;->e0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v2, v4, Lro2;->f0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean v15, v4, Lro2;->Z:Z

    .line 195
    .line 196
    iput-short v12, v4, Lro2;->c0:S

    .line 197
    .line 198
    iput-byte v13, v4, Lro2;->d0:B

    .line 199
    .line 200

    .line 201
    .line 202
    .line 203
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 204
    .line 205
    :cond_b
    return-void
.end method

.method public static final b(Ltf4;Lxp1;Laa4;II)V
    .locals 8

    .line 1
    const v0, -0x2ff2c3ba

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 p3, p3, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, v1

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_2
    and-int/2addr p3, v3

    .line 35
    invoke-virtual {p2, p3, v1}, Laa4;->Y(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object p0, Lrf4;->a:Lrf4;

    .line 44
    .line 45
    :cond_3
    invoke-static {p2}, Lux4;->n(Laa4;)Lyw4;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p0}, Lrq0;->c0(Ltf4;)Ltf4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Le10;->a:Le10;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ltf4;->d(Ltf4;)Ltf4;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p3, Lyw4;->d:Lrm1;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lh82;

    .line 66
    .line 67
    new-instance v2, Lmv2;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Lh82;-><init>(Lqv2;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ltf4;->d(Ltf4;)Ltf4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v0, v1}, Lyja;->Y(Ltf4;F)Ltf4;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v0, Lvy2;

    .line 89
    .line 90
    const/16 v1, 0xc

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lvy2;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object p3, v0, Lvy2;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, v0, Lvy2;->Z:Ljava/lang/Object;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    const p3, 0x5fe3ea28

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v0, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/16 v6, 0x180

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    const/4 v3, 0x0

    .line 113
    move-object v5, p2

    .line 114
    invoke-static/range {v2 .. v7}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v5, p2

    .line 119
    invoke-virtual {v5}, Laa4;->b0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    new-instance p3, Lw7;

    .line 129
    .line 130
    const/16 v0, 0xb

    .line 131
    .line 132
    invoke-direct {p3, v0}, Lw7;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p0, p3, Lw7;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p3, Lw7;->c0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean p4, p3, Lw7;->Y:Z

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    iput-object p3, p2, Lg29;->d:Lw84;

    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method public static final c(Ljava/lang/String;Ltf4;ILjava/lang/String;Laa4;I)V
    .locals 8

    .line 1
    const v0, -0x3400cf07    # -3.3448434E7f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p5, v0

    .line 17
    or-int/lit8 p5, p5, 0x30

    .line 18
    .line 19
    invoke-virtual {p4, p2}, Laa4;->f(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr p5, v0

    .line 31
    invoke-virtual {p4, p3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x800

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v0, 0x400

    .line 41
    .line 42
    :goto_2
    or-int/2addr p5, v0

    .line 43
    and-int/lit16 v0, p5, 0x493

    .line 44
    .line 45
    const/16 v1, 0x492

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    move v0, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_3
    and-int/2addr p5, v2

    .line 54
    invoke-virtual {p4, p5, v0}, Laa4;->Y(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    const/16 v0, 0xe

    .line 59
    .line 60
    if-eqz p5, :cond_4

    .line 61
    .line 62
    sget-object p1, Lrf4;->a:Lrf4;

    .line 63
    .line 64
    invoke-static {p1}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    invoke-static {p4}, Lux4;->n(Laa4;)Lyw4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lyw4;->d:Lrm1;

    .line 73
    .line 74
    invoke-static {p5, v1}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    const/high16 v1, 0x40c00000    # 6.0f

    .line 79
    .line 80
    invoke-static {p5, v1}, Lef5;->k0(Ltf4;F)Ltf4;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {p5, v1}, Lyja;->Y(Ltf4;F)Ltf4;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance p5, Lrg;

    .line 91
    .line 92
    invoke-direct {p5, v0}, Lrg;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p5, Lrg;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p0, p5, Lrg;->c0:Ljava/lang/Object;

    .line 98
    .line 99
    iput p2, p5, Lrg;->Y:I

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    const v1, 0x2c0bef5b

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p5, p4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/16 v6, 0x180

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v5, p4

    .line 116
    invoke-static/range {v2 .. v7}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v5, p4

    .line 121
    invoke-virtual {v5}, Laa4;->b0()V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-eqz p4, :cond_5

    .line 129
    .line 130
    new-instance p5, Lng;

    .line 131
    .line 132
    invoke-direct {p5, v0}, Lng;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p0, p5, Lng;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p5, Lng;->c0:Ljava/lang/Object;

    .line 138
    .line 139
    iput p2, p5, Lng;->Y:I

    .line 140
    .line 141
    iput-object p3, p5, Lng;->d0:Ljava/lang/Object;

    .line 142
    .line 143

    .line 144
    .line 145
    .line 146
    iput-object p5, p4, Lg29;->d:Lw84;

    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public static final d(Lrm1;FLaa4;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x510099fd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr p3, v0

    .line 21
    and-int/lit8 v0, p3, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/2addr p3, v3

    .line 32
    invoke-virtual {p2, p3, v0}, Laa4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lrq0;->G0(F)Ltf4;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3, p0}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float v0, p1, v0

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    add-float/2addr v0, v2

    .line 52
    invoke-static {p3, v0}, Lef5;->k0(Ltf4;F)Ltf4;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v4, Lob2;->Y:Lxp1;

    .line 57
    .line 58
    const/16 v6, 0x180

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v5, p2

    .line 63
    invoke-static/range {v2 .. v7}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v5, p2

    .line 68
    invoke-virtual {v5}, Laa4;->b0()V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    new-instance p3, Lp53;

    .line 78
    .line 79
    invoke-direct {p3, v1}, Lp53;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object p0, p3, Lp53;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    iput p1, p3, Lp53;->Y:F

    .line 85
    .line 86

    .line 87
    .line 88
    .line 89
    iput-object p3, p2, Lg29;->d:Lw84;

    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Ltf4;Ljava/lang/String;Lrm1;Ljava/lang/Integer;Lxp1;Laa4;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x5b57554

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, v0}, Laa4;->k0(I)Laa4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p7

    .line 21
    invoke-virtual {p6, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    invoke-virtual {p6, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {p6, p3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {p6, p4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x4000

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v2, 0x2000

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v2

    .line 69
    const v2, 0x12493

    .line 70
    .line 71
    .line 72
    and-int/2addr v2, v0

    .line 73
    const v3, 0x12492

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v2, v3, :cond_5

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/4 v2, 0x0

    .line 82
    :goto_5
    and-int/2addr v0, v4

    .line 83
    invoke-virtual {p6, v0, v2}, Laa4;->Y(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    invoke-virtual {p6}, Laa4;->d0()V

    .line 90
    .line 91
    .line 92
    and-int/2addr p7, v4

    .line 93
    if-eqz p7, :cond_7

    .line 94
    .line 95
    invoke-virtual {p6}, Laa4;->D()Z

    .line 96
    .line 97
    .line 98
    move-result p7

    .line 99
    if-eqz p7, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    invoke-virtual {p6}, Laa4;->b0()V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_6
    invoke-virtual {p6}, Laa4;->t()V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance p7, Lzc;

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-direct {p7, v0}, Lzc;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object p0, p7, Lzc;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p4, p7, Lzc;->c0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p3, p7, Lzc;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p2, p7, Lzc;->e0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p5, p7, Lzc;->d0:Ljava/lang/Object;

    .line 127
    .line 128

    .line 129
    .line 130
    .line 131
    const v0, 0xddb40c8

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p7, p6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/16 v6, 0xc00

    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    const/4 v3, 0x1

    .line 142
    move-object v5, p6

    .line 143
    invoke-static/range {v2 .. v7}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    move-object v5, p6

    .line 148
    invoke-virtual {v5}, Laa4;->b0()V

    .line 149
    .line 150
    .line 151
    :goto_7
    invoke-virtual {v5}, Laa4;->w()Lg29;

    .line 152
    .line 153
    .line 154
    move-result-object p6

    .line 155
    if-eqz p6, :cond_9

    .line 156
    .line 157
    new-instance p7, Ljt;

    .line 158
    .line 159
    invoke-direct {p7, v1}, Ljt;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object p0, p7, Ljt;->Y:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p1, p7, Ljt;->Z:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, p7, Ljt;->c0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p3, p7, Ljt;->d0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p4, p7, Ljt;->e0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p5, p7, Ljt;->f0:Ljava/lang/Object;

    .line 173
    .line 174

    .line 175
    .line 176
    .line 177
    iput-object p7, p6, Lg29;->d:Lw84;

    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public static final f(ILaa4;)V
    .locals 3

    .line 1
    const v0, 0x70210faa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/2addr p0, v0

    .line 14
    invoke-virtual {p1, p0, v1}, Laa4;->Y(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Ld12;->b:Lcnb;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Lzw3;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v1, v2}, Lzw3;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p0, v1, Lzw3;->Y:Ljava/lang/Object;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    const p0, 0x5a9d6b

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, p1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 v1, 0x30

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v2, p0, p1, v1, v0}, Lux4;->b(Ltf4;Lxp1;Laa4;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Laa4;->b0()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p1}, Laa4;->w()Lg29;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    new-instance p1, Llk3;

    .line 75
    .line 76
    const/16 v0, 0x16

    .line 77
    .line 78
    invoke-direct {p1, v0}, Llk3;-><init>(B)V

    .line 79
    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lg29;->d:Lw84;

    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/Integer;FLaa4;I)V
    .locals 11

    .line 1
    const v0, -0x74afc280

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Laa4;->e(F)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/2addr v0, v5

    .line 68
    invoke-virtual {p3, v0, v1}, Laa4;->Y(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-static {p2}, Lrq0;->G0(F)Ltf4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const v1, -0xa3a3a4

    .line 86
    .line 87
    .line 88
    :goto_5
    int-to-long v5, v1

    .line 89
    shl-long v1, v5, v2

    .line 90
    .line 91
    new-instance v3, Lms3;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide v1, v3, Lms3;->a:J

    .line 97
    .line 98

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v1, 0x40a00000    # 5.0f

    .line 106
    .line 107
    invoke-static {v0, v1}, Lef5;->k0(Ltf4;F)Ltf4;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-instance v0, Lch;

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lch;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v0, Lch;->Y:Ljava/lang/String;

    .line 119
    .line 120

    .line 121
    .line 122
    .line 123
    const v1, -0x627557a2

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/16 v9, 0x180

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    sget-object v6, Lji;->e:Lji;

    .line 134
    .line 135
    move-object v8, p3

    .line 136
    invoke-static/range {v5 .. v10}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move-object v8, p3

    .line 141
    invoke-virtual {v8}, Laa4;->b0()V

    .line 142
    .line 143
    .line 144
    :goto_6
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eqz p3, :cond_9

    .line 149
    .line 150
    new-instance v0, Lsx4;

    .line 151
    .line 152
    invoke-direct {v0, v4}, Lsx4;-><init>(B)V

    .line 153
    .line 154
    .line 155
    iput-object p0, v0, Lsx4;->Y:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p1, v0, Lsx4;->d0:Ljava/lang/Object;

    .line 158
    .line 159
    iput p2, v0, Lsx4;->Z:F

    .line 160
    .line 161
    iput p4, v0, Lsx4;->c0:I

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    iput-object v0, p3, Lg29;->d:Lw84;

    .line 167
    .line 168
    :cond_9
    return-void
.end method

.method public static final h(Lkx4;FLaa4;II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x2b8d8a68

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v1, p4, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v2, p3, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Laa4;->e(F)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    :cond_3
    :goto_2
    and-int/lit8 v2, v0, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v3, v2}, Laa4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/high16 p1, 0x41a00000    # 20.0f

    .line 64
    .line 65
    :cond_5
    iget-object v1, p0, Lkx4;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-static {v1}, Lgp8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/4 v1, 0x0

    .line 75
    :goto_4
    iget-object v2, p0, Lkx4;->d:Ljava/lang/Integer;

    .line 76
    .line 77
    shl-int/lit8 v0, v0, 0x3

    .line 78
    .line 79
    and-int/lit16 v0, v0, 0x380

    .line 80
    .line 81
    invoke-static {v1, v2, p1, p2, v0}, Lux4;->g(Ljava/lang/String;Ljava/lang/Integer;FLaa4;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual {p2}, Laa4;->b0()V

    .line 86
    .line 87
    .line 88
    :goto_5
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    new-instance v0, Lox4;

    .line 95
    .line 96
    invoke-direct {v0, v4}, Lox4;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Lox4;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    iput p1, v0, Lox4;->Y:F

    .line 102
    .line 103
    iput-byte p3, v0, Lox4;->Z:B

    .line 104
    .line 105
    iput-byte p4, v0, Lox4;->c0:B

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lg29;->d:Lw84;

    .line 111
    .line 112
    :cond_8
    return-void
.end method

.method public static final i(Ltf4;Lrm1;Lrm1;FLji;Lxp1;Laa4;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    const v2, 0x14e2af30

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v2}, Laa4;->k0(I)Laa4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v8

    .line 27
    and-int/lit8 v3, v9, 0x2

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v3, p1

    .line 43
    .line 44
    :cond_2
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v4

    .line 47
    and-int/lit8 v4, v9, 0x4

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p2

    .line 63
    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v6

    .line 67
    and-int/lit8 v6, v9, 0x8

    .line 68
    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0xc00

    .line 72
    .line 73
    :cond_5
    move/from16 v7, p3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    and-int/lit16 v7, v8, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    move/from16 v7, p3

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Laa4;->e(F)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_7

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v10

    .line 94
    :goto_4
    and-int/lit8 v10, v9, 0x10

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    move-object/from16 v10, p4

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_9

    .line 105
    .line 106
    const/16 v11, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move-object/from16 v10, p4

    .line 110
    .line 111
    :cond_9
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v2, v11

    .line 114
    const v11, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v11, v2

    .line 118
    const v12, 0x12492

    .line 119
    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x1

    .line 123
    if-eq v11, v12, :cond_a

    .line 124
    .line 125
    move v11, v14

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move v11, v13

    .line 128
    :goto_6
    and-int/2addr v2, v14

    .line 129
    invoke-virtual {v5, v2, v11}, Laa4;->Y(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_11

    .line 134
    .line 135
    invoke-virtual {v5}, Laa4;->d0()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v2, v8, 0x1

    .line 139
    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    invoke-virtual {v5}, Laa4;->D()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_b
    invoke-virtual {v5}, Laa4;->b0()V

    .line 150
    .line 151
    .line 152
    move-object v11, v4

    .line 153
    move v12, v7

    .line 154
    move-object v15, v10

    .line 155
    move-object v10, v3

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    :goto_7
    and-int/lit8 v2, v9, 0x2

    .line 158
    .line 159
    if-eqz v2, :cond_d

    .line 160
    .line 161
    invoke-static {v5}, Lux4;->n(Laa4;)Lyw4;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Lyw4;->b:Lrm1;

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    move-object v2, v3

    .line 169
    :goto_8
    and-int/lit8 v3, v9, 0x4

    .line 170
    .line 171
    if-eqz v3, :cond_e

    .line 172
    .line 173
    invoke-static {v5}, Lux4;->n(Laa4;)Lyw4;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, Lyw4;->e:Lrm1;

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_e
    move-object v3, v4

    .line 181
    :goto_9
    if-eqz v6, :cond_f

    .line 182
    .line 183
    const/high16 v4, 0x41000000    # 8.0f

    .line 184
    .line 185
    move v7, v4

    .line 186
    :cond_f
    and-int/lit8 v4, v9, 0x10

    .line 187
    .line 188
    if-eqz v4, :cond_10

    .line 189
    .line 190
    sget-object v4, Lji;->e:Lji;

    .line 191
    .line 192
    move-object v10, v2

    .line 193
    move-object v11, v3

    .line 194
    move-object v15, v4

    .line 195
    move v12, v7

    .line 196
    goto :goto_a

    .line 197
    :cond_10
    move-object v11, v3

    .line 198
    move v12, v7

    .line 199
    move-object v15, v10

    .line 200
    move-object v10, v2

    .line 201
    :goto_a
    invoke-virtual {v5}, Laa4;->t()V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v11}, Lzl6;->r(Ltf4;Lrm1;)Ltf4;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v12}, Lef5;->k0(Ltf4;F)Ltf4;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/high16 v3, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v2, v3}, Lyja;->Y(Ltf4;F)Ltf4;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Lbv2;

    .line 219
    .line 220
    invoke-direct {v3, v14}, Lbv2;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-object v10, v3, Lbv2;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    iput v12, v3, Lbv2;->Y:F

    .line 226
    .line 227
    iput-object v15, v3, Lbv2;->c0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v1, v3, Lbv2;->d0:Ljava/lang/Object;

    .line 230
    .line 231

    .line 232
    .line 233
    .line 234
    const v4, -0x1eea6dee

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v3, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/16 v6, 0x180

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static/range {v2 .. v7}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 246
    .line 247
    .line 248
    move v7, v12

    .line 249
    goto :goto_b

    .line 250
    :cond_11
    invoke-virtual/range {p6 .. p6}, Laa4;->b0()V

    .line 251
    .line 252
    .line 253
    move-object v11, v4

    .line 254
    move-object v15, v10

    .line 255
    move-object v10, v3

    .line 256
    :goto_b
    invoke-virtual/range {p6 .. p6}, Laa4;->w()Lg29;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_12

    .line 261
    .line 262
    new-instance v3, Lqx4;

    .line 263
    .line 264
    invoke-direct {v3, v13}, Lqx4;-><init>(B)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v3, Lqx4;->e0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v10, v3, Lqx4;->f0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v11, v3, Lqx4;->g0:Ljava/lang/Object;

    .line 272
    .line 273
    iput v7, v3, Lqx4;->Y:F

    .line 274
    .line 275
    iput-object v15, v3, Lqx4;->h0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v1, v3, Lqx4;->Z:Lxp1;

    .line 278
    .line 279
    iput v8, v3, Lqx4;->c0:I

    .line 280
    .line 281
    iput-byte v9, v3, Lqx4;->d0:B

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 287
    .line 288
    :cond_12
    return-void
.end method

.method public static final j(Lxp1;Laa4;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3350daa4    # -9.1826912E7f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Laa4;->k0(I)Laa4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Laa4;->Y(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_15

    .line 28
    .line 29
    sget-object v2, La6c;->a:Lk8b;

    .line 30
    .line 31
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lk7b;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Loz;

    .line 40
    .line 41
    sget-object v3, La6c;->b:Lk8b;

    .line 42
    .line 43
    invoke-static {v3}, Lyja;->r0(Lk8b;)Lk7b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lk7b;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lt10;

    .line 52
    .line 53
    sget-object v6, Lt10;->d0:Lt10;

    .line 54
    .line 55
    if-ne v3, v6, :cond_1

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v6, v5

    .line 60
    :goto_1
    invoke-static {v2, v6, v5, v5}, Ljx3;->t(Loz;ZZZ)Lco7;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lt10;->c0:Lt10;

    .line 65
    .line 66
    if-eq v3, v7, :cond_2

    .line 67
    .line 68
    move v3, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v3, v5

    .line 71
    :goto_2
    invoke-static {v2, v3, v5, v5}, Ljx3;->t(Loz;ZZZ)Lco7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v7, Ld12;->e:Lcnb;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lvd3;

    .line 82
    .line 83
    sget-object v8, Loz;->c0:Loz;

    .line 84
    .line 85
    if-ne v2, v8, :cond_3

    .line 86
    .line 87
    move v8, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v8, v5

    .line 90
    :goto_3
    const-wide v9, -0x718dcf00000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const-wide v11, -0xd308a00000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v9, v10, v11, v12}, Lcja;->a(JJ)Lnd2;

    .line 101
    .line 102
    .line 103
    move-result-object v25

    .line 104
    const-wide v9, -0x1850ca00000000L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v9, v10, v11, v12}, Lcja;->a(JJ)Lnd2;

    .line 110
    .line 111
    .line 112
    move-result-object v26

    .line 113
    sget-object v9, Loz;->Z:Loz;

    .line 114
    .line 115
    sget-object v10, Lkr1;->a:Llhb;

    .line 116
    .line 117
    if-ne v2, v9, :cond_5

    .line 118
    .line 119
    const v2, 0x51f8a926

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 123
    .line 124
    .line 125
    iget-object v14, v7, Lvd3;->A:Lkg9;

    .line 126
    .line 127
    iget-object v15, v7, Lvd3;->u:Lkg9;

    .line 128
    .line 129
    iget-object v2, v7, Lvd3;->w:Lkg9;

    .line 130
    .line 131
    iget-object v4, v7, Lvd3;->t:Lkg9;

    .line 132
    .line 133
    iget-object v8, v7, Lvd3;->v:Lkg9;

    .line 134
    .line 135
    iget-object v9, v7, Lvd3;->a:Lkg9;

    .line 136
    .line 137
    iget-object v7, v7, Lvd3;->b:Lkg9;

    .line 138
    .line 139
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-ne v11, v10, :cond_4

    .line 144
    .line 145
    sget-object v11, Lhp;->f0:Lhp;

    .line 146
    .line 147
    invoke-virtual {v1, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    check-cast v11, Li84;

    .line 151
    .line 152
    invoke-static {v6, v3, v11}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 153
    .line 154
    .line 155
    move-result-object v28

    .line 156
    new-instance v13, Lyw4;

    .line 157
    .line 158
    move-object/from16 v16, v15

    .line 159
    .line 160
    move-object/from16 v18, v2

    .line 161
    .line 162
    move-object/from16 v21, v2

    .line 163
    .line 164
    move-object/from16 v24, v9

    .line 165
    .line 166
    move-object/from16 v27, v9

    .line 167
    .line 168
    move-object/from16 v17, v2

    .line 169
    .line 170
    move-object/from16 v19, v4

    .line 171
    .line 172
    move-object/from16 v23, v7

    .line 173
    .line 174
    move-object/from16 v20, v8

    .line 175
    .line 176
    move-object/from16 v22, v9

    .line 177
    .line 178
    invoke-direct/range {v13 .. v28}, Lyw4;-><init>(Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lnd2;Lnd2;Lrm1;Lnd2;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Laa4;->s(Z)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_5
    const v2, 0x52030004

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v10, :cond_6

    .line 197
    .line 198
    sget-object v2, Lhp;->k0:Lhp;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    check-cast v2, Li84;

    .line 204
    .line 205
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v1, v8}, Laa4;->i(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    if-ne v7, v10, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v7, Ltx4;

    .line 222
    .line 223
    invoke-direct {v7, v4}, Ltx4;-><init>(B)V

    .line 224
    .line 225
    .line 226
    iput-boolean v8, v7, Ltx4;->Y:Z

    .line 227
    .line 228

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    check-cast v7, Li84;

    .line 235
    .line 236
    invoke-static {v6, v3, v7}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v10, :cond_9

    .line 245
    .line 246
    sget-object v2, Lhp;->l0:Lhp;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    check-cast v2, Li84;

    .line 252
    .line 253
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-ne v2, v10, :cond_a

    .line 262
    .line 263
    sget-object v2, Lhp;->m0:Lhp;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    check-cast v2, Li84;

    .line 269
    .line 270
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v10, :cond_b

    .line 279
    .line 280
    sget-object v2, Lhp;->n0:Lhp;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    check-cast v2, Li84;

    .line 286
    .line 287
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v10, :cond_c

    .line 296
    .line 297
    sget-object v2, Lhp;->o0:Lhp;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    check-cast v2, Li84;

    .line 303
    .line 304
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v10, :cond_d

    .line 313
    .line 314
    sget-object v2, Lhp;->p0:Lhp;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    check-cast v2, Li84;

    .line 320
    .line 321
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 322
    .line 323
    .line 324
    move-result-object v20

    .line 325
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v10, :cond_e

    .line 330
    .line 331
    sget-object v2, Lhp;->q0:Lhp;

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_e
    check-cast v2, Li84;

    .line 337
    .line 338
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    invoke-virtual {v1, v8}, Laa4;->i(Z)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-nez v2, :cond_f

    .line 351
    .line 352
    if-ne v4, v10, :cond_10

    .line 353
    .line 354
    :cond_f
    new-instance v4, Ltx4;

    .line 355
    .line 356
    invoke-direct {v4, v5}, Ltx4;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iput-boolean v8, v4, Ltx4;->Y:Z

    .line 360
    .line 361

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_10
    check-cast v4, Li84;

    .line 368
    .line 369
    invoke-static {v6, v3, v4}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 370
    .line 371
    .line 372
    move-result-object v22

    .line 373
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v10, :cond_11

    .line 378
    .line 379
    sget-object v2, Lhp;->g0:Lhp;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    check-cast v2, Li84;

    .line 385
    .line 386
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 387
    .line 388
    .line 389
    move-result-object v23

    .line 390
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-ne v2, v10, :cond_12

    .line 395
    .line 396
    sget-object v2, Lhp;->h0:Lhp;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_12
    check-cast v2, Li84;

    .line 402
    .line 403
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 404
    .line 405
    .line 406
    move-result-object v24

    .line 407
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-ne v2, v10, :cond_13

    .line 412
    .line 413
    sget-object v2, Lhp;->i0:Lhp;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_13
    check-cast v2, Li84;

    .line 419
    .line 420
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 421
    .line 422
    .line 423
    move-result-object v27

    .line 424
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-ne v2, v10, :cond_14

    .line 429
    .line 430
    sget-object v2, Lhp;->j0:Lhp;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_14
    check-cast v2, Li84;

    .line 436
    .line 437
    invoke-static {v6, v3, v2}, Lux4;->k(Lco7;Lco7;Li84;)Lnd2;

    .line 438
    .line 439
    .line 440
    move-result-object v28

    .line 441
    new-instance v13, Lyw4;

    .line 442
    .line 443
    invoke-direct/range {v13 .. v28}, Lyw4;-><init>(Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lrm1;Lnd2;Lnd2;Lrm1;Lnd2;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v5}, Laa4;->s(Z)V

    .line 447
    .line 448
    .line 449
    :goto_4
    sget-object v2, Lux4;->a:Lcnb;

    .line 450
    .line 451
    invoke-virtual {v2, v13}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/16 v3, 0x30

    .line 456
    .line 457
    invoke-static {v2, v0, v1, v3}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_15
    invoke-virtual {v1}, Laa4;->b0()V

    .line 462
    .line 463
    .line 464
    :goto_5
    invoke-virtual {v1}, Laa4;->w()Lg29;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_16

    .line 469
    .line 470
    new-instance v2, Lt05;

    .line 471
    .line 472
    const/4 v3, 0x4

    .line 473
    invoke-direct {v2, v3}, Lt05;-><init>(B)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v2, Lt05;->Y:Lxp1;

    .line 477
    .line 478

    .line 479
    .line 480
    .line 481
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 482
    .line 483
    :cond_16
    return-void
.end method

.method public static final k(Lco7;Lco7;Li84;)Lnd2;
    .locals 2

    .line 1
    invoke-interface {p2, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkm1;

    .line 6
    .line 7
    iget-wide v0, p0, Lkm1;->a:J

    .line 8
    .line 9
    invoke-interface {p2, p1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lkm1;

    .line 14
    .line 15
    iget-wide p0, p0, Lkm1;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1, p0, p1}, Lcja;->a(JJ)Lnd2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final l(FLaa4;II)V
    .locals 12

    .line 1
    const v0, 0x14a80a2b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Laa4;->e(F)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_0
    or-int/2addr v2, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p2

    .line 31
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v3, v1, :cond_3

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/2addr v2, v4

    .line 40
    invoke-virtual {p1, v2, v1}, Laa4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/high16 p0, 0x431c0000    # 156.0f

    .line 49
    .line 50
    :cond_4
    const v0, 0x7f070041

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Loa7;->o(I)Lnp;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/high16 v0, 0x40e00000    # 7.0f

    .line 58
    .line 59
    mul-float/2addr v0, p0

    .line 60
    const/4 v1, 0x0

    .line 61
    add-float/2addr v0, v1

    .line 62
    const/high16 v2, 0x421c0000    # 39.0f

    .line 63
    .line 64
    div-float/2addr v0, v2

    .line 65
    add-float/2addr v0, v1

    .line 66
    invoke-static {p0}, Lrq0;->O0(F)Ltf4;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v0}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-wide v0, -0x2d2d2e00000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v2, -0xb1b1b200000000L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lcja;->a(JJ)Lnd2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v9, Lmm1;

    .line 89
    .line 90
    new-instance v1, Ly7c;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, Ly7c;->a:Lrm1;

    .line 96
    .line 97

    .line 98
    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v9, Lmm1;->a:Ly7c;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    const v11, 0x8030

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v10, p1

    .line 114
    invoke-static/range {v5 .. v11}, Loa7;->m(Lnp;Ljava/lang/String;Ltf4;ILmm1;Laa4;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object v10, p1

    .line 119
    invoke-virtual {v10}, Laa4;->b0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-virtual {v10}, Laa4;->w()Lg29;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    new-instance v0, Lpx4;

    .line 129
    .line 130
    invoke-direct {v0, v4}, Lpx4;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput p0, v0, Lpx4;->Y:F

    .line 134
    .line 135
    iput-byte p2, v0, Lpx4;->Z:B

    .line 136
    .line 137
    iput-boolean p3, v0, Lpx4;->c0:Z

    .line 138
    .line 139

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lg29;->d:Lw84;

    .line 143
    .line 144
    :cond_6
    return-void
.end method

.method public static final m(FLaa4;II)V
    .locals 12

    .line 1
    const v0, 0x783d8fc3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Laa4;->e(F)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_0
    or-int/2addr v2, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p2

    .line 31
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v3, v1, :cond_3

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-virtual {p1, v2, v1}, Laa4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/high16 p0, 0x41400000    # 12.0f

    .line 50
    .line 51
    :cond_4
    const v0, 0x7f07003d

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Loa7;->o(I)Lnp;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {p0}, Lrq0;->G0(F)Ltf4;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {p1}, Lux4;->n(Laa4;)Lyw4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lyw4;->g:Lrm1;

    .line 67
    .line 68
    new-instance v9, Lmm1;

    .line 69
    .line 70
    new-instance v1, Ly7c;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Ly7c;->a:Lrm1;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v9, Lmm1;->a:Ly7c;

    .line 84
    .line 85

    .line 86
    .line 87
    .line 88
    const v11, 0x8030

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v10, p1

    .line 94
    invoke-static/range {v5 .. v11}, Loa7;->m(Lnp;Ljava/lang/String;Ltf4;ILmm1;Laa4;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v10, p1

    .line 99
    invoke-virtual {v10}, Laa4;->b0()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {v10}, Laa4;->w()Lg29;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    new-instance v0, Lpx4;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Lpx4;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput p0, v0, Lpx4;->Y:F

    .line 114
    .line 115
    iput-byte p2, v0, Lpx4;->Z:B

    .line 116
    .line 117
    iput-boolean p3, v0, Lpx4;->c0:Z

    .line 118
    .line 119

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Lg29;->d:Lw84;

    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public static final n(Laa4;)Lyw4;
    .locals 1

    .line 1
    sget-object v0, Lux4;->a:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyw4;

    .line 8
    .line 9
    return-object p0
.end method
