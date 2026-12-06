.class public final Ln91;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ld43;


# instance fields
.field public final X:Lm91;

.field public final Y:Ldz;

.field public Z:Lmo;

.field public c0:Lmo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm91;

    .line 5
    .line 6
    sget-object v1, La43;->a:Ljl2;

    .line 7
    .line 8
    sget-object v2, Lim5;->X:Lim5;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lm91;->a:Lhl2;

    .line 14
    .line 15
    iput-object v2, v0, Lm91;->b:Lim5;

    .line 16
    .line 17
    sget-object v1, Lqg3;->a:Lqg3;

    .line 18
    .line 19
    iput-object v1, v0, Lm91;->c:Ll91;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lm91;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Ln91;->X:Lm91;

    .line 26
    .line 27
    new-instance v0, Ldz;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Ldz;-><init>(BZ)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Ldz;->c0:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Lrl9;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lrl9;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Ldz;->Y:Ljava/lang/Object;

    .line 50
    .line 51

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ln91;->Y:Ldz;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Ln91;JLe43;FI)Lmo;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Ln91;->d(Le43;)Lmo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Lmo;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v0, p4, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p4, p1, p2, p1, p2}, Lv00;->d(FJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    :goto_0
    sget-object p4, Lg6e;->a:Lg6e;

    .line 19
    .line 20
    invoke-virtual {p4, p3}, Lg6e;->a(Landroid/graphics/Paint;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1, p1, p2}, Lrqc;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-nez p4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lmo;->e(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lmo;->c:Landroid/graphics/Shader;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lmo;->i(Landroid/graphics/Shader;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lmo;->d:Lcp0;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lmo;->f(Lcp0;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget p1, p0, Lmo;->b:I

    .line 53
    .line 54
    if-ne p1, p5, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, p5}, Lmo;->d(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x1

    .line 65
    if-ne p1, p2, :cond_5

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    invoke-virtual {p0, p2}, Lmo;->g(I)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final A0()Ldz;
    .locals 0

    .line 1
    iget-object p0, p0, Ln91;->Y:Ldz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(JJJFLe43;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p3, p3

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p5, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p3

    .line 48
    move-object v4, p0

    .line 49
    move-wide v5, p1

    .line 50
    move/from16 v8, p7

    .line 51
    .line 52
    move-object/from16 v7, p8

    .line 53
    .line 54
    move/from16 v9, p9

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Ln91;->a(Ln91;JLe43;FI)Lmo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object p5, p0

    .line 61
    move p2, p4

    .line 62
    move-object p0, v0

    .line 63
    move p3, v1

    .line 64
    move p4, v2

    .line 65
    move p1, v3

    .line 66
    invoke-interface/range {p0 .. p5}, Ll91;->j(FFFFLmo;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final F(Lpn;JFLcp0;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lir3;->a:Lir3;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v1 .. v7}, Ln91;->c(Lzu0;Le43;FLcp0;II)Lmo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p1, p2, p3, p0}, Ll91;->o(Lpn;JLmo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final I(JFFJJFLe43;)V
    .locals 11

    .line 1
    iget-object v1, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v6, v1, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v8, p5, v3

    .line 20
    .line 21
    long-to-int v5, v8

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v9, p7, v1

    .line 31
    .line 32
    long-to-int v1, v9

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v9, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v10, v2, v1

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    move-object v0, p0

    .line 54
    move-wide v1, p1

    .line 55
    move/from16 v4, p9

    .line 56
    .line 57
    move-object/from16 v3, p10

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Ln91;->a(Ln91;JLe43;FI)Lmo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v2, v6

    .line 64
    move v3, v7

    .line 65
    move v4, v8

    .line 66
    move v5, v9

    .line 67
    move v6, v10

    .line 68
    move v7, p3

    .line 69
    move v8, p4

    .line 70
    move-object v9, v0

    .line 71
    invoke-interface/range {v2 .. v9}, Ll91;->t(FFFFFFLmo;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final L0(Lstb;JJLe43;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v1, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v0

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    move v3, v2

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p2, v4

    .line 21
    long-to-int p2, p2

    .line 22
    move p3, v3

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    shr-long v6, p4, v0

    .line 32
    .line 33
    long-to-int v0, v6

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr v0, p3

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-long p3, p4, v4

    .line 44
    .line 45
    long-to-int p3, p3

    .line 46
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-float v5, p3, p2

    .line 51
    .line 52
    move-object p2, p6

    .line 53
    const/4 p6, 0x1

    .line 54
    const/high16 p3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    const/4 p5, 0x3

    .line 58
    invoke-virtual/range {p0 .. p6}, Ln91;->c(Lzu0;Le43;FLcp0;II)Lmo;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, 0x4381999a    # 259.2f

    .line 64
    .line 65
    .line 66
    move v4, v0

    .line 67
    invoke-interface/range {v1 .. v8}, Ll91;->t(FFFFFFLmo;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final U0(JJJFIF)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    iget-object v1, p0, Ln91;->c0:Lmo;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lc46;->h()Lmo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lmo;->m(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ln91;->c0:Lmo;

    .line 18
    .line 19
    :cond_0
    iget-object p0, v1, Lmo;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float v3, p9, v3

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p9, p1, p2, p1, p2}, Lv00;->d(FJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    :goto_0
    sget-object p9, Lg6e;->a:Lg6e;

    .line 33
    .line 34
    invoke-virtual {p9, p0}, Lg6e;->a(Landroid/graphics/Paint;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4, p1, p2}, Lrqc;->a(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p9

    .line 42
    if-nez p9, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lmo;->e(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, v1, Lmo;->c:Landroid/graphics/Shader;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lmo;->i(Landroid/graphics/Shader;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, v1, Lmo;->d:Lcp0;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lmo;->f(Lcp0;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget p1, v1, Lmo;->b:I

    .line 67
    .line 68
    const/4 p9, 0x3

    .line 69
    if-ne p1, p9, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {v1, p9}, Lmo;->d(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    cmpg-float p1, p1, p7

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    invoke-virtual {v1, p7}, Lmo;->l(F)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/high16 p7, 0x40800000    # 4.0f

    .line 92
    .line 93
    cmpg-float p1, p1, p7

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-virtual {p0, p7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v1}, Lmo;->a()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, p8, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    invoke-virtual {v1, p8}, Lmo;->j(I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {v1}, Lmo;->b()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/4 p1, 0x0

    .line 119
    invoke-virtual {v1, p1}, Lmo;->k(I)V

    .line 120
    .line 121
    .line 122
    :goto_5
    iget-object p1, v1, Lmo;->e:Luo;

    .line 123
    .line 124
    invoke-static {p1, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_a

    .line 129
    .line 130
    invoke-virtual {v1, p2}, Lmo;->h(Luo;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne p0, v2, :cond_b

    .line 138
    .line 139
    :goto_6
    move-wide p1, p3

    .line 140
    move-wide p3, p5

    .line 141
    move-object p0, v0

    .line 142
    move-object p5, v1

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    invoke-virtual {v1, v2}, Lmo;->g(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :goto_7
    invoke-interface/range {p0 .. p5}, Ll91;->h(JJLmo;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final W(JFJLe43;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-object v4, p6

    .line 11
    invoke-static/range {v1 .. v6}, Ln91;->a(Ln91;JLe43;FI)Lmo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p3, p4, p5, p0}, Ll91;->c(FJLmo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object p0, p0, Lm91;->a:Lhl2;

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

.method public final c(Lzu0;Le43;FLcp0;II)Lmo;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Ln91;->d(Le43;)Lmo;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lmo;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ld43;->i()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p1, p3, v1, v2, p2}, Lzu0;->a(FJLmo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p2, Lmo;->c:Landroid/graphics/Shader;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p2, p0}, Lmo;->i(Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lg6e;->a:Lg6e;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lg6e;->a(Landroid/graphics/Paint;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    const-wide/high16 v1, -0x100000000000000L

    .line 32
    .line 33
    invoke-static {p0, p1, v1, v2}, Lrqc;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, v1, v2}, Lmo;->e(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    const/high16 p1, 0x437f0000    # 255.0f

    .line 48
    .line 49
    div-float/2addr p0, p1

    .line 50
    cmpg-float p0, p0, p3

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p2, p3}, Lmo;->c(F)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p0, p2, Lmo;->d:Lcp0;

    .line 59
    .line 60
    invoke-static {p0, p4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2, p4}, Lmo;->f(Lcp0;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget p0, p2, Lmo;->b:I

    .line 70
    .line 71
    if-ne p0, p5, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p2, p5}, Lmo;->d(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ne p0, p6, :cond_6

    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_6
    invoke-virtual {p2, p6}, Lmo;->g(I)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method

.method public final d(Le43;)Lmo;
    .locals 4

    .line 1
    sget-object v0, Lir3;->a:Lir3;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ln91;->Z:Lmo;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lc46;->h()Lmo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lmo;->m(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ln91;->Z:Lmo;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lmpb;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Ln91;->c0:Lmo;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lc46;->h()Lmo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lmo;->m(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ln91;->c0:Lmo;

    .line 41
    .line 42
    :cond_2
    iget-object p0, v0, Lmo;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    check-cast p1, Lmpb;

    .line 49
    .line 50
    iget-object v2, p1, Lmpb;->e:Luo;

    .line 51
    .line 52
    iget v3, p1, Lmpb;->a:F

    .line 53
    .line 54
    cmpg-float v1, v1, v3

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lmo;->l(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lmo;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v3, p1, Lmpb;->c:I

    .line 67
    .line 68
    if-ne v1, v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, Lmo;->j(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v3, p1, Lmpb;->b:F

    .line 79
    .line 80
    cmpg-float v1, v1, v3

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lmo;->b()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iget p1, p1, Lmpb;->d:I

    .line 93
    .line 94
    if-ne p0, p1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Lmo;->k(I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object p0, v0, Lmo;->e:Luo;

    .line 101
    .line 102
    invoke-static {p0, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lmo;->h(Luo;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-object v0

    .line 112
    :cond_8
    invoke-static {}, Lx62;->a()V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public final getLayoutDirection()Lim5;
    .locals 0

    .line 1
    iget-object p0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object p0, p0, Lm91;->b:Lim5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(Lto;Lzu0;FLe43;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Ln91;->c(Lzu0;Le43;FLcp0;II)Lmo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Ll91;->d(Lto;Lmo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l0(Lzu0;JJFLe43;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v6, p7

    .line 55
    .line 56
    move/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Ln91;->c(Lzu0;Le43;FLcp0;II)Lmo;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object/from16 p5, p0

    .line 63
    .line 64
    move p2, p3

    .line 65
    move-object p0, v0

    .line 66
    move p3, v1

    .line 67
    move p4, v2

    .line 68
    move p1, v3

    .line 69
    invoke-interface/range {p0 .. p5}, Ll91;->j(FFFFLmo;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final o0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object p0, p0, Lm91;->a:Lhl2;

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

.method public final r(Lto;JFLe43;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p2

    .line 7
    move v5, p4

    .line 8
    move-object v4, p5

    .line 9
    move v6, p6

    .line 10
    invoke-static/range {v1 .. v6}, Ln91;->a(Ln91;JLe43;FI)Lmo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p1, p0}, Ll91;->d(Lto;Lmo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Lpn;JJJJFLcp0;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v1, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lir3;->a:Lir3;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p10

    .line 11
    .line 12
    move-object/from16 v6, p11

    .line 13
    .line 14
    move/from16 v8, p12

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Ln91;->c(Lzu0;Le43;FLcp0;II)Lmo;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    move-wide/from16 v7, p6

    .line 25
    .line 26
    move-wide/from16 v9, p8

    .line 27
    .line 28
    invoke-interface/range {v1 .. v11}, Ll91;->e(Lpn;JJJJLmo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t0(Lzu0;JJJFLe43;)V
    .locals 14

    .line 1
    iget-object v1, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v7, v1, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 72
    .line 73
    move-object/from16 v2, p9

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Ln91;->c(Lzu0;Le43;FLcp0;II)Lmo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 p7, v0

    .line 80
    .line 81
    move-object p0, v7

    .line 82
    move p1, v8

    .line 83
    move/from16 p2, v9

    .line 84
    .line 85
    move/from16 p3, v10

    .line 86
    .line 87
    move/from16 p4, v11

    .line 88
    .line 89
    move/from16 p5, v12

    .line 90
    .line 91
    move/from16 p6, v13

    .line 92
    .line 93
    invoke-interface/range {p0 .. p7}, Ll91;->f(FFFFFFLmo;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final v0(JJJJLe43;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ln91;->X:Lm91;

    .line 2
    .line 3
    iget-object v0, v0, Lm91;->c:Ll91;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    move-object p3, p0

    .line 68
    move-wide p4, p1

    .line 69
    move-object/from16 p6, p9

    .line 70
    .line 71
    move/from16 p7, v4

    .line 72
    .line 73
    move/from16 p8, v5

    .line 74
    .line 75
    invoke-static/range {p3 .. p8}, Ln91;->a(Ln91;JLe43;FI)Lmo;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object/from16 p7, p0

    .line 80
    .line 81
    move-object p0, v0

    .line 82
    move/from16 p5, v1

    .line 83
    .line 84
    move/from16 p6, v2

    .line 85
    .line 86
    move p1, v3

    .line 87
    move p4, v6

    .line 88
    move p2, v7

    .line 89
    move p3, v8

    .line 90
    invoke-interface/range {p0 .. p7}, Ll91;->f(FFFFFFLmo;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
