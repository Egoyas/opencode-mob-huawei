.class public abstract Llb7;
.super Lqh6;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lom6;
.implements Lhm5;


# static fields
.field public static final U0:Lt07;

.field public static final V0:Lt07;

.field public static final W0:Lyi9;

.field public static final X0:Lzl5;

.field public static final Y0:[F

.field public static final Z0:Ljb7;

.field public static final a1:Ljx3;


# instance fields
.field public A0:Lim5;

.field public B0:F

.field public C0:Lum6;

.field public D0:Lm57;

.field public E0:J

.field public F0:F

.field public G0:Ly57;

.field public H0:Lzl5;

.field public I0:Lg2b;

.field public J0:Lt29;

.field public K0:Lt29;

.field public L0:Z

.field public M0:Z

.field public N0:Lci4;

.field public O0:Ll91;

.field public P0:La27;

.field public final Q0:Lib7;

.field public R0:Z

.field public S0:Ll48;

.field public T0:Lci4;

.field public final t0:Lzm5;

.field public u0:Llb7;

.field public v0:Llb7;

.field public w0:Z

.field public x0:Z

.field public y0:Li84;

.field public z0:Lhl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt07;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt07;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llb7;->U0:Lt07;

    .line 9
    .line 10
    new-instance v0, Lt07;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lt07;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Llb7;->V0:Lt07;

    .line 18
    .line 19
    new-instance v0, Lyi9;

    .line 20
    .line 21
    invoke-direct {v0}, Lyi9;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Llb7;->W0:Lyi9;

    .line 25
    .line 26
    new-instance v0, Lzl5;

    .line 27
    .line 28
    invoke-direct {v0}, Lzl5;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Llb7;->X0:Lzl5;

    .line 32
    .line 33
    invoke-static {}, Lgm6;->b()[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Llb7;->Y0:[F

    .line 38
    .line 39
    new-instance v0, Ljb7;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Llb7;->Z0:Ljb7;

    .line 45
    .line 46
    new-instance v0, Ljx3;

    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljx3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Llb7;->a1:Ljx3;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lzm5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqh6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb7;->t0:Lzm5;

    .line 5
    .line 6
    iget-object v0, p1, Lzm5;->y0:Lhl2;

    .line 7
    .line 8
    iput-object v0, p0, Llb7;->z0:Lhl2;

    .line 9
    .line 10
    iget-object p1, p1, Lzm5;->z0:Lim5;

    .line 11
    .line 12
    iput-object p1, p0, Llb7;->A0:Lim5;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Llb7;->B0:F

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Llb7;->E0:J

    .line 21
    .line 22
    sget-object p1, Lx90;->m:Ljy4;

    .line 23
    .line 24
    iput-object p1, p0, Llb7;->I0:Lg2b;

    .line 25
    .line 26
    sget-object p1, Lt29;->e:Lt29;

    .line 27
    .line 28
    iput-object p1, p0, Llb7;->J0:Lt29;

    .line 29
    .line 30
    iput-object p1, p0, Llb7;->K0:Lt29;

    .line 31
    .line 32
    new-instance p1, Lib7;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, v0}, Lib7;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p0, p1, Lib7;->Y:Llb7;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Llb7;->Q0:Lib7;

    .line 44
    .line 45
    return-void
.end method

.method public static I1(Lhm5;)Llb7;
    .locals 1

    .line 1
    instance-of v0, p0, Lth6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lth6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lth6;->X:Lsh6;

    .line 13
    .line 14
    iget-object v0, v0, Lsh6;->t0:Llb7;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Llb7;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 10

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lmb7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Llb7;->p1(Z)Ly07;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Ly07;->X:Ly07;

    .line 14
    .line 15
    iget v2, v2, Ly07;->c0:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Ly07;->d0:Ly07;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Llb7;->p1(Z)Ly07;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Ly07;->c0:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Ly07;->Z:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Lrsc;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Lrsc;

    .line 59
    .line 60
    invoke-interface {v3}, Lrsc;->Z0()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget v5, v3, Ly07;->Z:I

    .line 65
    .line 66
    and-int/2addr v5, v0

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    instance-of v5, v3, Ltj2;

    .line 70
    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Ltj2;

    .line 75
    .line 76
    iget-object v5, v5, Ltj2;->o0:Ly07;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move v7, v6

    .line 80
    :goto_3
    const/4 v8, 0x1

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    iget v9, v5, Ly07;->Z:I

    .line 84
    .line 85
    and-int/2addr v9, v0

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    if-ne v7, v8, :cond_3

    .line 91
    .line 92
    move-object v3, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    if-nez v4, :cond_4

    .line 95
    .line 96
    new-instance v4, Li67;

    .line 97
    .line 98
    const/16 v8, 0x10

    .line 99
    .line 100
    new-array v8, v8, [Ly07;

    .line 101
    .line 102
    invoke-direct {v4, v6, v8}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Li67;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v1

    .line 111
    :cond_5
    invoke-virtual {v4, v5}, Li67;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_4
    iget-object v5, v5, Ly07;->e0:Ly07;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    if-ne v7, v8, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    :goto_5
    invoke-static {v4}, Ln4e;->Y0(Li67;)Ly07;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    if-eq p0, v2, :cond_a

    .line 126
    .line 127
    iget-object p0, p0, Ly07;->e0:Ly07;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    :goto_6
    return-void
.end method

.method public final B1(Ly07;Lkb7;JLgm4;IZFZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Llb7;->t1(Lkb7;JLgm4;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lkb7;->c(Ly07;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lkb7;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v9, p9

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    move/from16 v7, p7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x4

    .line 66
    if-ne v6, v1, :cond_12

    .line 67
    .line 68
    :goto_0
    const/4 v1, 0x0

    .line 69
    move-object v2, v0

    .line 70
    move-object v3, v1

    .line 71
    :goto_1
    if-eqz v2, :cond_12

    .line 72
    .line 73
    instance-of v4, v2, Lei8;

    .line 74
    .line 75
    const/4 v10, 0x1

    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    check-cast v2, Lei8;

    .line 79
    .line 80
    invoke-interface {v2}, Lei8;->y()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const/16 v3, 0x20

    .line 85
    .line 86
    shr-long v3, p3, v3

    .line 87
    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move-object/from16 v8, p0

    .line 94
    .line 95
    iget-object v9, v8, Llb7;->t0:Lzm5;

    .line 96
    .line 97
    iget-object v11, v9, Lzm5;->z0:Lim5;

    .line 98
    .line 99
    const-wide/high16 v12, -0x8000000000000000L

    .line 100
    .line 101
    and-long/2addr v12, v1

    .line 102
    const-wide/16 v14, 0x0

    .line 103
    .line 104
    cmp-long v12, v12, v14

    .line 105
    .line 106
    const/16 v13, 0x1e

    .line 107
    .line 108
    if-eqz v12, :cond_4

    .line 109
    .line 110
    sget-object v14, Lim5;->X:Lim5;

    .line 111
    .line 112
    if-ne v11, v14, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    shr-long v14, v1, v13

    .line 116
    .line 117
    long-to-int v11, v14

    .line 118
    :goto_2
    and-int/lit16 v11, v11, 0x7fff

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_3
    long-to-int v11, v1

    .line 122
    goto :goto_2

    .line 123
    :goto_4
    neg-int v11, v11

    .line 124
    int-to-float v11, v11

    .line 125
    cmpl-float v4, v4, v11

    .line 126
    .line 127
    if-ltz v4, :cond_12

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v8}, Lye8;->b0()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v9, v9, Lzm5;->z0:Lim5;

    .line 138
    .line 139
    if-eqz v12, :cond_6

    .line 140
    .line 141
    sget-object v11, Lim5;->X:Lim5;

    .line 142
    .line 143
    if-ne v9, v11, :cond_5

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_5
    long-to-int v9, v1

    .line 147
    :goto_5
    and-int/lit16 v9, v9, 0x7fff

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    :goto_6
    shr-long v11, v1, v13

    .line 151
    .line 152
    long-to-int v9, v11

    .line 153
    goto :goto_5

    .line 154
    :goto_7
    add-int/2addr v4, v9

    .line 155
    int-to-float v4, v4

    .line 156
    cmpg-float v3, v3, v4

    .line 157
    .line 158
    if-gez v3, :cond_12

    .line 159
    .line 160
    const-wide v3, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long v3, p3, v3

    .line 166
    .line 167
    long-to-int v3, v3

    .line 168
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/16 v9, 0xf

    .line 173
    .line 174
    shr-long v11, v1, v9

    .line 175
    .line 176
    long-to-int v9, v11

    .line 177
    and-int/lit16 v9, v9, 0x7fff

    .line 178
    .line 179
    neg-int v9, v9

    .line 180
    int-to-float v9, v9

    .line 181
    cmpl-float v4, v4, v9

    .line 182
    .line 183
    if-ltz v4, :cond_12

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v8}, Lye8;->a0()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    const/16 v9, 0x2d

    .line 194
    .line 195
    shr-long/2addr v1, v9

    .line 196
    long-to-int v1, v1

    .line 197
    and-int/lit16 v1, v1, 0x7fff

    .line 198
    .line 199
    add-int/2addr v4, v1

    .line 200
    int-to-float v1, v4

    .line 201
    cmpg-float v1, v3, v1

    .line 202
    .line 203
    if-gez v1, :cond_12

    .line 204
    .line 205
    iget-object v1, v5, Lgm4;->Y:Lh57;

    .line 206
    .line 207
    iget-object v2, v5, Lgm4;->X:Lq57;

    .line 208
    .line 209
    iget v11, v5, Lgm4;->Z:I

    .line 210
    .line 211
    iget v3, v2, Lq57;->b:I

    .line 212
    .line 213
    add-int/lit8 v4, v3, -0x1

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    if-ne v11, v4, :cond_7

    .line 217
    .line 218
    add-int/lit8 v4, v11, 0x1

    .line 219
    .line 220
    invoke-virtual {v5, v4, v3}, Lgm4;->b(II)V

    .line 221
    .line 222
    .line 223
    iget v3, v5, Lgm4;->Z:I

    .line 224
    .line 225
    add-int/2addr v3, v10

    .line 226
    iput v3, v5, Lgm4;->Z:I

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lq57;->a(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v7, v10}, Ls7e;->d(FZZ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {v1, v2, v3}, Lh57;->a(J)V

    .line 236
    .line 237
    .line 238
    invoke-interface/range {p2 .. p2}, Lkb7;->b()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    move-wide/from16 v3, p3

    .line 249
    .line 250
    move/from16 v9, p9

    .line 251
    .line 252
    move-object v0, v8

    .line 253
    move/from16 v8, p8

    .line 254
    .line 255
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 256
    .line 257
    .line 258
    iput v11, v5, Lgm4;->Z:I

    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    invoke-virtual {v5}, Lgm4;->a()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    iget v11, v5, Lgm4;->Z:I

    .line 266
    .line 267
    invoke-static {v3, v4}, Lzl6;->e0(J)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    iget v3, v2, Lq57;->b:I

    .line 274
    .line 275
    add-int/lit8 v13, v3, -0x1

    .line 276
    .line 277
    iput v13, v5, Lgm4;->Z:I

    .line 278
    .line 279
    iget v4, v2, Lq57;->b:I

    .line 280
    .line 281
    invoke-virtual {v5, v3, v4}, Lgm4;->b(II)V

    .line 282
    .line 283
    .line 284
    iget v3, v5, Lgm4;->Z:I

    .line 285
    .line 286
    add-int/2addr v3, v10

    .line 287
    iput v3, v5, Lgm4;->Z:I

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lq57;->a(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v7, v10}, Ls7e;->d(FZZ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    invoke-virtual {v1, v2, v3}, Lh57;->a(J)V

    .line 297
    .line 298
    .line 299
    invoke-interface/range {p2 .. p2}, Lkb7;->b()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    move-wide/from16 v3, p3

    .line 312
    .line 313
    move/from16 v6, p6

    .line 314
    .line 315
    move/from16 v8, p8

    .line 316
    .line 317
    move/from16 v9, p9

    .line 318
    .line 319
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 320
    .line 321
    .line 322
    iput v13, v5, Lgm4;->Z:I

    .line 323
    .line 324
    invoke-virtual {v5}, Lgm4;->a()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Lzl6;->X(J)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    cmpg-float v0, v0, v12

    .line 333
    .line 334
    if-gez v0, :cond_8

    .line 335
    .line 336
    add-int/lit8 v0, v11, 0x1

    .line 337
    .line 338
    iget v1, v5, Lgm4;->Z:I

    .line 339
    .line 340
    add-int/2addr v1, v10

    .line 341
    invoke-virtual {v5, v0, v1}, Lgm4;->b(II)V

    .line 342
    .line 343
    .line 344
    :cond_8
    iput v11, v5, Lgm4;->Z:I

    .line 345
    .line 346
    return-void

    .line 347
    :cond_9
    invoke-static {v3, v4}, Lzl6;->X(J)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    cmpl-float v3, v3, v12

    .line 352
    .line 353
    if-lez v3, :cond_a

    .line 354
    .line 355
    iget v11, v5, Lgm4;->Z:I

    .line 356
    .line 357
    add-int/lit8 v3, v11, 0x1

    .line 358
    .line 359
    iget v4, v2, Lq57;->b:I

    .line 360
    .line 361
    invoke-virtual {v5, v3, v4}, Lgm4;->b(II)V

    .line 362
    .line 363
    .line 364
    iget v3, v5, Lgm4;->Z:I

    .line 365
    .line 366
    add-int/2addr v3, v10

    .line 367
    iput v3, v5, Lgm4;->Z:I

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Lq57;->a(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v12, v7, v10}, Ls7e;->d(FZZ)J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    invoke-virtual {v1, v2, v3}, Lh57;->a(J)V

    .line 377
    .line 378
    .line 379
    invoke-interface/range {p2 .. p2}, Lkb7;->b()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    move-wide/from16 v3, p3

    .line 392
    .line 393
    move/from16 v6, p6

    .line 394
    .line 395
    move/from16 v8, p8

    .line 396
    .line 397
    move/from16 v9, p9

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 400
    .line 401
    .line 402
    iput v11, v5, Lgm4;->Z:I

    .line 403
    .line 404
    :cond_a
    return-void

    .line 405
    :cond_b
    iget v4, v2, Ly07;->Z:I

    .line 406
    .line 407
    const/16 v6, 0x10

    .line 408
    .line 409
    and-int/2addr v4, v6

    .line 410
    if-eqz v4, :cond_11

    .line 411
    .line 412
    instance-of v4, v2, Ltj2;

    .line 413
    .line 414
    if-eqz v4, :cond_11

    .line 415
    .line 416
    move-object v4, v2

    .line 417
    check-cast v4, Ltj2;

    .line 418
    .line 419
    iget-object v4, v4, Ltj2;->o0:Ly07;

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    move v8, v7

    .line 423
    :goto_8
    if-eqz v4, :cond_10

    .line 424
    .line 425
    iget v9, v4, Ly07;->Z:I

    .line 426
    .line 427
    and-int/2addr v9, v6

    .line 428
    if-eqz v9, :cond_f

    .line 429
    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    if-ne v8, v10, :cond_c

    .line 433
    .line 434
    move-object v2, v4

    .line 435
    goto :goto_9

    .line 436
    :cond_c
    if-nez v3, :cond_d

    .line 437
    .line 438
    new-instance v3, Li67;

    .line 439
    .line 440
    new-array v9, v6, [Ly07;

    .line 441
    .line 442
    invoke-direct {v3, v7, v9}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    if-eqz v2, :cond_e

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Li67;->b(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v2, v1

    .line 451
    :cond_e
    invoke-virtual {v3, v4}, Li67;->b(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    :goto_9
    iget-object v4, v4, Ly07;->e0:Ly07;

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_10
    if-ne v8, v10, :cond_11

    .line 458
    .line 459
    :goto_a
    move/from16 v6, p6

    .line 460
    .line 461
    move/from16 v7, p7

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_11
    invoke-static {v3}, Ln4e;->Y0(Li67;)Ly07;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    goto :goto_a

    .line 470
    :cond_12
    if-eqz p9, :cond_13

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p8}, Llb7;->r1(Ly07;Lkb7;JLgm4;IZF)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_13
    invoke-virtual/range {p0 .. p8}, Llb7;->H1(Ly07;Lkb7;JLgm4;IZF)V

    .line 477
    .line 478
    .line 479
    return-void
.end method

.method public final C(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lvha;->v(Lhm5;)Lhm5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Llb7;->t0:Lzm5;

    .line 19
    .line 20
    invoke-static {v1}, Lcn5;->a(Lzm5;)Lm48;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lsl;

    .line 25
    .line 26
    invoke-virtual {v1}, Lsl;->B()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lsl;->Z0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lgm6;->c(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lhm5;->T(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lff7;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Llb7;->P(Lhm5;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->C0:Lum6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public C1(Ll91;Lci4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    invoke-static {v0}, Lcn5;->a(Lzm5;)Lm48;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lzm5;->z()Li67;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Li67;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Li67;->Z:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lzm5;

    .line 21
    .line 22
    invoke-virtual {v4}, Lzm5;->K()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lzm5;->j(Ll91;Lci4;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lsl;

    .line 35
    .line 36
    invoke-virtual {v1}, Lsl;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-object v5, Lcb5;->d1:Lmo;

    .line 43
    .line 44
    iget-wide v0, p0, Lye8;->Z:J

    .line 45
    .line 46
    const/16 p0, 0x20

    .line 47
    .line 48
    shr-long v2, v0, p0

    .line 49
    .line 50
    long-to-int p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    sub-float v3, p0, p2

    .line 55
    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v0, v6

    .line 62
    long-to-int p0, v0

    .line 63
    int-to-float p0, p0

    .line 64
    sub-float v4, p0, p2

    .line 65
    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/high16 v2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    invoke-interface/range {v0 .. v5}, Ll91;->j(FFFFLmo;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Llb7;->w0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzm5;->J()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final D0()Lzm5;
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D1(JFLi84;Lci4;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Llb7;->t0:Lzm5;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lga5;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Llb7;->T0:Lci4;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Llb7;->T0:Lci4;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Llb7;->M1(Li84;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Llb7;->T0:Lci4;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Llb7;->S0:Ll48;

    .line 27
    .line 28
    if-nez p4, :cond_4

    .line 29
    .line 30
    invoke-static {v1}, Lcn5;->a(Lzm5;)Lm48;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {p0}, Llb7;->j1()Lw84;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast p4, Lsl;

    .line 39
    .line 40
    iget-object v2, p0, Llb7;->Q0:Lib7;

    .line 41
    .line 42
    invoke-virtual {p4, v0, v2, p5}, Lsl;->e(Lw84;Lib7;Lci4;)Ll48;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iget-wide v3, p0, Lye8;->Z:J

    .line 47
    .line 48
    move-object p5, p4

    .line 49
    check-cast p5, Lei4;

    .line 50
    .line 51
    invoke-virtual {p5, v3, v4}, Lei4;->e(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, p1, p2}, Lei4;->d(J)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Llb7;->S0:Ll48;

    .line 58
    .line 59
    const/4 p4, 0x1

    .line 60
    iput-boolean p4, v1, Lzm5;->J0:Z

    .line 61
    .line 62
    invoke-virtual {v2}, Lib7;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p5, p0, Llb7;->T0:Lci4;

    .line 67
    .line 68
    if-eqz p5, :cond_3

    .line 69
    .line 70
    iput-object v2, p0, Llb7;->T0:Lci4;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v0}, Llb7;->M1(Li84;Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, p4, v0}, Llb7;->M1(Li84;Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    iget-wide p4, p0, Llb7;->E0:J

    .line 79
    .line 80
    invoke-static {p4, p5, p1, p2}, Lbd5;->c(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-nez p4, :cond_7

    .line 85
    .line 86
    invoke-static {v1}, Lcn5;->a(Lzm5;)Lm48;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    const/high16 p5, -0x3f800000    # -4.0f

    .line 91
    .line 92
    check-cast p4, Lsl;

    .line 93
    .line 94
    invoke-virtual {p4, p5}, Lsl;->M(F)V

    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Llb7;->E0:J

    .line 98
    .line 99
    iget-object p4, p0, Llb7;->S0:Ll48;

    .line 100
    .line 101
    if-eqz p4, :cond_5

    .line 102
    .line 103
    check-cast p4, Lei4;

    .line 104
    .line 105
    invoke-virtual {p4, p1, p2}, Lei4;->d(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object p1, p0, Llb7;->v0:Llb7;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Llb7;->u1()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_2
    invoke-virtual {v1, p0}, Lzm5;->P(Llb7;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lqh6;->O0(Llb7;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v1, Lzm5;->n0:Lm48;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    check-cast p1, Lsl;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lsl;->w(Lzm5;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iput p3, p0, Llb7;->F0:F

    .line 132
    .line 133
    iget-object p1, v1, Lzm5;->F0:Lck;

    .line 134
    .line 135
    iget-object p1, p1, Lck;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Llb7;

    .line 138
    .line 139
    if-ne p0, p1, :cond_8

    .line 140
    .line 141
    iget-boolean p1, p0, Lqh6;->n0:Z

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    invoke-static {v1}, Lcn5;->a(Lzm5;)Lm48;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lsl;

    .line 150
    .line 151
    invoke-virtual {p1}, Lsl;->getRectManager()Lv29;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v1}, Lv29;->g(Lzm5;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-boolean p1, p0, Lqh6;->n0:Z

    .line 159
    .line 160
    if-nez p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Llb7;->E0()Lum6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Lqh6;->x0(Lum6;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    return-void
.end method

.method public final E0()Lum6;
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->C0:Lum6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final E1(Ly57;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Llb7;->x0:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Llb7;->l1()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Ly57;->b:F

    .line 24
    .line 25
    iget v6, p1, Ly57;->c:F

    .line 26
    .line 27
    iget v7, p1, Ly57;->d:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lye8;->Z:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Ly57;->e:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Ly57;->d:F

    .line 72
    .line 73
    iget v10, p1, Ly57;->b:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Ly57;->e:F

    .line 95
    .line 96
    iget v9, p1, Ly57;->c:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lye8;->Z:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Ly57;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lye8;->Z:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Ly57;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ly57;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lei4;

    .line 222
    .line 223
    invoke-virtual {v0}, Lei4;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lei4;->r0:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Ly57;->b:F

    .line 234
    .line 235
    iput v5, p1, Ly57;->c:F

    .line 236
    .line 237
    iput v5, p1, Ly57;->d:F

    .line 238
    .line 239
    iput v5, p1, Ly57;->e:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Lgm6;->d([FLy57;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Llb7;->E0:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Ly57;->b:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Ly57;->b:F

    .line 255
    .line 256
    iget v0, p1, Ly57;->d:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Ly57;->d:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Ly57;->c:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Ly57;->c:F

    .line 268
    .line 269
    iget p2, p1, Ly57;->e:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Ly57;->e:F

    .line 273
    .line 274
    return-void
.end method

.method public final F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llb7;->T0:Lci4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Llb7;->T0:Lci4;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Llb7;->M1(Li84;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzm5;->W(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final G0()Lqh6;
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G1(Lum6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llb7;->C0:Lum6;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Llb7;->C0:Lum6;

    .line 10
    .line 11
    iget-object v3, v0, Llb7;->t0:Lzm5;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lum6;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lum6;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lum6;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lum6;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lum6;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lum6;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Llb7;->S0:Ll48;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lei4;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lei4;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lzm5;->K()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Llb7;->v0:Llb7;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Llb7;->u1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lye8;->h0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Llb7;->y0:Li84;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Llb7;->N1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lmb7;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Llb7;->m1()Ly07;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Ly07;->d0:Ly07;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Llb7;->p1(Z)Ly07;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Ly07;->c0:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Ly07;->Z:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lc43;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lc43;

    .line 139
    .line 140
    invoke-interface {v8}, Lc43;->Z()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Ly07;->Z:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Ltj2;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Ltj2;

    .line 155
    .line 156
    iget-object v10, v10, Ltj2;->o0:Ly07;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Ly07;->Z:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Li67;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Ly07;

    .line 180
    .line 181
    invoke-direct {v9, v4, v12}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Li67;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Li67;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Ly07;->e0:Ly07;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Ln4e;->Y0(Li67;)Ly07;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Ly07;->e0:Ly07;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lzm5;->n0:Lm48;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lsl;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lsl;->w(Lzm5;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lzm5;->P(Llb7;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Llb7;->D0:Lm57;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Lm57;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lum6;->a()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Llb7;->D0:Lm57;

    .line 241
    .line 242
    invoke-interface {v1}, Lum6;->a()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lm57;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lm57;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Lm57;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Lm57;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Lli;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Lzm5;->G0:Ldn5;

    .line 334
    .line 335
    iget-object v2, v2, Ldn5;->p:Lsm6;

    .line 336
    .line 337
    iget-object v2, v2, Lsm6;->x0:Lan5;

    .line 338
    .line 339
    invoke-virtual {v2}, Lan5;->f()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Llb7;->D0:Lm57;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Lpe7;->a:Lm57;

    .line 347
    .line 348
    new-instance v2, Lm57;

    .line 349
    .line 350
    invoke-direct {v2}, Lm57;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Llb7;->D0:Lm57;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Lm57;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lum6;->a()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lm57;->h(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final H()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    iget-object v1, v0, Lzm5;->F0:Lck;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lck;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lzm5;->F0:Lck;

    .line 18
    .line 19
    iget-object p0, p0, Lck;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxwb;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v4, p0, Ly07;->Z:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, Lu78;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, Lu78;

    .line 40
    .line 41
    iget-object v6, v0, Lzm5;->y0:Lhl2;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Lu78;->d(Lhl2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Ly07;->Z:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    instance-of v6, v4, Ltj2;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Ltj2;

    .line 59
    .line 60
    iget-object v6, v6, Ltj2;->o0:Ly07;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move v8, v7

    .line 64
    :goto_2
    const/4 v9, 0x1

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    iget v10, v6, Ly07;->Z:I

    .line 68
    .line 69
    and-int/2addr v10, v2

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    if-ne v8, v9, :cond_1

    .line 75
    .line 76
    move-object v4, v6

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    if-nez v5, :cond_2

    .line 79
    .line 80
    new-instance v5, Li67;

    .line 81
    .line 82
    const/16 v9, 0x10

    .line 83
    .line 84
    new-array v9, v9, [Ly07;

    .line 85
    .line 86
    invoke-direct {v5, v7, v9}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Li67;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v3

    .line 95
    :cond_3
    invoke-virtual {v5, v6}, Li67;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_3
    iget-object v6, v6, Ly07;->e0:Ly07;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-ne v8, v9, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    :goto_4
    invoke-static {v5}, Ln4e;->Y0(Li67;)Ly07;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iget-object p0, p0, Ly07;->d0:Ly07;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-object v1

    .line 113
    :cond_9
    return-object v3
.end method

.method public final H1(Ly07;Lkb7;JLgm4;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Llb7;->t1(Lkb7;JLgm4;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lkb7;->c(Ly07;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lkb7;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, Llb7;->H1(Ly07;Lkb7;JLgm4;IZF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object/from16 v5, p5

    .line 54
    .line 55
    move/from16 v7, p7

    .line 56
    .line 57
    move/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v2, v0}, Lkb7;->a(Ly07;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object v10, v5, Lgm4;->Y:Lh57;

    .line 66
    .line 67
    iget-object v11, v5, Lgm4;->X:Lq57;

    .line 68
    .line 69
    iget v12, v5, Lgm4;->Z:I

    .line 70
    .line 71
    iget v1, v11, Lq57;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Lgm4;->b(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lgm4;->Z:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Lgm4;->Z:I

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Lq57;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v4}, Ls7e;->d(FZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v10, v3, v4}, Lh57;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lkb7;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Lgm4;->Z:I

    .line 118
    .line 119
    iget v0, v11, Lq57;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Lgm4;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Lzl6;->e0(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lgm4;->Z:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v11, v1}, Lq57;->l(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    iget v2, v10, Lh57;->b:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v3, v10, Lh57;->a:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 155
    .line 156
    if-eq v1, v4, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    invoke-static {v3, v3, v1, v0, v2}, La40;->v0([J[JIII)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, v10, Lh57;->b:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    iput v0, v10, Lh57;->b:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 171
    .line 172
    invoke-static {v0}, Lcd3;->j(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lgm4;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lgm4;->Z:I

    .line 181
    .line 182
    iget v1, v11, Lq57;->b:I

    .line 183
    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 185
    .line 186
    iput v15, v5, Lgm4;->Z:I

    .line 187
    .line 188
    iget v2, v11, Lq57;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2}, Lgm4;->b(II)V

    .line 191
    .line 192
    .line 193
    iget v1, v5, Lgm4;->Z:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput v1, v5, Lgm4;->Z:I

    .line 198
    .line 199
    invoke-virtual {v11, v0}, Lq57;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v4}, Ls7e;->d(FZZ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v10, v1, v2}, Lh57;->a(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p2 .. p2}, Lkb7;->b()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move-wide/from16 v3, p3

    .line 223
    .line 224
    move/from16 v6, p6

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 227
    .line 228
    .line 229
    iput v15, v5, Lgm4;->Z:I

    .line 230
    .line 231
    invoke-virtual {v5}, Lgm4;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lgm4;->Z:I

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iget v3, v11, Lq57;->b:I

    .line 240
    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 242
    .line 243
    if-ge v2, v3, :cond_8

    .line 244
    .line 245
    invoke-static {v12, v13, v0, v1}, Lzl6;->M(JJ)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 250
    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 252
    .line 253
    invoke-static {v0, v1}, Lzl6;->e0(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lgm4;->Z:I

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lgm4;->b(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lgm4;->Z:I

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    iget v1, v11, Lq57;->b:I

    .line 275
    .line 276
    invoke-virtual {v5, v0, v1}, Lgm4;->b(II)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iput v14, v5, Lgm4;->Z:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Lkb7;->b()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-wide/from16 v3, p3

    .line 296
    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    move/from16 v7, p7

    .line 300
    .line 301
    move/from16 v8, p8

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final J()Lhm5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 6
    .line 7
    iget-object v1, p0, Llb7;->t0:Lzm5;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lzm5;->J()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lzm5;->K0:Lz07;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lzm5;->v()Lzm5;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Llb7;->w1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lzm5;->F0:Lck;

    .line 79
    .line 80
    iget-object p0, p0, Lck;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Llb7;

    .line 83
    .line 84
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 85
    .line 86
    return-object p0
.end method

.method public final J1()Lt29;
    .locals 11

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lvha;->v(Lhm5;)Lhm5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llb7;->G0:Ly57;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ly57;

    .line 20
    .line 21
    invoke-direct {v1}, Ly57;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Llb7;->G0:Ly57;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Llb7;->l1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Llb7;->c1(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Llb7;->n1()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Llb7;->J0:Lt29;

    .line 42
    .line 43
    iget v4, v4, Lt29;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Llb7;->n1()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Llb7;->J0:Lt29;

    .line 54
    .line 55
    iget v5, v5, Lt29;->b:F

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Llb7;->n1()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object v6, p0, Llb7;->J0:Lt29;

    .line 64
    .line 65
    iget v6, v6, Lt29;->c:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lye8;->b0()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Llb7;->n1()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p0, Llb7;->J0:Lt29;

    .line 80
    .line 81
    iget v7, v7, Lt29;->d:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lye8;->a0()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 90
    .line 91
    shr-long v8, v2, v8

    .line 92
    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Ly57;->b:F

    .line 100
    .line 101
    const-wide v9, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Ly57;->c:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Ly57;->d:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Ly57;->e:F

    .line 128
    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Llb7;->E1(Ly57;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ly57;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    :goto_4
    sget-object p0, Lt29;->e:Lt29;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Lt29;

    .line 152
    .line 153
    iget v0, v1, Ly57;->b:F

    .line 154
    .line 155
    iget v2, v1, Ly57;->c:F

    .line 156
    .line 157
    iget v3, v1, Ly57;->d:F

    .line 158
    .line 159
    iget v1, v1, Ly57;->e:F

    .line 160
    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Lt29;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public final K0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llb7;->E0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final K1(Llb7;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Llb7;->v0:Llb7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Llb7;->K1(Llb7;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Llb7;->E0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lbd5;->c(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Llb7;->Y0:[F

    .line 26
    .line 27
    invoke-static {p1}, Lgm6;->e([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Llb7;->E0:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lgm6;->g([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lgm6;->f([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Llb7;->S0:Ll48;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lei4;

    .line 59
    .line 60
    invoke-virtual {p0}, Lei4;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Lgm6;->f([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final L1(Llb7;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lei4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lei4;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lgm6;->f([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Llb7;->E0:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lbd5;->c(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Llb7;->Y0:[F

    .line 31
    .line 32
    invoke-static {v2}, Lgm6;->e([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lgm6;->g([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lgm6;->f([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final M1(Li84;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Llb7;->T0:Lci4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lga5;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Llb7;->t0:Lzm5;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Llb7;->y0:Li84;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Llb7;->z0:Lhl2;

    .line 24
    .line 25
    iget-object v3, v2, Lzm5;->y0:Lhl2;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Llb7;->A0:Lim5;

    .line 34
    .line 35
    iget-object v3, v2, Lzm5;->z0:Lim5;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lzm5;->y0:Lhl2;

    .line 44
    .line 45
    iput-object v3, p0, Llb7;->z0:Lhl2;

    .line 46
    .line 47
    iget-object v3, v2, Lzm5;->z0:Lim5;

    .line 48
    .line 49
    iput-object v3, p0, Llb7;->A0:Lim5;

    .line 50
    .line 51
    invoke-virtual {v2}, Lzm5;->J()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Llb7;->Q0:Lib7;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iput-object p1, p0, Llb7;->y0:Li84;

    .line 63
    .line 64
    iget-object p1, p0, Llb7;->S0:Ll48;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lcn5;->a(Lzm5;)Lm48;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Llb7;->j1()Lw84;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p1, Lsl;

    .line 77
    .line 78
    invoke-virtual {p1, p2, v4, v5}, Lsl;->e(Lw84;Lib7;Lci4;)Ll48;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-wide v5, p0, Lye8;->Z:J

    .line 83
    .line 84
    move-object p2, p1

    .line 85
    check-cast p2, Lei4;

    .line 86
    .line 87
    invoke-virtual {p2, v5, v6}, Lei4;->e(J)V

    .line 88
    .line 89
    .line 90
    iget-wide v5, p0, Llb7;->E0:J

    .line 91
    .line 92
    invoke-virtual {p2, v5, v6}, Lei4;->d(J)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Llb7;->S0:Ll48;

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Llb7;->N1(Z)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, v2, Lzm5;->J0:Z

    .line 101
    .line 102
    invoke-virtual {v4}, Lib7;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Llb7;->N1(Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    iput-object v5, p0, Llb7;->y0:Li84;

    .line 113
    .line 114
    iget-object p1, p0, Llb7;->S0:Ll48;

    .line 115
    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    check-cast p1, Lei4;

    .line 119
    .line 120
    invoke-virtual {p1}, Lei4;->b()[F

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lx67;->h0([F)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v2, p0}, Lzm5;->P(Llb7;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iput-object v5, p1, Lei4;->c0:Lw84;

    .line 134
    .line 135
    iput-object v5, p1, Lei4;->d0:Lg84;

    .line 136
    .line 137
    iput-boolean v1, p1, Lei4;->f0:Z

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lei4;->f(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p1, Lei4;->Y:Lyh4;

    .line 143
    .line 144
    if-eqz p2, :cond_a

    .line 145
    .line 146
    iget-object v3, p1, Lei4;->X:Lci4;

    .line 147
    .line 148
    invoke-interface {p2, v3}, Lyh4;->a(Lci4;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lei4;->Z:Lsl;

    .line 152
    .line 153
    iget-object v3, p2, Lsl;->p1:Lzg7;

    .line 154
    .line 155
    :cond_8
    iget-object v6, v3, Lzg7;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 158
    .line 159
    iget-object v7, v3, Lzg7;->X:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Li67;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7, v6}, Li67;->k(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_9
    if-nez v6, :cond_8

    .line 173
    .line 174
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    iget-object v3, v3, Lzg7;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 179
    .line 180
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v6}, Li67;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p2, Lsl;->E0:Lq57;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lq57;->k(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_a
    iput-object v5, p0, Llb7;->S0:Ll48;

    .line 192
    .line 193
    iput-boolean v1, v2, Lzm5;->J0:Z

    .line 194
    .line 195
    invoke-virtual {v4}, Lib7;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-boolean p1, p1, Ly07;->m0:Z

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v2}, Lzm5;->K()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    iget-object p1, v2, Lzm5;->n0:Lm48;

    .line 213
    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    check-cast p1, Lsl;

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lsl;->w(Lzm5;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    iput-boolean v0, p0, Llb7;->R0:Z

    .line 222
    .line 223
    return-void
.end method

.method public final N(Lhm5;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Llb7;->P(Lhm5;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final N1(Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llb7;->T0:Lci4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_f

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Llb7;->S0:Ll48;

    .line 10
    .line 11
    iget-object v2, v0, Llb7;->y0:Li84;

    .line 12
    .line 13
    if-eqz v1, :cond_33

    .line 14
    .line 15
    if-eqz v2, :cond_32

    .line 16
    .line 17
    sget-object v3, Llb7;->W0:Lyi9;

    .line 18
    .line 19
    invoke-virtual {v3}, Lyi9;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Llb7;->t0:Lzm5;

    .line 23
    .line 24
    iget-object v5, v4, Lzm5;->y0:Lhl2;

    .line 25
    .line 26
    iput-object v5, v3, Lyi9;->q0:Lhl2;

    .line 27
    .line 28
    iget-object v5, v4, Lzm5;->z0:Lim5;

    .line 29
    .line 30
    iput-object v5, v3, Lyi9;->r0:Lim5;

    .line 31
    .line 32
    iget-wide v5, v0, Lye8;->Z:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Loq0;->o0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lyi9;->o0:J

    .line 39
    .line 40
    new-instance v5, Lc39;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lcn5;->a(Lzm5;)Lm48;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lsl;

    .line 50
    .line 51
    invoke-virtual {v6}, Lsl;->getSnapshotObserver()Lo48;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Li56;

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-direct {v7, v8}, Li56;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v7, Li56;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v0, v7, Li56;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v5, v7, Li56;->c0:Ljava/lang/Object;

    .line 66
    .line 67

    .line 68
    .line 69
    .line 70
    iget-object v2, v6, Lo48;->a:Lkib;

    .line 71
    .line 72
    sget-object v6, Llb7;->U0:Lt07;

    .line 73
    .line 74
    invoke-virtual {v2, v0, v6, v7}, Lkib;->e(Ljava/lang/Object;Li84;Lg84;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Llb7;->H0:Lzl5;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    new-instance v2, Lzl5;

    .line 82
    .line 83
    invoke-direct {v2}, Lzl5;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Llb7;->H0:Lzl5;

    .line 87
    .line 88
    :cond_1
    sget-object v6, Llb7;->X0:Lzl5;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v7, v2, Lzl5;->a:F

    .line 94
    .line 95
    iput v7, v6, Lzl5;->a:F

    .line 96
    .line 97
    iget v7, v2, Lzl5;->b:F

    .line 98
    .line 99
    iput v7, v6, Lzl5;->b:F

    .line 100
    .line 101
    iget v7, v2, Lzl5;->c:F

    .line 102
    .line 103
    iput v7, v6, Lzl5;->c:F

    .line 104
    .line 105
    iget v7, v2, Lzl5;->d:F

    .line 106
    .line 107
    iput v7, v6, Lzl5;->d:F

    .line 108
    .line 109
    iget v7, v2, Lzl5;->e:F

    .line 110
    .line 111
    iput v7, v6, Lzl5;->e:F

    .line 112
    .line 113
    iget v7, v2, Lzl5;->f:F

    .line 114
    .line 115
    iput v7, v6, Lzl5;->f:F

    .line 116
    .line 117
    iget-wide v7, v2, Lzl5;->g:J

    .line 118
    .line 119
    iput-wide v7, v6, Lzl5;->g:J

    .line 120
    .line 121
    iget v7, v3, Lyi9;->Y:F

    .line 122
    .line 123
    iput v7, v2, Lzl5;->a:F

    .line 124
    .line 125
    iget v7, v3, Lyi9;->Z:F

    .line 126
    .line 127
    iput v7, v2, Lzl5;->b:F

    .line 128
    .line 129
    iget v7, v3, Lyi9;->d0:F

    .line 130
    .line 131
    iput v7, v2, Lzl5;->c:F

    .line 132
    .line 133
    iget v7, v3, Lyi9;->e0:F

    .line 134
    .line 135
    iput v7, v2, Lzl5;->d:F

    .line 136
    .line 137
    iget v7, v3, Lyi9;->i0:F

    .line 138
    .line 139
    iput v7, v2, Lzl5;->e:F

    .line 140
    .line 141
    iget v7, v3, Lyi9;->j0:F

    .line 142
    .line 143
    iput v7, v2, Lzl5;->f:F

    .line 144
    .line 145
    iget-wide v7, v3, Lyi9;->k0:J

    .line 146
    .line 147
    iput-wide v7, v2, Lzl5;->g:J

    .line 148
    .line 149
    check-cast v1, Lei4;

    .line 150
    .line 151
    iget-object v7, v1, Lei4;->Z:Lsl;

    .line 152
    .line 153
    iget v8, v3, Lyi9;->X:I

    .line 154
    .line 155
    iget v9, v1, Lei4;->m0:I

    .line 156
    .line 157
    or-int/2addr v8, v9

    .line 158
    iget-object v9, v3, Lyi9;->r0:Lim5;

    .line 159
    .line 160
    iput-object v9, v1, Lei4;->k0:Lim5;

    .line 161
    .line 162
    iget-object v9, v3, Lyi9;->q0:Lhl2;

    .line 163
    .line 164
    iput-object v9, v1, Lei4;->j0:Lhl2;

    .line 165
    .line 166
    const/high16 v10, 0x100000

    .line 167
    .line 168
    and-int/2addr v10, v8

    .line 169
    const/4 v11, 0x0

    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    iget-object v10, v1, Lei4;->X:Lci4;

    .line 173
    .line 174
    iget-object v14, v3, Lyi9;->p0:Lyl5;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v11}, Lhl2;->I0(F)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    iget-object v15, v3, Lyi9;->p0:Lyl5;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v11}, Lhl2;->I0(F)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    iget-object v13, v3, Lyi9;->p0:Lyl5;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v11}, Lhl2;->I0(F)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    iget-object v12, v3, Lyi9;->p0:Lyl5;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v9, v11}, Lhl2;->I0(F)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iput v14, v10, Lci4;->v:I

    .line 211
    .line 212
    iput v15, v10, Lci4;->w:I

    .line 213
    .line 214
    iput v13, v10, Lci4;->x:I

    .line 215
    .line 216
    iput v9, v10, Lci4;->y:I

    .line 217
    .line 218
    iget-object v10, v10, Lci4;->a:Lfi4;

    .line 219
    .line 220
    if-ltz v14, :cond_2

    .line 221
    .line 222
    if-ltz v15, :cond_2

    .line 223
    .line 224
    if-ltz v13, :cond_2

    .line 225
    .line 226
    if-ltz v9, :cond_2

    .line 227
    .line 228
    move-object/from16 v17, v4

    .line 229
    .line 230
    move/from16 v16, v11

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    const-string v12, ", Top: "

    .line 234
    .line 235
    move/from16 v16, v11

    .line 236
    .line 237
    const-string v11, ", Right: "

    .line 238
    .line 239
    move-object/from16 v17, v4

    .line 240
    .line 241
    const-string v4, "Outsets cannot be negative! Left: "

    .line 242
    .line 243
    invoke-static {v4, v14, v12, v15, v11}, Lpp9;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v11, ", Bottom: "

    .line 251
    .line 252
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lfa5;->a(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_0
    iget v4, v10, Lfi4;->u:I

    .line 266
    .line 267
    if-ne v14, v4, :cond_3

    .line 268
    .line 269
    iget v11, v10, Lfi4;->v:I

    .line 270
    .line 271
    if-ne v15, v11, :cond_3

    .line 272
    .line 273
    iget v11, v10, Lfi4;->w:I

    .line 274
    .line 275
    if-ne v13, v11, :cond_3

    .line 276
    .line 277
    iget v11, v10, Lfi4;->x:I

    .line 278
    .line 279
    if-eq v9, v11, :cond_6

    .line 280
    .line 281
    :cond_3
    if-ne v14, v4, :cond_5

    .line 282
    .line 283
    iget v4, v10, Lfi4;->v:I

    .line 284
    .line 285
    if-eq v15, v4, :cond_4

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_4
    const/4 v4, 0x0

    .line 289
    goto :goto_2

    .line 290
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 291
    :goto_2
    iput v14, v10, Lfi4;->u:I

    .line 292
    .line 293
    iput v15, v10, Lfi4;->v:I

    .line 294
    .line 295
    iput v13, v10, Lfi4;->w:I

    .line 296
    .line 297
    iput v9, v10, Lfi4;->x:I

    .line 298
    .line 299
    invoke-virtual {v10}, Lfi4;->e()V

    .line 300
    .line 301
    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    invoke-virtual {v10}, Lfi4;->d()V

    .line 305
    .line 306
    .line 307
    :cond_6
    invoke-virtual {v1}, Lei4;->c()V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    move-object/from16 v17, v4

    .line 312
    .line 313
    move/from16 v16, v11

    .line 314
    .line 315
    :goto_3
    and-int/lit16 v4, v8, 0x1000

    .line 316
    .line 317
    if-eqz v4, :cond_8

    .line 318
    .line 319
    iget-wide v9, v3, Lyi9;->k0:J

    .line 320
    .line 321
    iput-wide v9, v1, Lei4;->n0:J

    .line 322
    .line 323
    :cond_8
    and-int/lit8 v9, v8, 0x1

    .line 324
    .line 325
    if-eqz v9, :cond_9

    .line 326
    .line 327
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 328
    .line 329
    iget v10, v3, Lyi9;->Y:F

    .line 330
    .line 331
    invoke-virtual {v9, v10}, Lci4;->o(F)V

    .line 332
    .line 333
    .line 334
    :cond_9
    and-int/lit8 v9, v8, 0x2

    .line 335
    .line 336
    if-eqz v9, :cond_a

    .line 337
    .line 338
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 339
    .line 340
    iget v10, v3, Lyi9;->Z:F

    .line 341
    .line 342
    invoke-virtual {v9, v10}, Lci4;->p(F)V

    .line 343
    .line 344
    .line 345
    :cond_a
    and-int/lit8 v9, v8, 0x4

    .line 346
    .line 347
    if-eqz v9, :cond_b

    .line 348
    .line 349
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 350
    .line 351
    iget v10, v3, Lyi9;->c0:F

    .line 352
    .line 353
    invoke-virtual {v9, v10}, Lci4;->h(F)V

    .line 354
    .line 355
    .line 356
    :cond_b
    and-int/lit8 v9, v8, 0x8

    .line 357
    .line 358
    if-eqz v9, :cond_c

    .line 359
    .line 360
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 361
    .line 362
    iget v10, v3, Lyi9;->d0:F

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Lci4;->q(F)V

    .line 365
    .line 366
    .line 367
    :cond_c
    and-int/lit8 v9, v8, 0x10

    .line 368
    .line 369
    if-eqz v9, :cond_d

    .line 370
    .line 371
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 372
    .line 373
    iget v10, v3, Lyi9;->e0:F

    .line 374
    .line 375
    invoke-virtual {v9, v10}, Lci4;->r(F)V

    .line 376
    .line 377
    .line 378
    :cond_d
    and-int/lit8 v9, v8, 0x20

    .line 379
    .line 380
    if-eqz v9, :cond_f

    .line 381
    .line 382
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 383
    .line 384
    iget v10, v3, Lyi9;->f0:F

    .line 385
    .line 386
    iget-object v11, v9, Lci4;->a:Lfi4;

    .line 387
    .line 388
    iget v12, v11, Lfi4;->o:F

    .line 389
    .line 390
    cmpg-float v12, v12, v10

    .line 391
    .line 392
    if-nez v12, :cond_e

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_e
    iput v10, v11, Lfi4;->o:F

    .line 396
    .line 397
    iget-object v11, v11, Lfi4;->c:Landroid/graphics/RenderNode;

    .line 398
    .line 399
    invoke-virtual {v11, v10}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 400
    .line 401
    .line 402
    const/4 v10, 0x1

    .line 403
    iput-boolean v10, v9, Lci4;->g:Z

    .line 404
    .line 405
    invoke-virtual {v9}, Lci4;->a()V

    .line 406
    .line 407
    .line 408
    :goto_4
    iget v9, v3, Lyi9;->f0:F

    .line 409
    .line 410
    cmpl-float v9, v9, v16

    .line 411
    .line 412
    if-lez v9, :cond_f

    .line 413
    .line 414
    iget-boolean v9, v1, Lei4;->s0:Z

    .line 415
    .line 416
    if-nez v9, :cond_f

    .line 417
    .line 418
    iget-object v9, v1, Lei4;->d0:Lg84;

    .line 419
    .line 420
    if-eqz v9, :cond_f

    .line 421
    .line 422
    invoke-interface {v9}, Lg84;->a()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_f
    and-int/lit8 v9, v8, 0x40

    .line 426
    .line 427
    if-eqz v9, :cond_10

    .line 428
    .line 429
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 430
    .line 431
    iget-wide v10, v3, Lyi9;->g0:J

    .line 432
    .line 433
    iget-object v9, v9, Lci4;->a:Lfi4;

    .line 434
    .line 435
    iget-wide v12, v9, Lfi4;->p:J

    .line 436
    .line 437
    invoke-static {v10, v11, v12, v13}, Lrqc;->a(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-nez v12, :cond_10

    .line 442
    .line 443
    iput-wide v10, v9, Lfi4;->p:J

    .line 444
    .line 445
    iget-object v9, v9, Lfi4;->c:Landroid/graphics/RenderNode;

    .line 446
    .line 447
    invoke-static {v10, v11}, Ls86;->X(J)I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 452
    .line 453
    .line 454
    :cond_10
    and-int/lit16 v9, v8, 0x80

    .line 455
    .line 456
    if-eqz v9, :cond_11

    .line 457
    .line 458
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 459
    .line 460
    iget-wide v10, v3, Lyi9;->h0:J

    .line 461
    .line 462
    iget-object v9, v9, Lci4;->a:Lfi4;

    .line 463
    .line 464
    iget-wide v12, v9, Lfi4;->q:J

    .line 465
    .line 466
    invoke-static {v10, v11, v12, v13}, Lrqc;->a(JJ)Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    if-nez v12, :cond_11

    .line 471
    .line 472
    iput-wide v10, v9, Lfi4;->q:J

    .line 473
    .line 474
    iget-object v9, v9, Lfi4;->c:Landroid/graphics/RenderNode;

    .line 475
    .line 476
    invoke-static {v10, v11}, Ls86;->X(J)I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 481
    .line 482
    .line 483
    :cond_11
    and-int/lit16 v9, v8, 0x400

    .line 484
    .line 485
    if-eqz v9, :cond_12

    .line 486
    .line 487
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 488
    .line 489
    iget v10, v3, Lyi9;->i0:F

    .line 490
    .line 491
    invoke-virtual {v9, v10}, Lci4;->m(F)V

    .line 492
    .line 493
    .line 494
    :cond_12
    and-int/lit16 v9, v8, 0x100

    .line 495
    .line 496
    if-eqz v9, :cond_13

    .line 497
    .line 498
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 499
    .line 500
    iget-object v9, v9, Lci4;->a:Lfi4;

    .line 501
    .line 502
    :cond_13
    and-int/lit16 v9, v8, 0x200

    .line 503
    .line 504
    if-eqz v9, :cond_14

    .line 505
    .line 506
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 507
    .line 508
    iget-object v9, v9, Lci4;->a:Lfi4;

    .line 509
    .line 510
    :cond_14
    and-int/lit16 v9, v8, 0x800

    .line 511
    .line 512
    if-eqz v9, :cond_16

    .line 513
    .line 514
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 515
    .line 516
    iget v10, v3, Lyi9;->j0:F

    .line 517
    .line 518
    iget-object v9, v9, Lci4;->a:Lfi4;

    .line 519
    .line 520
    iget v11, v9, Lfi4;->s:F

    .line 521
    .line 522
    cmpg-float v11, v11, v10

    .line 523
    .line 524
    if-nez v11, :cond_15

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_15
    iput v10, v9, Lfi4;->s:F

    .line 528
    .line 529
    iget-object v9, v9, Lfi4;->c:Landroid/graphics/RenderNode;

    .line 530
    .line 531
    invoke-virtual {v9, v10}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 532
    .line 533
    .line 534
    :cond_16
    :goto_5
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    if-eqz v4, :cond_18

    .line 540
    .line 541
    iget-wide v14, v1, Lei4;->n0:J

    .line 542
    .line 543
    const/high16 v4, 0x3f000000    # 0.5f

    .line 544
    .line 545
    const/16 v18, 0x20

    .line 546
    .line 547
    const-wide v19, 0xffffffffL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-static {v4, v4}, Laf1;->j(FF)J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    invoke-static {v14, v15, v9, v10}, Ljkc;->b(JJ)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    iget-object v9, v1, Lei4;->X:Lci4;

    .line 561
    .line 562
    if-eqz v4, :cond_17

    .line 563
    .line 564
    invoke-virtual {v9, v12, v13}, Lci4;->k(J)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_17
    iget-wide v10, v1, Lei4;->n0:J

    .line 569
    .line 570
    shr-long v10, v10, v18

    .line 571
    .line 572
    long-to-int v4, v10

    .line 573
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    iget-wide v10, v1, Lei4;->e0:J

    .line 578
    .line 579
    shr-long v10, v10, v18

    .line 580
    .line 581
    long-to-int v10, v10

    .line 582
    int-to-float v10, v10

    .line 583
    mul-float/2addr v4, v10

    .line 584
    iget-wide v10, v1, Lei4;->n0:J

    .line 585
    .line 586
    and-long v10, v10, v19

    .line 587
    .line 588
    long-to-int v10, v10

    .line 589
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    iget-wide v14, v1, Lei4;->e0:J

    .line 594
    .line 595
    and-long v14, v14, v19

    .line 596
    .line 597
    long-to-int v11, v14

    .line 598
    int-to-float v11, v11

    .line 599
    mul-float/2addr v10, v11

    .line 600
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    int-to-long v14, v4

    .line 605
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    int-to-long v10, v4

    .line 610
    shl-long v14, v14, v18

    .line 611
    .line 612
    and-long v10, v10, v19

    .line 613
    .line 614
    or-long/2addr v10, v14

    .line 615
    invoke-virtual {v9, v10, v11}, Lci4;->k(J)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_18
    const/16 v18, 0x20

    .line 620
    .line 621
    const-wide v19, 0xffffffffL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    :goto_6
    and-int/lit16 v4, v8, 0x4000

    .line 627
    .line 628
    if-eqz v4, :cond_19

    .line 629
    .line 630
    iget-object v4, v1, Lei4;->X:Lci4;

    .line 631
    .line 632
    iget-boolean v9, v3, Lyi9;->m0:Z

    .line 633
    .line 634
    invoke-virtual {v4, v9}, Lci4;->i(Z)V

    .line 635
    .line 636
    .line 637
    :cond_19
    const/high16 v4, 0x20000

    .line 638
    .line 639
    and-int/2addr v4, v8

    .line 640
    if-eqz v4, :cond_1a

    .line 641
    .line 642
    iget-object v4, v1, Lei4;->X:Lci4;

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    :cond_1a
    const/high16 v4, 0x40000

    .line 648
    .line 649
    and-int/2addr v4, v8

    .line 650
    if-eqz v4, :cond_1b

    .line 651
    .line 652
    iget-object v4, v1, Lei4;->X:Lci4;

    .line 653
    .line 654
    iget-object v4, v4, Lci4;->a:Lfi4;

    .line 655
    .line 656
    :cond_1b
    const/high16 v4, 0x80000

    .line 657
    .line 658
    and-int/2addr v4, v8

    .line 659
    if-eqz v4, :cond_1e

    .line 660
    .line 661
    iget-object v4, v1, Lei4;->X:Lci4;

    .line 662
    .line 663
    iget-byte v9, v3, Lyi9;->s0:B

    .line 664
    .line 665
    iget-object v4, v4, Lci4;->a:Lfi4;

    .line 666
    .line 667
    iget-byte v10, v4, Lfi4;->i:B

    .line 668
    .line 669
    if-ne v10, v9, :cond_1c

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_1c
    iput-byte v9, v4, Lfi4;->i:B

    .line 673
    .line 674
    iget-object v10, v4, Lfi4;->e:Landroid/graphics/Paint;

    .line 675
    .line 676
    if-nez v10, :cond_1d

    .line 677
    .line 678
    new-instance v10, Landroid/graphics/Paint;

    .line 679
    .line 680
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v10, v4, Lfi4;->e:Landroid/graphics/Paint;

    .line 684
    .line 685
    :cond_1d
    invoke-static {v9}, Lt50;->j0(I)Landroid/graphics/BlendMode;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4}, Lfi4;->c()V

    .line 693
    .line 694
    .line 695
    :cond_1e
    :goto_7
    const v4, 0x8000

    .line 696
    .line 697
    .line 698
    and-int/2addr v4, v8

    .line 699
    if-eqz v4, :cond_22

    .line 700
    .line 701
    iget-object v4, v1, Lei4;->X:Lci4;

    .line 702
    .line 703
    iget v9, v3, Lyi9;->n0:I

    .line 704
    .line 705
    if-nez v9, :cond_1f

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    goto :goto_8

    .line 709
    :cond_1f
    const/4 v10, 0x1

    .line 710
    if-ne v9, v10, :cond_20

    .line 711
    .line 712
    const/4 v10, 0x1

    .line 713
    goto :goto_8

    .line 714
    :cond_20
    const/4 v10, 0x2

    .line 715
    if-ne v9, v10, :cond_21

    .line 716
    .line 717
    :goto_8
    invoke-virtual {v4, v10}, Lci4;->j(I)V

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_21
    const-string v0, "Not supported composition strategy"

    .line 722
    .line 723
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_22
    :goto_9
    and-int/lit16 v4, v8, 0x1f1b

    .line 728
    .line 729
    if-eqz v4, :cond_23

    .line 730
    .line 731
    const/4 v10, 0x1

    .line 732
    iput-boolean v10, v1, Lei4;->p0:Z

    .line 733
    .line 734
    iput-boolean v10, v1, Lei4;->q0:Z

    .line 735
    .line 736
    :cond_23
    iget-object v4, v1, Lei4;->o0:Lcja;

    .line 737
    .line 738
    iget-object v9, v3, Lyi9;->t0:Lcja;

    .line 739
    .line 740
    invoke-static {v4, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-nez v4, :cond_29

    .line 745
    .line 746
    iget-object v4, v3, Lyi9;->t0:Lcja;

    .line 747
    .line 748
    iput-object v4, v1, Lei4;->o0:Lcja;

    .line 749
    .line 750
    if-nez v4, :cond_24

    .line 751
    .line 752
    goto/16 :goto_a

    .line 753
    .line 754
    :cond_24
    iget-object v10, v1, Lei4;->X:Lci4;

    .line 755
    .line 756
    instance-of v11, v4, Lx28;

    .line 757
    .line 758
    if-eqz v11, :cond_25

    .line 759
    .line 760
    check-cast v4, Lx28;

    .line 761
    .line 762
    iget-object v4, v4, Lx28;->i0:Lt29;

    .line 763
    .line 764
    iget v11, v4, Lt29;->a:F

    .line 765
    .line 766
    iget v12, v4, Lt29;->b:F

    .line 767
    .line 768
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    int-to-long v13, v13

    .line 773
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    move-object/from16 v21, v10

    .line 778
    .line 779
    int-to-long v9, v15

    .line 780
    shl-long v13, v13, v18

    .line 781
    .line 782
    and-long v9, v9, v19

    .line 783
    .line 784
    or-long v23, v13, v9

    .line 785
    .line 786
    iget v9, v4, Lt29;->c:F

    .line 787
    .line 788
    sub-float/2addr v9, v11

    .line 789
    iget v4, v4, Lt29;->d:F

    .line 790
    .line 791
    sub-float/2addr v4, v12

    .line 792
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    int-to-long v9, v9

    .line 797
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    int-to-long v11, v4

    .line 802
    shl-long v9, v9, v18

    .line 803
    .line 804
    and-long v11, v11, v19

    .line 805
    .line 806
    or-long v25, v9, v11

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    invoke-virtual/range {v21 .. v26}, Lci4;->n(FJJ)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_a

    .line 814
    .line 815
    :cond_25
    move-object v9, v10

    .line 816
    instance-of v10, v4, Lw28;

    .line 817
    .line 818
    const-wide/16 v14, 0x0

    .line 819
    .line 820
    if-eqz v10, :cond_26

    .line 821
    .line 822
    check-cast v4, Lw28;

    .line 823
    .line 824
    iget-object v4, v4, Lw28;->i0:Lto;

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    iput-object v10, v9, Lci4;->k:Lcja;

    .line 828
    .line 829
    iput-wide v12, v9, Lci4;->i:J

    .line 830
    .line 831
    iput-wide v14, v9, Lci4;->h:J

    .line 832
    .line 833
    move/from16 v10, v16

    .line 834
    .line 835
    iput v10, v9, Lci4;->j:F

    .line 836
    .line 837
    const/4 v10, 0x1

    .line 838
    iput-boolean v10, v9, Lci4;->g:Z

    .line 839
    .line 840
    const/4 v10, 0x0

    .line 841
    iput-boolean v10, v9, Lci4;->n:Z

    .line 842
    .line 843
    iput-object v4, v9, Lci4;->l:Lto;

    .line 844
    .line 845
    invoke-virtual {v9}, Lci4;->a()V

    .line 846
    .line 847
    .line 848
    goto :goto_a

    .line 849
    :cond_26
    instance-of v10, v4, Ly28;

    .line 850
    .line 851
    if-eqz v10, :cond_28

    .line 852
    .line 853
    check-cast v4, Ly28;

    .line 854
    .line 855
    iget-object v10, v4, Ly28;->j0:Lto;

    .line 856
    .line 857
    if-eqz v10, :cond_27

    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    iput-object v11, v9, Lci4;->k:Lcja;

    .line 861
    .line 862
    iput-wide v12, v9, Lci4;->i:J

    .line 863
    .line 864
    iput-wide v14, v9, Lci4;->h:J

    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    iput v4, v9, Lci4;->j:F

    .line 868
    .line 869
    const/4 v4, 0x1

    .line 870
    iput-boolean v4, v9, Lci4;->g:Z

    .line 871
    .line 872
    const/4 v11, 0x0

    .line 873
    iput-boolean v11, v9, Lci4;->n:Z

    .line 874
    .line 875
    iput-object v10, v9, Lci4;->l:Lto;

    .line 876
    .line 877
    invoke-virtual {v9}, Lci4;->a()V

    .line 878
    .line 879
    .line 880
    goto :goto_a

    .line 881
    :cond_27
    const/4 v11, 0x0

    .line 882
    iget-object v4, v4, Ly28;->i0:Lzl9;

    .line 883
    .line 884
    iget v10, v4, Lzl9;->b:F

    .line 885
    .line 886
    iget v12, v4, Lzl9;->a:F

    .line 887
    .line 888
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 889
    .line 890
    .line 891
    move-result v13

    .line 892
    int-to-long v13, v13

    .line 893
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 894
    .line 895
    .line 896
    move-result v15

    .line 897
    move/from16 v21, v12

    .line 898
    .line 899
    int-to-long v11, v15

    .line 900
    shl-long v13, v13, v18

    .line 901
    .line 902
    and-long v11, v11, v19

    .line 903
    .line 904
    or-long v23, v13, v11

    .line 905
    .line 906
    iget v11, v4, Lzl9;->c:F

    .line 907
    .line 908
    sub-float v11, v11, v21

    .line 909
    .line 910
    iget v12, v4, Lzl9;->d:F

    .line 911
    .line 912
    sub-float/2addr v12, v10

    .line 913
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    int-to-long v10, v10

    .line 918
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    int-to-long v12, v12

    .line 923
    shl-long v10, v10, v18

    .line 924
    .line 925
    and-long v12, v12, v19

    .line 926
    .line 927
    or-long v25, v10, v12

    .line 928
    .line 929
    iget-wide v10, v4, Lzl9;->h:J

    .line 930
    .line 931
    shr-long v10, v10, v18

    .line 932
    .line 933
    long-to-int v4, v10

    .line 934
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 935
    .line 936
    .line 937
    move-result v22

    .line 938
    move-object/from16 v21, v9

    .line 939
    .line 940
    invoke-virtual/range {v21 .. v26}, Lci4;->n(FJJ)V

    .line 941
    .line 942
    .line 943
    :goto_a
    const/4 v10, 0x1

    .line 944
    goto :goto_b

    .line 945
    :cond_28
    invoke-static {}, Lx62;->a()V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :cond_29
    const/4 v10, 0x0

    .line 950
    :goto_b
    iget v4, v3, Lyi9;->X:I

    .line 951
    .line 952
    iput v4, v1, Lei4;->m0:I

    .line 953
    .line 954
    if-nez v8, :cond_2a

    .line 955
    .line 956
    if-eqz v10, :cond_2c

    .line 957
    .line 958
    :cond_2a
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-eqz v1, :cond_2b

    .line 963
    .line 964
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 965
    .line 966
    .line 967
    :cond_2b
    invoke-static {}, Lsl;->m()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_2c

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    invoke-virtual {v7, v4}, Lsl;->M(F)V

    .line 975
    .line 976
    .line 977
    :cond_2c
    iget-boolean v1, v0, Llb7;->x0:Z

    .line 978
    .line 979
    iget-boolean v4, v3, Lyi9;->m0:Z

    .line 980
    .line 981
    iput-boolean v4, v0, Llb7;->x0:Z

    .line 982
    .line 983
    iget v3, v3, Lyi9;->c0:F

    .line 984
    .line 985
    iput v3, v0, Llb7;->B0:F

    .line 986
    .line 987
    iget v3, v6, Lzl5;->a:F

    .line 988
    .line 989
    iget v4, v2, Lzl5;->a:F

    .line 990
    .line 991
    cmpg-float v3, v3, v4

    .line 992
    .line 993
    if-nez v3, :cond_2d

    .line 994
    .line 995
    iget v3, v6, Lzl5;->b:F

    .line 996
    .line 997
    iget v4, v2, Lzl5;->b:F

    .line 998
    .line 999
    cmpg-float v3, v3, v4

    .line 1000
    .line 1001
    if-nez v3, :cond_2d

    .line 1002
    .line 1003
    iget v3, v6, Lzl5;->c:F

    .line 1004
    .line 1005
    iget v4, v2, Lzl5;->c:F

    .line 1006
    .line 1007
    cmpg-float v3, v3, v4

    .line 1008
    .line 1009
    if-nez v3, :cond_2d

    .line 1010
    .line 1011
    iget v3, v6, Lzl5;->d:F

    .line 1012
    .line 1013
    iget v4, v2, Lzl5;->d:F

    .line 1014
    .line 1015
    cmpg-float v3, v3, v4

    .line 1016
    .line 1017
    if-nez v3, :cond_2d

    .line 1018
    .line 1019
    iget v3, v6, Lzl5;->e:F

    .line 1020
    .line 1021
    iget v4, v2, Lzl5;->e:F

    .line 1022
    .line 1023
    cmpg-float v3, v3, v4

    .line 1024
    .line 1025
    if-nez v3, :cond_2d

    .line 1026
    .line 1027
    iget v3, v6, Lzl5;->f:F

    .line 1028
    .line 1029
    iget v4, v2, Lzl5;->f:F

    .line 1030
    .line 1031
    cmpg-float v3, v3, v4

    .line 1032
    .line 1033
    if-nez v3, :cond_2d

    .line 1034
    .line 1035
    iget-wide v3, v6, Lzl5;->g:J

    .line 1036
    .line 1037
    iget-wide v6, v2, Lzl5;->g:J

    .line 1038
    .line 1039
    invoke-static {v3, v4, v6, v7}, Ljkc;->b(JJ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-eqz v2, :cond_2d

    .line 1044
    .line 1045
    const/4 v13, 0x1

    .line 1046
    goto :goto_c

    .line 1047
    :cond_2d
    const/4 v13, 0x0

    .line 1048
    :goto_c
    if-eqz p1, :cond_2f

    .line 1049
    .line 1050
    if-eqz v13, :cond_2e

    .line 1051
    .line 1052
    iget-boolean v2, v0, Llb7;->x0:Z

    .line 1053
    .line 1054
    if-ne v1, v2, :cond_2e

    .line 1055
    .line 1056
    iget-boolean v1, v5, Lc39;->X:Z

    .line 1057
    .line 1058
    if-eqz v1, :cond_2f

    .line 1059
    .line 1060
    :cond_2e
    move-object/from16 v1, v17

    .line 1061
    .line 1062
    goto :goto_d

    .line 1063
    :cond_2f
    move-object/from16 v1, v17

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :goto_d
    iget-object v2, v1, Lzm5;->n0:Lm48;

    .line 1067
    .line 1068
    if-eqz v2, :cond_30

    .line 1069
    .line 1070
    check-cast v2, Lsl;

    .line 1071
    .line 1072
    invoke-virtual {v2, v1}, Lsl;->w(Lzm5;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_30
    :goto_e
    if-nez v13, :cond_34

    .line 1076
    .line 1077
    invoke-virtual {v1, v0}, Lzm5;->P(Llb7;)V

    .line 1078
    .line 1079
    .line 1080
    iget v0, v1, Lzm5;->P0:I

    .line 1081
    .line 1082
    if-lez v0, :cond_34

    .line 1083
    .line 1084
    invoke-static {v1}, Lcn5;->a(Lzm5;)Lm48;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Lsl;

    .line 1089
    .line 1090
    iget-object v2, v0, Lsl;->T0:Lqm6;

    .line 1091
    .line 1092
    iget-object v2, v2, Lqm6;->e:Loob;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    iget v3, v1, Lzm5;->P0:I

    .line 1098
    .line 1099
    if-lez v3, :cond_31

    .line 1100
    .line 1101
    iget-object v2, v2, Loob;->Y:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Li67;

    .line 1104
    .line 1105
    invoke-virtual {v2, v1}, Li67;->b(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v10, 0x1

    .line 1109
    iput-boolean v10, v1, Lzm5;->O0:Z

    .line 1110
    .line 1111
    :cond_31
    const/4 v10, 0x0

    .line 1112
    invoke-virtual {v0, v10}, Lsl;->F(Lzm5;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :cond_32
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1117
    .line 1118
    invoke-static {v0}, Lv31;->h(Ljava/lang/String;)Lso1;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    throw v0

    .line 1123
    :cond_33
    if-nez v2, :cond_35

    .line 1124
    .line 1125
    :cond_34
    :goto_f
    return-void

    .line 1126
    :cond_35
    const-string v0, "null layer with a non-null layerBlock"

    .line 1127
    .line 1128
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    return-void
.end method

.method public final O(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Llb7;->t0:Lzm5;

    .line 15
    .line 16
    invoke-static {v0}, Lcn5;->a(Lzm5;)Lm48;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsl;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lsl;->G(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lvha;->v(Lhm5;)Lhm5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Llb7;->P(Lhm5;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final O1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Llb7;->S0:Ll48;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Llb7;->x0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Lei4;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lei4;->X:Lci4;

    .line 61
    .line 62
    iget-boolean v8, v1, Lci4;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Lci4;->e()Lcja;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lx28;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lx28;

    .line 75
    .line 76
    iget-object v0, v1, Lx28;->i0:Lt29;

    .line 77
    .line 78
    iget v1, v0, Lt29;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lt29;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lt29;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lt29;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Ly28;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Ly28;

    .line 115
    .line 116
    iget-object v1, v1, Ly28;->i0:Lzl9;

    .line 117
    .line 118
    iget v8, v1, Lzl9;->c:F

    .line 119
    .line 120
    iget v9, v1, Lzl9;->b:F

    .line 121
    .line 122
    iget v10, v1, Lzl9;->d:F

    .line 123
    .line 124
    iget v11, v1, Lzl9;->a:F

    .line 125
    .line 126
    iget-wide v12, v1, Lzl9;->f:J

    .line 127
    .line 128
    iget-wide v14, v1, Lzl9;->h:J

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    iget-wide v2, v1, Lzl9;->g:J

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    iget-wide v6, v1, Lzl9;->e:J

    .line 139
    .line 140
    cmpg-float v20, v5, v11

    .line 141
    .line 142
    if-ltz v20, :cond_8

    .line 143
    .line 144
    cmpl-float v20, v5, v8

    .line 145
    .line 146
    if-gez v20, :cond_8

    .line 147
    .line 148
    cmpg-float v20, v4, v9

    .line 149
    .line 150
    if-ltz v20, :cond_8

    .line 151
    .line 152
    cmpl-float v20, v4, v10

    .line 153
    .line 154
    if-ltz v20, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 p0, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    shr-long v0, v6, p0

    .line 163
    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v0

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    shr-long v0, v12, p0

    .line 174
    .line 175
    long-to-int v0, v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float v1, v1, p2

    .line 181
    .line 182
    sub-float v21, v8, v11

    .line 183
    .line 184
    cmpg-float v1, v1, v21

    .line 185
    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    shr-long v0, v14, p0

    .line 191
    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p2, v0

    .line 198
    .line 199
    move/from16 v22, v1

    .line 200
    .line 201
    shr-long v0, v2, p0

    .line 202
    .line 203
    long-to-int v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float v1, v1, v22

    .line 209
    .line 210
    sub-float v22, v8, v11

    .line 211
    .line 212
    cmpg-float v1, v1, v22

    .line 213
    .line 214
    if-gtz v1, :cond_7

    .line 215
    .line 216
    and-long v6, v6, v18

    .line 217
    .line 218
    long-to-int v1, v6

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    and-long v14, v14, v18

    .line 224
    .line 225
    long-to-int v7, v14

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float/2addr v14, v6

    .line 231
    sub-float v6, v10, v9

    .line 232
    .line 233
    cmpg-float v6, v14, v6

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    long-to-int v6, v12

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-long v2, v2, v18

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-float/2addr v3, v12

    .line 252
    sub-float v12, v10, v9

    .line 253
    .line 254
    cmpg-float v3, v3, v12

    .line 255
    .line 256
    if-gtz v3, :cond_7

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v11

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v9

    .line 268
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sub-float v12, v8, v12

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, v9

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float/2addr v8, v0

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-float v0, v10, v0

    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-float/2addr v10, v2

    .line 295
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-float v7, v2, v11

    .line 300
    .line 301
    cmpg-float v2, v5, v3

    .line 302
    .line 303
    if-gez v2, :cond_3

    .line 304
    .line 305
    cmpg-float v2, v4, v1

    .line 306
    .line 307
    if-gez v2, :cond_3

    .line 308
    .line 309
    move-object/from16 v2, v20

    .line 310
    .line 311
    iget-wide v9, v2, Lzl9;->e:J

    .line 312
    .line 313
    move v8, v1

    .line 314
    move v7, v3

    .line 315
    move v6, v4

    .line 316
    invoke-static/range {v5 .. v10}, Lpha;->x(FFFFJ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_3
    move v1, v7

    .line 323
    move v7, v8

    .line 324
    move-object/from16 v2, v20

    .line 325
    .line 326
    move v8, v6

    .line 327
    move v6, v4

    .line 328
    cmpg-float v3, v5, v1

    .line 329
    .line 330
    if-gez v3, :cond_4

    .line 331
    .line 332
    cmpl-float v3, v6, v10

    .line 333
    .line 334
    if-lez v3, :cond_4

    .line 335
    .line 336
    move v8, v10

    .line 337
    iget-wide v9, v2, Lzl9;->h:J

    .line 338
    .line 339
    move v7, v1

    .line 340
    invoke-static/range {v5 .. v10}, Lpha;->x(FFFFJ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    goto :goto_3

    .line 345
    :cond_4
    move v3, v8

    .line 346
    cmpl-float v1, v5, v12

    .line 347
    .line 348
    if-lez v1, :cond_5

    .line 349
    .line 350
    cmpg-float v1, v6, v3

    .line 351
    .line 352
    if-gez v1, :cond_5

    .line 353
    .line 354
    iget-wide v9, v2, Lzl9;->f:J

    .line 355
    .line 356
    move v8, v3

    .line 357
    move v7, v12

    .line 358
    invoke-static/range {v5 .. v10}, Lpha;->x(FFFFJ)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    goto :goto_3

    .line 363
    :cond_5
    cmpl-float v1, v5, v7

    .line 364
    .line 365
    if-lez v1, :cond_6

    .line 366
    .line 367
    cmpl-float v1, v6, v0

    .line 368
    .line 369
    if-lez v1, :cond_6

    .line 370
    .line 371
    iget-wide v9, v2, Lzl9;->g:J

    .line 372
    .line 373
    move v8, v0

    .line 374
    invoke-static/range {v5 .. v10}, Lpha;->x(FFFFJ)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    goto :goto_3

    .line 379
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    move v6, v4

    .line 383
    move-object/from16 v2, v20

    .line 384
    .line 385
    invoke-static {}, Lwo;->a()Lto;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v2}, Lto;->c(Lto;Lzl9;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v6, v0}, Lpha;->v(FFLto;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    goto :goto_3

    .line 397
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    move v6, v4

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    instance-of v0, v1, Lw28;

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    check-cast v1, Lw28;

    .line 410
    .line 411
    iget-object v0, v1, Lw28;->i0:Lto;

    .line 412
    .line 413
    invoke-static {v5, v6, v0}, Lpha;->v(FFLto;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    goto :goto_3

    .line 418
    :cond_a
    invoke-static {}, Lx62;->a()V

    .line 419
    .line 420
    .line 421
    return v16

    .line 422
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x1

    .line 425
    .line 426
    goto :goto_0

    .line 427
    :goto_3
    if-eqz v0, :cond_e

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    const/16 v17, 0x1

    .line 431
    .line 432
    :goto_4
    return v17

    .line 433
    :cond_d
    const/16 v16, 0x0

    .line 434
    .line 435
    :cond_e
    return v16
.end method

.method public final P(Lhm5;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lth6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lth6;

    .line 6
    .line 7
    iget-object v0, p1, Lth6;->X:Lsh6;

    .line 8
    .line 9
    iget-object v0, v0, Lsh6;->t0:Llb7;

    .line 10
    .line 11
    invoke-virtual {v0}, Llb7;->w1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lth6;->P(Lhm5;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Llb7;->I1(Lhm5;)Llb7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Llb7;->w1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Llb7;->h1(Llb7;)Llb7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Llb7;->S0:Ll48;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lei4;

    .line 44
    .line 45
    invoke-virtual {v1}, Lei4;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lei4;->r0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lgm6;->c(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Llb7;->E0:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Lx90;->o0(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Llb7;->v0:Llb7;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Llb7;->b1(Llb7;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final Q(Lhm5;Z)Lt29;
    .locals 7

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lhm5;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Llb7;->I1(Lhm5;)Llb7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Llb7;->w1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Llb7;->h1(Llb7;)Llb7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Llb7;->G0:Ly57;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Ly57;

    .line 58
    .line 59
    invoke-direct {v2}, Ly57;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Llb7;->G0:Ly57;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Ly57;->b:F

    .line 66
    .line 67
    iput v3, v2, Ly57;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, Lhm5;->e()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Ly57;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, Lhm5;->e()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Ly57;->e:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Llb7;->E1(Ly57;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ly57;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lt29;->e:Lt29;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Llb7;->v0:Llb7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Llb7;->Z0(Llb7;Ly57;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lt29;

    .line 119
    .line 120
    iget p1, v2, Ly57;->b:F

    .line 121
    .line 122
    iget p2, v2, Ly57;->c:F

    .line 123
    .line 124
    iget v0, v2, Ly57;->d:F

    .line 125
    .line 126
    iget v1, v2, Ly57;->e:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lt29;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final T(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Llb7;->w1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Llb7;->t0:Lzm5;

    .line 20
    .line 21
    iget-object v1, v0, Lzm5;->F0:Lck;

    .line 22
    .line 23
    iget-object v1, v1, Lck;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Llb7;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lzm5;->Z:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lcn5;->a(Lzm5;)Lm48;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lsl;

    .line 38
    .line 39
    invoke-virtual {v1}, Lsl;->getRectManager()Lv29;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lv29;->b(Lzm5;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lbd5;->c(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Lx90;->o0(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Lei4;

    .line 68
    .line 69
    invoke-virtual {v0}, Lei4;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lei4;->r0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Lgm6;->c(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Llb7;->E0:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lx90;->o0(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final V0()V
    .locals 4

    .line 1
    iget-object v0, p0, Llb7;->T0:Lci4;

    .line 2
    .line 3
    iget-wide v1, p0, Llb7;->E0:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Llb7;->F0:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Llb7;->g0(JFLci4;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Llb7;->F0:F

    .line 14
    .line 15
    iget-object v3, p0, Llb7;->y0:Li84;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lye8;->e0(JFLi84;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z0(Llb7;Ly57;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Llb7;->v0:Llb7;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Llb7;->Z0(Llb7;Ly57;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Llb7;->E0:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Ly57;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Ly57;->b:F

    .line 23
    .line 24
    iget v3, p2, Ly57;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Ly57;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Ly57;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Ly57;->c:F

    .line 41
    .line 42
    iget v1, p2, Ly57;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Ly57;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lei4;

    .line 52
    .line 53
    invoke-virtual {v0}, Lei4;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lei4;->r0:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Ly57;->b:F

    .line 65
    .line 66
    iput v4, p2, Ly57;->c:F

    .line 67
    .line 68
    iput v4, p2, Ly57;->d:F

    .line 69
    .line 70
    iput v4, p2, Ly57;->e:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lgm6;->d([FLy57;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Llb7;->x0:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lye8;->Z:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Ly57;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    iget-object p0, p0, Lzm5;->y0:Lhl2;

    .line 4
    .line 5
    invoke-interface {p0}, Lhl2;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(Llb7;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Llb7;->v0:Llb7;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Llb7;->b1(Llb7;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Llb7;->i1(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Llb7;->i1(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final c1(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Llb7;->n1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llb7;->J0:Lt29;

    .line 8
    .line 9
    iget v1, v0, Lt29;->c:F

    .line 10
    .line 11
    iget v0, v0, Lt29;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lye8;->b0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Llb7;->n1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Llb7;->J0:Lt29;

    .line 27
    .line 28
    iget v0, p0, Lt29;->d:F

    .line 29
    .line 30
    iget p0, p0, Lt29;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lye8;->a0()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 86
    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final d1(JJ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lye8;->b0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lye8;->a0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    and-long v4, p3, v2

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpl-float v0, v0, v4

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {p0, p3, p4}, Llb7;->c1(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    shr-long v4, p3, v1

    .line 46
    .line 47
    long-to-int v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    shr-long v4, p1, v1

    .line 59
    .line 60
    long-to-int p4, v4

    .line 61
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const/4 v4, 0x0

    .line 66
    cmpg-float v5, p4, v4

    .line 67
    .line 68
    if-gez v5, :cond_1

    .line 69
    .line 70
    neg-float p4, p4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lye8;->b0()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    sub-float/2addr p4, v5

    .line 78
    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    and-long/2addr p1, v2

    .line 83
    long-to-int p1, p1

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpg-float p2, p1, v4

    .line 89
    .line 90
    if-gez p2, :cond_2

    .line 91
    .line 92
    neg-float p0, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lye8;->a0()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float p0, p1, p0

    .line 100
    .line 101
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long v5, p0

    .line 115
    shl-long p0, p1, v1

    .line 116
    .line 117
    and-long/2addr v5, v2

    .line 118
    or-long/2addr p0, v5

    .line 119
    cmpl-float p2, v0, v4

    .line 120
    .line 121
    if-gtz p2, :cond_3

    .line 122
    .line 123
    cmpl-float p2, p3, v4

    .line 124
    .line 125
    if-lez p2, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v4, p0, v1

    .line 128
    .line 129
    long-to-int p2, v4

    .line 130
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    cmpg-float p2, p2, v0

    .line 135
    .line 136
    if-gtz p2, :cond_4

    .line 137
    .line 138
    and-long v0, p0, v2

    .line 139
    .line 140
    long-to-int p2, v0

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    cmpg-float p2, p2, p3

    .line 146
    .line 147
    if-gtz p2, :cond_4

    .line 148
    .line 149
    invoke-static {p0, p1}, Lff7;->f(J)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 155
    .line 156
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lye8;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e1(Ll91;Lci4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lei4;

    .line 6
    .line 7
    iget-object p0, v0, Lei4;->l0:Ln91;

    .line 8
    .line 9
    invoke-virtual {v0}, Lei4;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lei4;->X:Lci4;

    .line 13
    .line 14
    iget-object v1, v1, Lci4;->a:Lfi4;

    .line 15
    .line 16
    iget v1, v1, Lfi4;->o:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v1, v1, v2

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput-boolean v1, v0, Lei4;->s0:Z

    .line 27
    .line 28
    iget-object v1, p0, Ln91;->Y:Ldz;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ldz;->R(Ll91;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Ldz;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v0, Lei4;->X:Lci4;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lbja;->u(Ld43;Lci4;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-wide v0, p0, Llb7;->E0:J

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    shr-long v2, v0, v2

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    int-to-float v2, v2

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v0, v3

    .line 55
    long-to-int v0, v0

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-interface {p1, v2, v0}, Ll91;->n(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Llb7;->f1(Ll91;Lci4;)V

    .line 61
    .line 62
    .line 63
    neg-float p0, v2

    .line 64
    neg-float p2, v0

    .line 65
    invoke-interface {p1, p0, p2}, Ll91;->n(FF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llb7;->T(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 6
    .line 7
    invoke-static {p0}, Lcn5;->a(Lzm5;)Lm48;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsl;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsl;->B()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsl;->Y0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lgm6;->c(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final f1(Ll91;Lci4;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Llb7;->o1(I)Ly07;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Llb7;->C1(Ll91;Lci4;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Llb7;->t0:Lzm5;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcn5;->a(Lzm5;)Lm48;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsl;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsl;->getSharedDrawScope()Lbn5;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lye8;->Z:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Loq0;->o0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lc43;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lc43;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lbn5;->c(Ll91;JLlb7;Lc43;Lci4;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Ly07;->Z:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Ltj2;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Ltj2;

    .line 68
    .line 69
    iget-object p0, p0, Ltj2;->o0:Ly07;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    move p2, p1

    .line 73
    :goto_1
    const/4 v8, 0x1

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    iget v11, p0, Ly07;->Z:I

    .line 77
    .line 78
    and-int/2addr v11, v0

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    if-ne p2, v8, :cond_2

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v10, Li67;

    .line 90
    .line 91
    const/16 v8, 0x10

    .line 92
    .line 93
    new-array v8, v8, [Ly07;

    .line 94
    .line 95
    invoke-direct {v10, p1, v8}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v10, v1}, Li67;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v2

    .line 104
    :cond_4
    invoke-virtual {v10, p0}, Li67;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    iget-object p0, p0, Ly07;->e0:Ly07;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-ne p2, v8, :cond_7

    .line 111
    .line 112
    :goto_3
    move-object p1, v4

    .line 113
    move-object p0, v7

    .line 114
    move-object p2, v9

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    :goto_4
    invoke-static {v10}, Ln4e;->Y0(Li67;)Ly07;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    return-void
.end method

.method public g0(JFLci4;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Llb7;->D1(JFLi84;Lci4;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Lqh6;->m0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Llb7;->t0:Lzm5;

    .line 15
    .line 16
    iget-object p0, p0, Lzm5;->G0:Ldn5;

    .line 17
    .line 18
    iget-object p0, p0, Ldn5;->p:Lsm6;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsm6;->y0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract g1()V
.end method

.method public final getLayoutDirection()Lim5;
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    iget-object p0, p0, Lzm5;->z0:Lim5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1(Llb7;)Llb7;
    .locals 5

    .line 1
    iget-object v0, p1, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    iget-object v1, p0, Llb7;->t0:Lzm5;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Llb7;->m1()Ly07;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Ly07;->X:Ly07;

    .line 16
    .line 17
    iget-boolean v2, v2, Ly07;->m0:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lga5;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Ly07;->X:Ly07;

    .line 27
    .line 28
    iget-object v1, v1, Ly07;->d0:Ly07;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Ly07;->Z:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Ly07;->d0:Ly07;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lzm5;->p0:I

    .line 45
    .line 46
    iget v3, v1, Lzm5;->p0:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lzm5;->v()Lzm5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lzm5;->p0:I

    .line 60
    .line 61
    iget v4, v0, Lzm5;->p0:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lzm5;->v()Lzm5;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lzm5;->v()Lzm5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lzm5;->v()Lzm5;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Llb7;->t0:Lzm5;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lzm5;->F0:Lck;

    .line 104
    .line 105
    iget-object p0, p0, Lck;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lcb5;

    .line 108
    .line 109
    return-object p0
.end method

.method public final i1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Llb7;->E0:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Llb7;->S0:Ll48;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lei4;

    .line 50
    .line 51
    invoke-virtual {p0}, Lei4;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lei4;->r0:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Lgm6;->c(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public final j1()Lw84;
    .locals 3

    .line 1
    iget-object v0, p0, Llb7;->P0:La27;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lib7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lib7;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lib7;->Y:Llb7;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    new-instance v1, La27;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, La27;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, La27;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, v1, La27;->Z:Ljava/lang/Object;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Llb7;->P0:La27;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    return-object v0
.end method

.method public final k([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    invoke-static {v0}, Lcn5;->a(Lzm5;)Lm48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lvha;->v(Lhm5;)Lhm5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Llb7;->I1(Lhm5;)Llb7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Llb7;->L1(Llb7;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lsl;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lsl;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsl;->q([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Llb7;->w(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Lgm6;->g([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public abstract k1()Lsh6;
.end method

.method public final l1()J
    .locals 3

    .line 1
    iget-object v0, p0, Llb7;->z0:Lhl2;

    .line 2
    .line 3
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 4
    .line 5
    iget-object p0, p0, Lzm5;->A0:Lfzc;

    .line 6
    .line 7
    invoke-interface {p0}, Lfzc;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lhl2;->P0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract m1()Ly07;
.end method

.method public final n(Lhm5;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Llb7;->I1(Lhm5;)Llb7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Llb7;->w1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llb7;->h1(Llb7;)Llb7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lgm6;->e([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Llb7;->L1(Llb7;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Llb7;->K1(Llb7;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llb7;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llb7;->J0:Lt29;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt29;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final o0()F
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    iget-object p0, p0, Lzm5;->y0:Lhl2;

    .line 4
    .line 5
    invoke-interface {p0}, Lhl2;->o0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o1(I)Ly07;
    .locals 2

    .line 1
    invoke-static {p1}, Lmb7;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Ly07;->d0:Ly07;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Llb7;->p1(Z)Ly07;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Ly07;->c0:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Ly07;->Z:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Ly07;->e0:Ly07;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final p1(Z)Ly07;
    .locals 2

    .line 1
    iget-object v0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    iget-object v0, v0, Lzm5;->F0:Lck;

    .line 4
    .line 5
    iget-object v1, v0, Lck;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llb7;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lck;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ly07;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Ly07;->e0:Ly07;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final q1(Ly07;Lkb7;JLgm4;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Llb7;->t1(Lkb7;JLgm4;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lkb7;->c(Ly07;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lkb7;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lpha;->z(Lrj2;I)Ly07;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Llb7;->q1(Ly07;Lkb7;JLgm4;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lgm4;->Z:I

    .line 32
    .line 33
    iget-object v1, p5, Lgm4;->X:Lq57;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Lq57;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lgm4;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lgm4;->Z:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lgm4;->Z:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lq57;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lgm4;->Y:Lh57;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Ls7e;->d(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lh57;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lkb7;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lpha;->z(Lrj2;I)Ly07;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Llb7;->q1(Ly07;Lkb7;JLgm4;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lgm4;->Z:I

    .line 75
    .line 76
    return-void
.end method

.method public final r1(Ly07;Lkb7;JLgm4;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Llb7;->t1(Lkb7;JLgm4;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lkb7;->c(Ly07;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lkb7;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lpha;->z(Lrj2;I)Ly07;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Llb7;->r1(Ly07;Lkb7;JLgm4;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lgm4;->Z:I

    .line 48
    .line 49
    iget-object v0, v5, Lgm4;->X:Lq57;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Lq57;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lgm4;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lgm4;->Z:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lgm4;->Z:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lq57;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lgm4;->Y:Lh57;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Ls7e;->d(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lh57;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lkb7;->b()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lpha;->z(Lrj2;I)Ly07;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lgm4;->Z:I

    .line 99
    .line 100
    return-void
.end method

.method public final s1(Lkb7;JLgm4;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Lkb7;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Llb7;->o1(I)Ly07;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Llb7;->O1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Llb7;->l1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Llb7;->d1(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lgm4;->Z:I

    .line 46
    .line 47
    iget-object v7, v5, Lgm4;->X:Lq57;

    .line 48
    .line 49
    iget v7, v7, Lq57;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v8, v8}, Ls7e;->d(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lgm4;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lzl6;->M(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Llb7;->r1(Ly07;Lkb7;JLgm4;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Llb7;->t1(Lkb7;JLgm4;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lye8;->b0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lye8;->a0()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Llb7;->q1(Ly07;Lkb7;JLgm4;IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    if-ne v6, v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Llb7;->l1()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Llb7;->d1(JJ)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 170
    .line 171
    iget v7, v5, Lgm4;->Z:I

    .line 172
    .line 173
    iget-object v9, v5, Lgm4;->X:Lq57;

    .line 174
    .line 175
    iget v9, v9, Lq57;->b:I

    .line 176
    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v8}, Ls7e;->d(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Lgm4;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Lzl6;->M(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 198
    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 205
    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Llb7;->B1(Ly07;Lkb7;JLgm4;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public t1(Lkb7;JLgm4;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->u0:Llb7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Llb7;->i1(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Llb7;->s1(Lkb7;JLgm4;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Ly07;->m0:Z

    .line 6
    .line 7
    return p0
.end method

.method public final u1()V
    .locals 1

    .line 1
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lei4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lei4;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Llb7;->u1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final v1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llb7;->T0:Lci4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lci4;->a:Lfi4;

    .line 6
    .line 7
    iget v0, v0, Lfi4;->h:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Llb7;->S0:Ll48;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Llb7;->B0:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    iget-object p0, p0, Llb7;->v0:Llb7;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Llb7;->v1()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final w(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Ly07;->m0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lga5;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Llb7;->T(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 19
    .line 20
    invoke-static {p0}, Lcn5;->a(Lzm5;)Lm48;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lsl;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lsl;->r(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final w1()V
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->t0:Lzm5;

    .line 2
    .line 3
    iget-object p0, p0, Lzm5;->G0:Ldn5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldn5;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x1()V
    .locals 14

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lmb7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Llb7;->p1(Z)Ly07;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Ly07;->X:Ly07;

    .line 14
    .line 15
    iget v2, v2, Ly07;->c0:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lnhb;->e()Li84;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lxz9;->k(Lnhb;)Lnhb;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Ly07;->d0:Ly07;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Llb7;->p1(Z)Ly07;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Ly07;->c0:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Ly07;->Z:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lan6;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lan6;

    .line 82
    .line 83
    iget-wide v9, p0, Lye8;->Z:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lan6;->c(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Ly07;->Z:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Ltj2;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Ltj2;

    .line 100
    .line 101
    iget-object v9, v9, Ltj2;->o0:Ly07;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    move v11, v10

    .line 105
    :goto_4
    const/4 v12, 0x1

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    iget v13, v9, Ly07;->Z:I

    .line 109
    .line 110
    and-int/2addr v13, v0

    .line 111
    if-eqz v13, :cond_7

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ne v11, v12, :cond_4

    .line 116
    .line 117
    move-object v7, v9

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    if-nez v8, :cond_5

    .line 120
    .line 121
    new-instance v8, Li67;

    .line 122
    .line 123
    const/16 v12, 0x10

    .line 124
    .line 125
    new-array v12, v12, [Ly07;

    .line 126
    .line 127
    invoke-direct {v8, v10, v12}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Li67;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v3

    .line 136
    :cond_6
    invoke-virtual {v8, v9}, Li67;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_5
    iget-object v9, v9, Ly07;->e0:Ly07;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-ne v11, v12, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    :goto_6
    invoke-static {v8}, Ln4e;->Y0(Li67;)Ly07;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    if-eq v1, v6, :cond_b

    .line 151
    .line 152
    iget-object v1, v1, Ly07;->e0:Ly07;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_8
    invoke-static {v2, v5, v4}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_c
    return-void
.end method

.method public final y0()Lqh6;
    .locals 0

    .line 1
    iget-object p0, p0, Llb7;->u0:Llb7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1()V
    .locals 11

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lmb7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Llb7;->m1()Ly07;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Ly07;->d0:Ly07;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Llb7;->p1(Z)Ly07;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Ly07;->c0:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Ly07;->Z:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lcm5;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lcm5;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lcm5;->v(Lhm5;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Ly07;->Z:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Ltj2;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Ltj2;

    .line 62
    .line 63
    iget-object v6, v6, Ltj2;->o0:Ly07;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    move v8, v7

    .line 67
    :goto_3
    const/4 v9, 0x1

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    iget v10, v6, Ly07;->Z:I

    .line 71
    .line 72
    and-int/2addr v10, v0

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    move-object v4, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-nez v5, :cond_4

    .line 82
    .line 83
    new-instance v5, Li67;

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    new-array v9, v9, [Ly07;

    .line 88
    .line 89
    invoke-direct {v5, v7, v9}, Li67;-><init>(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Li67;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v3

    .line 98
    :cond_5
    invoke-virtual {v5, v6}, Li67;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_4
    iget-object v6, v6, Ly07;->e0:Ly07;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    if-ne v8, v9, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    :goto_5
    invoke-static {v5}, Ln4e;->Y0(Li67;)Ly07;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    if-eq v1, v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v1, Ly07;->e0:Ly07;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    :goto_6
    return-void
.end method

.method public final z0()Lhm5;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llb7;->w0:Z

    .line 3
    .line 4
    iget-object v0, p0, Llb7;->Q0:Lib7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lib7;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llb7;->F1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Llb7;->E0:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lbd5;->c(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Llb7;->t0:Lzm5;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lzm5;->P(Llb7;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
