.class public abstract Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Llp1;

.field public static final b:Llp1;

.field public static final c:Lavd;

.field public static final d:Lavd;

.field public static final e:Lavd;

.field public static final f:Lavd;

.field public static final g:[F

.field public static final h:Lqw4;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static l:Landroid/content/Context;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmp1;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmp1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llp1;

    .line 9
    .line 10
    const v2, 0x535a4e11

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leq0;->a:Llp1;

    .line 18
    .line 19
    new-instance v0, Lup1;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lup1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Llp1;

    .line 27
    .line 28
    const v2, 0x2d49ee13

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Leq0;->b:Llp1;

    .line 35
    .line 36
    new-instance v0, Lavd;

    .line 37
    .line 38
    const v1, 0x3e9ec02f    # 0.31006f

    .line 39
    .line 40
    .line 41
    const v2, 0x3ea1dfb9    # 0.31616f

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lavd;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Leq0;->c:Lavd;

    .line 48
    .line 49
    new-instance v0, Lavd;

    .line 50
    .line 51
    const v1, 0x3eb0fba9

    .line 52
    .line 53
    .line 54
    const v2, 0x3eb78d50    # 0.3585f

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lavd;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Leq0;->d:Lavd;

    .line 61
    .line 62
    new-instance v0, Lavd;

    .line 63
    .line 64
    const v1, 0x3ea4b33e    # 0.32168f

    .line 65
    .line 66
    .line 67
    const v2, 0x3eace315    # 0.33767f

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lavd;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Leq0;->e:Lavd;

    .line 74
    .line 75
    new-instance v0, Lavd;

    .line 76
    .line 77
    const v1, 0x3ea01b86

    .line 78
    .line 79
    .line 80
    const v2, 0x3ea8754f    # 0.32902f

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lavd;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Leq0;->f:Lavd;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    new-array v0, v0, [F

    .line 90
    .line 91
    fill-array-data v0, :array_0

    .line 92
    .line 93
    .line 94
    sput-object v0, Leq0;->g:[F

    .line 95
    .line 96
    new-instance v0, Lqw4;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-direct {v0, v1}, Lqw4;-><init>(B)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Leq0;->h:Lqw4;

    .line 103
    .line 104
    const-string v0, "Camera:MicroVideo"

    .line 105
    .line 106
    const-string v1, "GCamera:MicroVideo"

    .line 107
    .line 108
    const-string v2, "Camera:MotionPhoto"

    .line 109
    .line 110
    const-string v3, "GCamera:MotionPhoto"

    .line 111
    .line 112
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Leq0;->i:[Ljava/lang/String;

    .line 117
    .line 118
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 119
    .line 120
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 121
    .line 122
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 123
    .line 124
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 125
    .line 126
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Leq0;->j:[Ljava/lang/String;

    .line 131
    .line 132
    const-string v0, "Camera:MicroVideoOffset"

    .line 133
    .line 134
    const-string v1, "GCamera:MicroVideoOffset"

    .line 135
    .line 136
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Leq0;->k:[Ljava/lang/String;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static A(Ls33;DJF)V
    .locals 23

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    move-wide/from16 v0, p1

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lhq0;->A(DDD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpg-double v2, v0, v2

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface/range {p0 .. p0}, Ls33;->i()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    shr-long v5, v2, v4

    .line 28
    .line 29
    long-to-int v5, v5

    .line 30
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/high16 v6, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v5, v6

    .line 37
    const-wide v7, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v7

    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v3, 0x3f0ccccd    # 0.55f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v2, v3

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v9, v3

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    shl-long/2addr v9, v4

    .line 63
    and-long/2addr v2, v7

    .line 64
    or-long/2addr v2, v9

    .line 65
    invoke-interface/range {p0 .. p0}, Ls33;->i()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    shr-long v11, v9, v4

    .line 70
    .line 71
    long-to-int v5, v11

    .line 72
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    and-long/2addr v9, v7

    .line 77
    long-to-int v9, v9

    .line 78
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const v9, 0x3ebd70a4    # 0.37f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v5, v9

    .line 90
    const-wide/high16 v9, 0x406e000000000000L    # 240.0

    .line 91
    .line 92
    mul-double/2addr v9, v0

    .line 93
    double-to-float v15, v9

    .line 94
    shr-long v0, v2, v4

    .line 95
    .line 96
    long-to-int v0, v0

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-float/2addr v0, v5

    .line 102
    and-long v1, v2, v7

    .line 103
    .line 104
    long-to-int v1, v1

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-float/2addr v1, v5

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v2, v0

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v0, v0

    .line 120
    shl-long/2addr v2, v4

    .line 121
    and-long/2addr v0, v7

    .line 122
    or-long v16, v2, v0

    .line 123
    .line 124
    mul-float/2addr v5, v6

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v0, v0

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v2, v2

    .line 135
    shl-long/2addr v0, v4

    .line 136
    and-long/2addr v2, v7

    .line 137
    or-long v18, v0, v2

    .line 138
    .line 139
    new-instance v0, Llib;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/16 v6, 0x1a

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x1

    .line 146
    const/4 v4, 0x0

    .line 147
    move/from16 v1, p5

    .line 148
    .line 149
    invoke-direct/range {v0 .. v6}, Llib;-><init>(FFIILno;I)V

    .line 150
    .line 151
    .line 152
    const/16 v22, 0x340

    .line 153
    .line 154
    const/high16 v14, 0x43160000    # 150.0f

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v11, p0

    .line 159
    .line 160
    move-wide/from16 v12, p3

    .line 161
    .line 162
    move-object/from16 v21, v0

    .line 163
    .line 164
    invoke-static/range {v11 .. v22}, Ls33;->U(Ls33;JFFJJFLt33;I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static final B(Lv07;I)Lfr3;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lv07;->f()Lfr3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lv07;->c()Lfr3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Lv07;->e()Lfr3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Lv07;->d()Lfr3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p0}, Lv07;->b()Lfr3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_4
    const/4 v0, 0x5

    .line 41
    if-ne p1, v0, :cond_5

    .line 42
    .line 43
    invoke-interface {p0}, Lv07;->a()Lfr3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_5
    invoke-interface {p0}, Lv07;->f()Lfr3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final C(Ldu9;)Lbh1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Leu9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Leu9;

    .line 9
    .line 10
    iget-object p0, p0, Leu9;->a:Ldu9;

    .line 11
    .line 12
    invoke-static {p0}, Leq0;->C(Ldu9;)Lbh1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {p0, v0, v1}, Lcib;->D1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v0

    .line 57
    :array_0
    .array-data 2
        0xas
        0xbs
        0xcs
        0xds
        0x2028s
        0x2029s
        0x85s
    .end array-data
.end method

.method public static final E(Lrj1;)Landroid/content/ClipboardManager;
    .locals 1

    .line 1
    instance-of v0, p0, Luk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Luk;

    .line 6
    .line 7
    iget-object p0, p0, Luk;->a:Lw95;

    .line 8
    .line 9
    invoke-virtual {p0}, Lw95;->I()Landroid/content/ClipboardManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lbh1;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 27
    .line 28
    invoke-static {v0, p0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lub3;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    .line 1
    const-string v0, "org/scilab/forge/jlatexmath/"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Leq0;->l:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v0, "Please call `#init(Context)` method to initialize jLatexMath"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static H(Lky4;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lky4;->a:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "http"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v0, p0, Lky4;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lky4;->e:I

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "http://"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ":"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final I(Lg94;)Z
    .locals 1

    .line 1
    sget-object v0, Lu02;->d:Lz02;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk2;

    .line 8
    .line 9
    invoke-interface {p0}, Luk2;->p0()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3fcccccd    # 1.6f

    .line 14
    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/16 v3, 0x22

    .line 14
    .line 15
    if-ge v2, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    if-eq v4, v5, :cond_4

    .line 24
    .line 25
    const/16 v5, 0xd

    .line 26
    .line 27
    if-eq v4, v5, :cond_3

    .line 28
    .line 29
    if-eq v4, v3, :cond_2

    .line 30
    .line 31
    const/16 v3, 0x5c

    .line 32
    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-ge v4, v3, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "\\u%04x"

    .line 56
    .line 57
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_0
    const-string v3, "\\n"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    const-string v3, "\\t"

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    const-string v3, "\\b"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string v3, "\\\\"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v3, "\\\""

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-string v3, "\\r"

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-string v3, "\\f"

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final K(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1, p2, p1, p2}, Lr00;->e(FJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static L([B)Lhq2;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    array-length v0, p0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0xff

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lap2;->Y:Lap2;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    array-length v4, p0

    .line 16
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    array-length v4, p0

    .line 20
    :goto_0
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    aget-byte v5, p0, v3

    .line 23
    .line 24
    and-int/2addr v5, v2

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v1}, Leq0;->X(Ljava/util/List;)Lkq2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Lhq2;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Lhq2;->a:Lap2;

    .line 45
    .line 46
    iput-object p0, v1, Lhq2;->b:Lkq2;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    array-length v0, p0

    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    if-eq v0, v4, :cond_3

    .line 56
    .line 57
    :goto_1
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    array-length v4, p0

    .line 62
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    array-length v4, p0

    .line 66
    move v5, v3

    .line 67
    :goto_2
    if-ge v5, v4, :cond_4

    .line 68
    .line 69
    aget-byte v6, p0, v5

    .line 70
    .line 71
    and-int/2addr v6, v2

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 p0, 0xa

    .line 83
    .line 84
    invoke-static {v0, p0}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-ne p0, v2, :cond_7

    .line 129
    .line 130
    const/16 p0, 0xb

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-ne p0, v2, :cond_7

    .line 143
    .line 144
    invoke-static {v1, v0}, Lol1;->h1(ILjava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Leq0;->X(Ljava/util/List;)Lkq2;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_7
    invoke-static {v0}, Lol1;->G0(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v2, 0x1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    :goto_6
    const/16 p0, 0xf

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-ne p0, v2, :cond_a

    .line 202
    .line 203
    sget-object p0, Lkq2;->Y:Lkq2;

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    const/4 p0, 0x6

    .line 207
    invoke-static {v0, p0}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const/16 v1, 0xfd

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/16 v1, 0x7a

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/16 v1, 0x11

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v1, 0x5c

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/16 v1, 0xa1

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/16 v1, 0xe0

    .line 242
    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_b

    .line 260
    .line 261
    sget-object p0, Lkq2;->Z:Lkq2;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    const/16 v1, 0xfe

    .line 275
    .line 276
    and-int/2addr p0, v1

    .line 277
    const/16 v4, 0xfc

    .line 278
    .line 279
    if-eq p0, v4, :cond_d

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-ne p0, v1, :cond_c

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    and-int/lit16 p0, p0, 0xc0

    .line 304
    .line 305
    const/16 v0, 0x80

    .line 306
    .line 307
    if-ne p0, v0, :cond_c

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    sget-object p0, Lkq2;->d0:Lkq2;

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    :goto_7
    sget-object p0, Lkq2;->c0:Lkq2;

    .line 314
    .line 315
    :goto_8
    new-instance v0, Lhq2;

    .line 316
    .line 317
    sget-object v1, Lap2;->Z:Lap2;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lhq2;->a:Lap2;

    .line 323
    .line 324
    iput-object p0, v0, Lhq2;->b:Lkq2;

    .line 325
    .line 326
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 327
    .line 328
    .line 329
    return-object v0
.end method

.method public static M(Ljava/lang/String;)Lcj2;
    .locals 18

    .line 1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/StringReader;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 20
    .line 21
    .line 22
    const-string v1, "x:xmpmeta"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lh2e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_c

    .line 30
    .line 31
    sget-object v2, Ls45;->Y:Lp45;

    .line 32
    .line 33
    sget-object v2, La29;->d0:La29;

    .line 34
    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v6, v4

    .line 41
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 42
    .line 43
    .line 44
    const-string v8, "rdf:Description"

    .line 45
    .line 46
    invoke-static {v0, v8}, Lh2e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_7

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move v6, v2

    .line 54
    :goto_0
    const/4 v7, 0x4

    .line 55
    if-ge v6, v7, :cond_a

    .line 56
    .line 57
    sget-object v8, Leq0;->i:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object v8, v8, v6

    .line 60
    .line 61
    invoke-static {v0, v8}, Lh2e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_6

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v8, 0x1

    .line 72
    if-ne v6, v8, :cond_a

    .line 73
    .line 74
    move v6, v2

    .line 75
    :goto_1
    if-ge v6, v7, :cond_1

    .line 76
    .line 77
    sget-object v8, Leq0;->j:[Ljava/lang/String;

    .line 78
    .line 79
    aget-object v8, v8, v6

    .line 80
    .line 81
    invoke-static {v0, v8}, Lh2e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/16 v8, -0x1

    .line 92
    .line 93
    cmp-long v8, v6, v8

    .line 94
    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    :cond_1
    move-wide v6, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    const/4 v8, 0x2

    .line 103
    if-ge v2, v8, :cond_5

    .line 104
    .line 105
    sget-object v8, Leq0;->k:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v8, v8, v2

    .line 108
    .line 109
    invoke-static {v0, v8}, Lh2e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    new-instance v12, Ld07;

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    const-string v15, "image/jpeg"

    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Ld07;-><init>(JLjava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    move-object v2, v12

    .line 131
    new-instance v9, Ld07;

    .line 132
    .line 133
    const-string v12, "video/mp4"

    .line 134
    .line 135
    invoke-direct/range {v9 .. v14}, Ld07;-><init>(JLjava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v9}, Ls45;->q(Ljava/lang/Object;Ljava/lang/Object;)La29;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    sget-object v2, Ls45;->Y:Lp45;

    .line 147
    .line 148
    sget-object v2, La29;->d0:La29;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    const-string v8, "Container:Directory"

    .line 155
    .line 156
    invoke-static {v0, v8}, Lh2e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_8

    .line 161
    .line 162
    const-string v2, "Container"

    .line 163
    .line 164
    const-string v8, "Item"

    .line 165
    .line 166
    invoke-static {v0, v2, v8}, Leq0;->N(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)La29;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    const-string v8, "GContainer:Directory"

    .line 172
    .line 173
    invoke-static {v0, v8}, Lh2e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_9

    .line 178
    .line 179
    const-string v2, "GContainer"

    .line 180
    .line 181
    const-string v8, "GContainerItem"

    .line 182
    .line 183
    invoke-static {v0, v2, v8}, Leq0;->N(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)La29;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_9
    :goto_3
    invoke-static {v0, v1}, Lh2e;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_0

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    :cond_a
    return-object v3

    .line 200
    :cond_b
    new-instance v0, Lcj2;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-wide v6, v0, Lcj2;->X:J

    .line 206
    .line 207
    iput-object v2, v0, Lcj2;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_c
    const-string v0, "Couldn\'t find xmp metadata"

    .line 214
    .line 215
    invoke-static {v3, v0}, Lk88;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lk88;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0
.end method

.method public static N(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)La29;
    .locals 12

    .line 1
    invoke-static {}, Ls45;->k()Lo45;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ":Item"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ":Directory"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lh2e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const-string v2, ":Mime"

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, ":Semantic"

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ":Length"

    .line 39
    .line 40
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, ":Padding"

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p0, v2}, Lh2e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {p0, v3}, Lh2e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v4}, Lh2e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p0, v5}, Lh2e;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v6, Ld07;

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-wide v2, v7

    .line 83
    :goto_0
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_3
    move-wide v10, v7

    .line 90
    move-wide v7, v2

    .line 91
    invoke-direct/range {v6 .. v11}, Ld07;-><init>(JLjava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lk45;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    sget-object p0, La29;->d0:La29;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lh2e;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-virtual {v0}, Lo45;->f()La29;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static final O(Lmr4;Lkr4;)Loe3;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkr4;->n:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v0, p1, Lkr4;->a:Ldm4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkr4;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lle3;->a:Lle3;

    .line 13
    .line 14
    if-nez v1, :cond_d

    .line 15
    .line 16
    invoke-virtual {v0}, Ldm4;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    iget-object v1, p1, Lkr4;->W:Lwaa;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lwaa;->r:Lxw7;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :goto_0
    invoke-virtual {p1}, Lkr4;->j()Lwaa;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Lwaa;->r:Lxw7;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v4, v4, Lxw7;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v4, v3

    .line 51
    :goto_1
    iget-object v5, p1, Lkr4;->t:Lar4;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v5, v5, Lar4;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v5, v3

    .line 59
    :goto_2
    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lkra;->r0([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, p1, Lkr4;->h:Ljava/util/List;

    .line 68
    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    invoke-static {v4, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v6}, Lki6;->V0(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    if-ge v6, v7, :cond_4

    .line 82
    .line 83
    move v6, v7

    .line 84
    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v8, v6

    .line 104
    check-cast v8, Lxw7;

    .line 105
    .line 106
    iget-object v8, v8, Lxw7;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget-object v4, p1, Lkr4;->L:Loc1;

    .line 113
    .line 114
    iget-object v4, v4, Loc1;->a:Lmc1;

    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    iget-object p1, v4, Lmc1;->a:Ljava/util/List;

    .line 120
    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v8, v5

    .line 141
    check-cast v8, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_6

    .line 148
    .line 149
    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_6

    .line 154
    .line 155
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    invoke-static {v4, v6}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :cond_8
    move-object v7, p0

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    invoke-static {p1}, Lx5b;->u0(Lkr4;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1, v6}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_b

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object v7, v6

    .line 199
    check-cast v7, Lxw7;

    .line 200
    .line 201
    iget-object v8, v7, Lxw7;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_a

    .line 208
    .line 209
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_a

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v4, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const/4 v1, 0x0

    .line 235
    :goto_6
    if-ge v1, p1, :cond_8

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    check-cast v5, Lxw7;

    .line 244
    .line 245
    iget-object v5, v5, Lxw7;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_c

    .line 256
    .line 257
    return-object v2

    .line 258
    :cond_c
    iget-object v10, v0, Ldm4;->a:Lwv7;

    .line 259
    .line 260
    sget-object p0, Lun7;->t0:Lqm3;

    .line 261
    .line 262
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    move-object v9, p0

    .line 267
    check-cast v9, Lun7;

    .line 268
    .line 269
    sget-object p0, Lshd;->d0:Lshd;

    .line 270
    .line 271
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    move-object v8, p0

    .line 276
    check-cast v8, Lykc;

    .line 277
    .line 278
    new-instance v6, Lgt4;

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-direct/range {v6 .. v11}, Lgt4;-><init>(Ljava/util/List;Lykc;Lun7;Lwv7;Lw62;)V

    .line 282
    .line 283
    .line 284
    new-instance p0, Lme3;

    .line 285
    .line 286
    sget-object p1, Ljl2;->d:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-static {}, Luzd;->P()Ljl2;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Ldy;

    .line 293
    .line 294
    const/16 v1, 0xe

    .line 295
    .line 296
    invoke-direct {v0, v3, v6, v3, v1}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lme3;->a:Ljl2;

    .line 306
    .line 307
    iput-object v0, p0, Lme3;->b:Ldy;

    .line 308
    .line 309
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 310
    .line 311
    .line 312
    sget-object p1, Lhq4;->a:Lhq4;

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-static {p0, p1, v0}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :cond_d
    :goto_8
    return-object v2
.end method

.method public static P(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static Q(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static R(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Leq0;->P(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static S(Lmr4;Lkr4;Ljava/lang/String;JLoc3;I)Ly09;
    .locals 162

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    and-int/lit8 v2, p6, 0x4

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Loc3;->Y:Lmib;

    .line 12
    .line 13
    move-wide v5, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v5, p3

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v2, p6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v2, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v2, p5

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lkr4;->j()Lwaa;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    iget-object v8, v8, Lwaa;->r:Lxw7;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    iget-object v8, v8, Lxw7;->a:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v8, v7

    .line 46
    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_c

    .line 51
    .line 52
    iget-object v8, v1, Lkr4;->W:Lwaa;

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    iget-object v8, v8, Lwaa;->r:Lxw7;

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    iget-object v8, v8, Lxw7;->a:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v8, v7

    .line 64
    :goto_3
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_c

    .line 69
    .line 70
    iget-object v8, v1, Lkr4;->h:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_c

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lxw7;

    .line 97
    .line 98
    iget-object v9, v9, Lxw7;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v9, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    iget-object v8, v1, Lkr4;->R:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_6
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget-object v8, v1, Lkr4;->r:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/time/Instant;

    .line 125
    .line 126
    if-eqz v8, :cond_7

    .line 127
    .line 128
    sget-object v9, Lnk4;->u0:Lnk4;

    .line 129
    .line 130
    invoke-static {v9}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcv;

    .line 135
    .line 136
    invoke-virtual {v9}, Lcv;->a()Ljava/time/Instant;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v8, v9}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/time/Duration;->toMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iget-wide v10, v2, Loc3;->X:J

    .line 149
    .line 150
    invoke-static {v10, v11}, Loc3;->g(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    cmp-long v2, v8, v10

    .line 155
    .line 156
    if-gez v2, :cond_7

    .line 157
    .line 158
    new-instance v0, Ly09;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    invoke-virtual {v1}, Lkr4;->m()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    iget-object v2, v1, Lkr4;->a:Ldm4;

    .line 171
    .line 172
    invoke-virtual {v2}, Ldm4;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_8

    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_8
    iget-object v2, v1, Lkr4;->q:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v2, v0}, Lol1;->W0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    const/16 v76, -0x1

    .line 187
    .line 188
    const/16 v77, 0x7ff

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    move-wide v8, v3

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    move-wide v10, v5

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v12, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    move-wide v13, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move-wide v15, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v17, v12

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move-wide/from16 v19, v13

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    move-wide/from16 v21, v15

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object/from16 v23, v17

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-wide/from16 v24, v19

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move-wide/from16 v26, v21

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    move-object/from16 v28, v23

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    move-wide/from16 v29, v24

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    move-wide/from16 v31, v26

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    move-object/from16 v33, v28

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    move-wide/from16 v34, v29

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    move-wide/from16 v36, v31

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    move-object/from16 v38, v33

    .line 266
    .line 267
    const/16 v33, 0x0

    .line 268
    .line 269
    move-wide/from16 v39, v34

    .line 270
    .line 271
    const/16 v34, 0x0

    .line 272
    .line 273
    const/16 v35, 0x0

    .line 274
    .line 275
    move-wide/from16 v41, v36

    .line 276
    .line 277
    const/16 v36, 0x0

    .line 278
    .line 279
    const/16 v37, 0x0

    .line 280
    .line 281
    move-object/from16 v43, v38

    .line 282
    .line 283
    const/16 v38, 0x0

    .line 284
    .line 285
    move-wide/from16 v44, v39

    .line 286
    .line 287
    const/16 v39, 0x0

    .line 288
    .line 289
    const/16 v40, 0x0

    .line 290
    .line 291
    move-wide/from16 v46, v41

    .line 292
    .line 293
    const/16 v41, 0x0

    .line 294
    .line 295
    const/16 v42, 0x0

    .line 296
    .line 297
    move-object/from16 v48, v43

    .line 298
    .line 299
    const/16 v43, 0x0

    .line 300
    .line 301
    move-wide/from16 v49, v44

    .line 302
    .line 303
    const/16 v44, 0x0

    .line 304
    .line 305
    const/16 v45, 0x0

    .line 306
    .line 307
    move-wide/from16 v51, v46

    .line 308
    .line 309
    const/16 v46, 0x0

    .line 310
    .line 311
    const/16 v47, 0x0

    .line 312
    .line 313
    move-object/from16 v53, v48

    .line 314
    .line 315
    const/16 v48, 0x0

    .line 316
    .line 317
    move-wide/from16 v54, v49

    .line 318
    .line 319
    const/16 v49, 0x0

    .line 320
    .line 321
    const/16 v50, 0x0

    .line 322
    .line 323
    move-wide/from16 v56, v51

    .line 324
    .line 325
    const/16 v51, 0x0

    .line 326
    .line 327
    const/16 v52, 0x0

    .line 328
    .line 329
    move-object/from16 v58, v53

    .line 330
    .line 331
    const/16 v53, 0x0

    .line 332
    .line 333
    move-wide/from16 v59, v54

    .line 334
    .line 335
    const/16 v54, 0x0

    .line 336
    .line 337
    const/16 v55, 0x0

    .line 338
    .line 339
    move-wide/from16 v61, v56

    .line 340
    .line 341
    const/16 v56, 0x0

    .line 342
    .line 343
    const/16 v57, 0x0

    .line 344
    .line 345
    move-object/from16 v63, v58

    .line 346
    .line 347
    const/16 v58, 0x0

    .line 348
    .line 349
    move-wide/from16 v64, v59

    .line 350
    .line 351
    const/16 v59, 0x0

    .line 352
    .line 353
    const/16 v60, 0x0

    .line 354
    .line 355
    move-wide/from16 v66, v61

    .line 356
    .line 357
    const/16 v61, 0x0

    .line 358
    .line 359
    const/16 v62, 0x0

    .line 360
    .line 361
    move-object/from16 v68, v63

    .line 362
    .line 363
    const/16 v63, 0x0

    .line 364
    .line 365
    move-wide/from16 v69, v64

    .line 366
    .line 367
    const/16 v64, 0x0

    .line 368
    .line 369
    const/16 v65, 0x0

    .line 370
    .line 371
    move-wide/from16 v71, v66

    .line 372
    .line 373
    const/16 v66, 0x0

    .line 374
    .line 375
    const/16 v67, 0x0

    .line 376
    .line 377
    move-object/from16 v73, v68

    .line 378
    .line 379
    const/16 v68, 0x0

    .line 380
    .line 381
    move-wide/from16 v74, v69

    .line 382
    .line 383
    const/16 v69, 0x0

    .line 384
    .line 385
    const/16 v70, 0x0

    .line 386
    .line 387
    move-wide/from16 v78, v71

    .line 388
    .line 389
    const/16 v71, 0x0

    .line 390
    .line 391
    const/16 v72, 0x0

    .line 392
    .line 393
    move-object/from16 v80, v73

    .line 394
    .line 395
    const/16 v73, 0x0

    .line 396
    .line 397
    move-wide/from16 v81, v74

    .line 398
    .line 399
    const/16 v74, 0x0

    .line 400
    .line 401
    const v75, -0x10001

    .line 402
    .line 403
    .line 404
    move-wide/from16 v83, v78

    .line 405
    .line 406
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-object v2, v1, Lkr4;->p:Ljava/util/Set;

    .line 411
    .line 412
    iget-object v3, v1, Lkr4;->o:Ljava/util/Set;

    .line 413
    .line 414
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    move-wide/from16 v10, v83

    .line 419
    .line 420
    const-wide/16 v13, 0x0

    .line 421
    .line 422
    if-eqz v4, :cond_9

    .line 423
    .line 424
    invoke-static {v10, v11, v13, v14}, Loc3;->f(JJ)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_9

    .line 429
    .line 430
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_9

    .line 435
    .line 436
    new-instance v0, Ly09;

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_9
    invoke-static {v3, v0}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    .line 445
    move-result-object v100

    .line 446
    invoke-static {v10, v11, v13, v14}, Loc3;->f(JJ)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_a

    .line 451
    .line 452
    invoke-static {v2, v0}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_4
    move-object/from16 v101, v2

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_a
    invoke-static {v2, v0}, Lkra;->m0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    goto :goto_4

    .line 464
    :goto_5
    const/16 v160, -0x1

    .line 465
    .line 466
    const/16 v161, 0x7ff

    .line 467
    .line 468
    const/16 v86, 0x0

    .line 469
    .line 470
    const/16 v87, 0x0

    .line 471
    .line 472
    const/16 v88, 0x0

    .line 473
    .line 474
    const/16 v89, 0x0

    .line 475
    .line 476
    const/16 v90, 0x0

    .line 477
    .line 478
    const/16 v91, 0x0

    .line 479
    .line 480
    const/16 v92, 0x0

    .line 481
    .line 482
    const/16 v93, 0x0

    .line 483
    .line 484
    const/16 v94, 0x0

    .line 485
    .line 486
    const/16 v95, 0x0

    .line 487
    .line 488
    const/16 v96, 0x0

    .line 489
    .line 490
    const/16 v97, 0x0

    .line 491
    .line 492
    const/16 v98, 0x0

    .line 493
    .line 494
    const/16 v99, 0x0

    .line 495
    .line 496
    const/16 v102, 0x0

    .line 497
    .line 498
    const/16 v103, 0x0

    .line 499
    .line 500
    const/16 v104, 0x0

    .line 501
    .line 502
    const/16 v105, 0x0

    .line 503
    .line 504
    const/16 v106, 0x0

    .line 505
    .line 506
    const/16 v107, 0x0

    .line 507
    .line 508
    const/16 v108, 0x0

    .line 509
    .line 510
    const/16 v109, 0x0

    .line 511
    .line 512
    const/16 v110, 0x0

    .line 513
    .line 514
    const/16 v111, 0x0

    .line 515
    .line 516
    const/16 v112, 0x0

    .line 517
    .line 518
    const/16 v113, 0x0

    .line 519
    .line 520
    const/16 v114, 0x0

    .line 521
    .line 522
    const/16 v115, 0x0

    .line 523
    .line 524
    const/16 v116, 0x0

    .line 525
    .line 526
    const/16 v117, 0x0

    .line 527
    .line 528
    const/16 v118, 0x0

    .line 529
    .line 530
    const/16 v119, 0x0

    .line 531
    .line 532
    const/16 v120, 0x0

    .line 533
    .line 534
    const/16 v121, 0x0

    .line 535
    .line 536
    const/16 v122, 0x0

    .line 537
    .line 538
    const/16 v123, 0x0

    .line 539
    .line 540
    const/16 v124, 0x0

    .line 541
    .line 542
    const/16 v125, 0x0

    .line 543
    .line 544
    const/16 v126, 0x0

    .line 545
    .line 546
    const/16 v127, 0x0

    .line 547
    .line 548
    const/16 v128, 0x0

    .line 549
    .line 550
    const/16 v129, 0x0

    .line 551
    .line 552
    const/16 v130, 0x0

    .line 553
    .line 554
    const/16 v131, 0x0

    .line 555
    .line 556
    const/16 v132, 0x0

    .line 557
    .line 558
    const/16 v133, 0x0

    .line 559
    .line 560
    const/16 v134, 0x0

    .line 561
    .line 562
    const/16 v135, 0x0

    .line 563
    .line 564
    const/16 v136, 0x0

    .line 565
    .line 566
    const/16 v137, 0x0

    .line 567
    .line 568
    const/16 v138, 0x0

    .line 569
    .line 570
    const/16 v139, 0x0

    .line 571
    .line 572
    const/16 v140, 0x0

    .line 573
    .line 574
    const/16 v141, 0x0

    .line 575
    .line 576
    const/16 v142, 0x0

    .line 577
    .line 578
    const/16 v143, 0x0

    .line 579
    .line 580
    const/16 v144, 0x0

    .line 581
    .line 582
    const/16 v145, 0x0

    .line 583
    .line 584
    const/16 v146, 0x0

    .line 585
    .line 586
    const/16 v147, 0x0

    .line 587
    .line 588
    const/16 v148, 0x0

    .line 589
    .line 590
    const/16 v149, 0x0

    .line 591
    .line 592
    const/16 v150, 0x0

    .line 593
    .line 594
    const/16 v151, 0x0

    .line 595
    .line 596
    const/16 v152, 0x0

    .line 597
    .line 598
    const/16 v153, 0x0

    .line 599
    .line 600
    const/16 v154, 0x0

    .line 601
    .line 602
    const/16 v155, 0x0

    .line 603
    .line 604
    const/16 v156, 0x0

    .line 605
    .line 606
    const/16 v157, 0x0

    .line 607
    .line 608
    const/16 v158, 0x0

    .line 609
    .line 610
    const v159, -0xc001

    .line 611
    .line 612
    .line 613
    move-object/from16 v85, v1

    .line 614
    .line 615
    invoke-static/range {v85 .. v161}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    iget-object v1, v9, Lkr4;->a:Ldm4;

    .line 620
    .line 621
    iget-object v5, v1, Ldm4;->a:Lwv7;

    .line 622
    .line 623
    sget-object v1, Lun7;->t0:Lqm3;

    .line 624
    .line 625
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    move-object v4, v1

    .line 630
    check-cast v4, Lun7;

    .line 631
    .line 632
    sget-object v1, Lshd;->d0:Lshd;

    .line 633
    .line 634
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    move-object v3, v1

    .line 639
    check-cast v3, Lykc;

    .line 640
    .line 641
    new-instance v12, Ly09;

    .line 642
    .line 643
    new-instance v0, Lbt4;

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const/4 v8, 0x1

    .line 647
    move-object/from16 v6, p2

    .line 648
    .line 649
    move-wide v1, v10

    .line 650
    invoke-direct/range {v0 .. v8}, Lbt4;-><init>(JLykc;Lun7;Lwv7;Ljava/lang/String;Lw62;B)V

    .line 651
    .line 652
    .line 653
    move-object v1, v0

    .line 654
    move-object v0, v6

    .line 655
    new-instance v2, Lme3;

    .line 656
    .line 657
    sget-object v3, Ljl2;->d:Ljava/util/HashMap;

    .line 658
    .line 659
    invoke-static {}, Luzd;->P()Ljl2;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    new-instance v4, Ldy;

    .line 664
    .line 665
    const/16 v5, 0xe

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    invoke-direct {v4, v6, v1, v6, v5}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object v3, v2, Lme3;->a:Ljl2;

    .line 678
    .line 679
    iput-object v4, v2, Lme3;->b:Ldy;

    .line 680
    .line 681
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 682
    .line 683
    .line 684
    new-instance v1, Lvp4;

    .line 685
    .line 686
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v0, v1, Lvp4;->a:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x1

    .line 695
    invoke-static {v2, v1, v0}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-direct {v12, v0, v9}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    return-object v12

    .line 703
    :cond_b
    :goto_6
    new-instance v2, Ly09;

    .line 704
    .line 705
    invoke-static/range {p1 .. p2}, Lwh0;->U(Lkr4;Ljava/lang/String;)Lkr4;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-direct {v2, v0}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :cond_c
    :goto_7
    new-instance v0, Ly09;

    .line 714
    .line 715
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return-object v0
.end method

.method public static final T(Lmr4;Lkr4;)Loe3;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lkr4;->a:Ldm4;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldm4;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lle3;->a:Lle3;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p1}, Lkr4;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, Lkr4;->i:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Log3;->X:Log3;

    .line 31
    .line 32
    move-object v10, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lkr4;->d()Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v5, v2}, Lkr4;->k(Ljava/lang/String;Ljava/util/Map;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v10, v3

    .line 73
    :goto_1
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    iget-object v9, p0, Ldm4;->a:Lwv7;

    .line 81
    .line 82
    iget-object p0, p1, Lkr4;->h:Ljava/util/List;

    .line 83
    .line 84
    new-instance v11, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 p1, 0xa

    .line 87
    .line 88
    invoke-static {p0, p1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {v11, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lxw7;

    .line 110
    .line 111
    iget-object p1, p1, Lxw7;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object p0, Lun7;->t0:Lqm3;

    .line 118
    .line 119
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object v8, p0

    .line 124
    check-cast v8, Lun7;

    .line 125
    .line 126
    sget-object p0, Lshd;->d0:Lshd;

    .line 127
    .line 128
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    move-object v7, p0

    .line 133
    check-cast v7, Lykc;

    .line 134
    .line 135
    new-instance v6, Lgi1;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x4

    .line 139
    invoke-direct/range {v6 .. v13}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lme3;

    .line 143
    .line 144
    sget-object p1, Ljl2;->d:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-static {}, Luzd;->P()Ljl2;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Ldy;

    .line 151
    .line 152
    const/16 v1, 0xe

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-direct {v0, v2, v6, v2, v1}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lme3;->a:Ljl2;

    .line 165
    .line 166
    iput-object v0, p0, Lme3;->b:Ldy;

    .line 167
    .line 168
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 169
    .line 170
    .line 171
    sget-object p1, Ltp4;->a:Ltp4;

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    invoke-static {p0, p1, v0}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_6
    :goto_3
    return-object v1
.end method

.method public static U(Lhz6;Lm74;I)Lhz6;
    .locals 8

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Lvd9;->a(I)Lvd9;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    move-object v5, p2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Laf2;->c:Laf2;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v6, p1

    .line 28
    invoke-static/range {v0 .. v7}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final V(Lhz6;FFFLhz6;)Lhz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lez6;->X:Lez6;

    .line 8
    .line 9
    sget-object v1, Ldx7;->b:Lnf9;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    new-instance v0, Ldg9;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ldg9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput p3, v0, Ldg9;->Y:F

    .line 26
    .line 27
    iput p1, v0, Ldg9;->Z:F

    .line 28
    .line 29
    iput p2, v0, Ldg9;->c0:F

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p4, Ldg9;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p4, v0}, Ldg9;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput p3, p4, Ldg9;->Y:F

    .line 49
    .line 50
    iput p1, p4, Ldg9;->Z:F

    .line 51
    .line 52
    iput p2, p4, Ldg9;->c0:F

    .line 53
    .line 54
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p4}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static W(Lhz6;FFLhz6;I)Lhz6;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, v1, p3}, Leq0;->V(Lhz6;FFFLhz6;)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static X(Ljava/util/List;)Lkq2;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x7f

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lkq2;->Y:Lkq2;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    const/16 v3, 0xc0

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/2addr v1, v3

    .line 47
    const/16 v2, 0x40

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    sget-object p0, Lkq2;->Z:Lkq2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    if-eq v1, v2, :cond_5

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v2, 0xac

    .line 79
    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v2, 0x10

    .line 93
    .line 94
    if-gt v2, v1, :cond_2

    .line 95
    .line 96
    const/16 v2, 0x20

    .line 97
    .line 98
    if-ge v1, v2, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v1, v3, :cond_3

    .line 112
    .line 113
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v2, 0xa8

    .line 124
    .line 125
    if-eq v1, v2, :cond_5

    .line 126
    .line 127
    :cond_3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v1, 0xa9

    .line 138
    .line 139
    if-ne v0, v1, :cond_4

    .line 140
    .line 141
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    const/16 v0, 0xfe

    .line 152
    .line 153
    if-ne p0, v0, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    sget-object p0, Lkq2;->d0:Lkq2;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_5
    :goto_0
    sget-object p0, Lkq2;->c0:Lkq2;

    .line 160
    .line 161
    return-object p0
.end method

.method public static final Y(Ly62;Lun7;Lwv7;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p0, Lht4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lht4;

    .line 7
    .line 8
    iget v1, v0, Lht4;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lht4;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lht4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lht4;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lht4;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvn7; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p0}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput v3, v0, Lht4;->d0:I

    .line 53
    .line 54
    const/16 p0, 0xc

    .line 55
    .line 56
    invoke-static {p1, p2, p3, p0, v0}, Lwl;->z0(Lun7;Lwv7;Ljava/lang/String;ILy62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lm08;

    .line 64
    .line 65
    iget-object p1, p0, Lm08;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p1}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lm08;->c:Ll08;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    new-instance p2, Ln7a;

    .line 76
    .line 77
    iget-object p3, p0, Ll08;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v0, p0, Ll08;->b:Z

    .line 80
    .line 81
    iget-boolean p0, p0, Ll08;->c:Z

    .line 82
    .line 83
    invoke-direct {p2, p3, v0, p0}, Ln7a;-><init>(Ljava/lang/String;ZZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p2, v4

    .line 88
    :goto_2
    new-instance p0, Lw68;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvn7; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_3
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lw68;

    .line 103
    .line 104
    invoke-direct {p1, p0, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :catch_1
    move-exception p0

    .line 109
    throw p0
.end method

.method public static final Z(Landroid/graphics/Typeface;Lk24;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object p1, p1, Lk24;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lsic;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Lsic;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lts4;->h(Landroid/content/Context;)Lxk2;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    .line 52
    .line 53
    const v1, 0x7fffffff

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-ne p0, v1, :cond_3

    .line 58
    .line 59
    move p0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    .line 70
    .line 71
    :goto_0
    if-nez p0, :cond_4

    .line 72
    .line 73
    new-instance p0, Lb68;

    .line 74
    .line 75
    const/16 p2, 0xe

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lb68;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    const/16 p2, 0x1f

    .line 84
    .line 85
    invoke-static {p1, v0, p0, p2}, Lhy5;->a(Ljava/util/List;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const-string v0, ""

    .line 96
    .line 97
    move v1, v3

    .line 98
    :goto_1
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const-string v6, ","

    .line 103
    .line 104
    if-ge v3, p2, :cond_7

    .line 105
    .line 106
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lj24;

    .line 111
    .line 112
    invoke-virtual {v7}, Lj24;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v9, "wght"

    .line 117
    .line 118
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v7}, Lj24;->b()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-float v8, p0

    .line 129
    add-float/2addr v1, v8

    .line 130
    invoke-static {v1, v5, v4}, Lhq0;->B(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v4, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v7}, Lj24;->b()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v10, v4

    .line 141
    move v4, v1

    .line 142
    move v1, v10

    .line 143
    :goto_2
    if-eqz v3, :cond_6

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_6
    invoke-virtual {v7}, Lj24;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, "\'"

    .line 173
    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, "\' "

    .line 181
    .line 182
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    move v1, v4

    .line 195
    goto :goto_1

    .line 196
    :cond_7
    if-nez v1, :cond_9

    .line 197
    .line 198
    const/high16 p2, 0x43c80000    # 400.0f

    .line 199
    .line 200
    int-to-float p0, p0

    .line 201
    add-float/2addr p0, p2

    .line 202
    invoke-static {p0, v5, v4}, Lhq0;->B(FFF)F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_8

    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p2, "\'wght\' "

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_3

    .line 248
    :cond_9
    move-object p0, v0

    .line 249
    :goto_3
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public static final a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p9

    .line 4
    .line 5
    move-object/from16 v12, p10

    .line 6
    .line 7
    move/from16 v1, p11

    .line 8
    .line 9
    move/from16 v2, p12

    .line 10
    .line 11
    const v3, -0x4e1540b0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x2

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v7, v1, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-virtual {v12, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v8

    .line 60
    :goto_3
    and-int/lit8 v8, v2, 0x4

    .line 61
    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v10, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v10, v1, 0x180

    .line 70
    .line 71
    if-nez v10, :cond_5

    .line 72
    .line 73
    move/from16 v10, p2

    .line 74
    .line 75
    invoke-virtual {v12, v10}, Lg94;->i(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_7

    .line 80
    .line 81
    const/16 v11, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v11, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v11

    .line 87
    :goto_5
    and-int/lit16 v11, v1, 0xc00

    .line 88
    .line 89
    if-nez v11, :cond_a

    .line 90
    .line 91
    and-int/lit8 v11, v2, 0x8

    .line 92
    .line 93
    if-nez v11, :cond_8

    .line 94
    .line 95
    move-object/from16 v11, p3

    .line 96
    .line 97
    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_9

    .line 102
    .line 103
    const/16 v13, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v11, p3

    .line 107
    .line 108
    :cond_9
    const/16 v13, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v13

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object/from16 v11, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v13, v1, 0x6000

    .line 115
    .line 116
    if-nez v13, :cond_d

    .line 117
    .line 118
    and-int/lit8 v13, v2, 0x10

    .line 119
    .line 120
    if-nez v13, :cond_b

    .line 121
    .line 122
    move-object/from16 v13, p4

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_c

    .line 129
    .line 130
    const/16 v14, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v13, p4

    .line 134
    .line 135
    :cond_c
    const/16 v14, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v3, v14

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move-object/from16 v13, p4

    .line 140
    .line 141
    :goto_9
    const/high16 v14, 0x30000

    .line 142
    .line 143
    and-int/2addr v14, v1

    .line 144
    if-nez v14, :cond_10

    .line 145
    .line 146
    and-int/lit8 v14, v2, 0x20

    .line 147
    .line 148
    if-nez v14, :cond_e

    .line 149
    .line 150
    move-object/from16 v14, p5

    .line 151
    .line 152
    invoke-virtual {v12, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_f

    .line 157
    .line 158
    const/high16 v16, 0x20000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move-object/from16 v14, p5

    .line 162
    .line 163
    :cond_f
    const/high16 v16, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int v3, v3, v16

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_10
    move-object/from16 v14, p5

    .line 169
    .line 170
    :goto_b
    and-int/lit8 v16, v2, 0x40

    .line 171
    .line 172
    const/high16 v17, 0x180000

    .line 173
    .line 174
    if-eqz v16, :cond_11

    .line 175
    .line 176
    or-int v3, v3, v17

    .line 177
    .line 178
    move-object/from16 v4, p6

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_11
    and-int v17, v1, v17

    .line 182
    .line 183
    move-object/from16 v4, p6

    .line 184
    .line 185
    if-nez v17, :cond_13

    .line 186
    .line 187
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_12

    .line 192
    .line 193
    const/high16 v18, 0x100000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    const/high16 v18, 0x80000

    .line 197
    .line 198
    :goto_c
    or-int v3, v3, v18

    .line 199
    .line 200
    :cond_13
    :goto_d
    and-int/lit16 v9, v2, 0x80

    .line 201
    .line 202
    const/high16 v19, 0xc00000

    .line 203
    .line 204
    if-eqz v9, :cond_14

    .line 205
    .line 206
    or-int v3, v3, v19

    .line 207
    .line 208
    move-object/from16 v5, p7

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_14
    and-int v19, v1, v19

    .line 212
    .line 213
    move-object/from16 v5, p7

    .line 214
    .line 215
    if-nez v19, :cond_16

    .line 216
    .line 217
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    if-eqz v20, :cond_15

    .line 222
    .line 223
    const/high16 v20, 0x800000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_15
    const/high16 v20, 0x400000

    .line 227
    .line 228
    :goto_e
    or-int v3, v3, v20

    .line 229
    .line 230
    :cond_16
    :goto_f
    and-int/lit16 v0, v2, 0x100

    .line 231
    .line 232
    const/high16 v20, 0x6000000

    .line 233
    .line 234
    if-eqz v0, :cond_18

    .line 235
    .line 236
    or-int v3, v3, v20

    .line 237
    .line 238
    :cond_17
    move/from16 v20, v0

    .line 239
    .line 240
    move-object/from16 v0, p8

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_18
    and-int v20, v1, v20

    .line 244
    .line 245
    if-nez v20, :cond_17

    .line 246
    .line 247
    move/from16 v20, v0

    .line 248
    .line 249
    move-object/from16 v0, p8

    .line 250
    .line 251
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    if-eqz v21, :cond_19

    .line 256
    .line 257
    const/high16 v21, 0x4000000

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_19
    const/high16 v21, 0x2000000

    .line 261
    .line 262
    :goto_10
    or-int v3, v3, v21

    .line 263
    .line 264
    :goto_11
    const/high16 v21, 0x30000000

    .line 265
    .line 266
    and-int v21, v1, v21

    .line 267
    .line 268
    if-nez v21, :cond_1b

    .line 269
    .line 270
    invoke-virtual {v12, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    if-eqz v21, :cond_1a

    .line 275
    .line 276
    const/high16 v21, 0x20000000

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_1a
    const/high16 v21, 0x10000000

    .line 280
    .line 281
    :goto_12
    or-int v3, v3, v21

    .line 282
    .line 283
    :cond_1b
    const v21, 0x12492493

    .line 284
    .line 285
    .line 286
    and-int v0, v3, v21

    .line 287
    .line 288
    const v1, 0x12492492

    .line 289
    .line 290
    .line 291
    const/16 v21, 0x1

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    if-eq v0, v1, :cond_1c

    .line 295
    .line 296
    move/from16 v0, v21

    .line 297
    .line 298
    goto :goto_13

    .line 299
    :cond_1c
    move v0, v14

    .line 300
    :goto_13
    and-int/lit8 v1, v3, 0x1

    .line 301
    .line 302
    invoke-virtual {v12, v1, v0}, Lg94;->X(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_40

    .line 307
    .line 308
    invoke-virtual {v12}, Lg94;->c0()V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v0, p11, 0x1

    .line 312
    .line 313
    const v22, -0xe001

    .line 314
    .line 315
    .line 316
    const v23, -0x70001

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x6

    .line 320
    if-eqz v0, :cond_21

    .line 321
    .line 322
    invoke-virtual {v12}, Lg94;->D()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1d

    .line 327
    .line 328
    goto :goto_15

    .line 329
    :cond_1d
    invoke-virtual {v12}, Lg94;->a0()V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v0, v2, 0x8

    .line 333
    .line 334
    if-eqz v0, :cond_1e

    .line 335
    .line 336
    and-int/lit16 v3, v3, -0x1c01

    .line 337
    .line 338
    :cond_1e
    and-int/lit8 v0, v2, 0x10

    .line 339
    .line 340
    if-eqz v0, :cond_1f

    .line 341
    .line 342
    and-int v3, v3, v22

    .line 343
    .line 344
    :cond_1f
    and-int/lit8 v0, v2, 0x20

    .line 345
    .line 346
    if-eqz v0, :cond_20

    .line 347
    .line 348
    and-int v3, v3, v23

    .line 349
    .line 350
    :cond_20
    move-object/from16 v16, p8

    .line 351
    .line 352
    move-object v9, v4

    .line 353
    move-object v6, v5

    .line 354
    move-object v0, v7

    .line 355
    move-object v4, v13

    .line 356
    move-object/from16 v5, p5

    .line 357
    .line 358
    :goto_14
    move v7, v3

    .line 359
    move-object v3, v11

    .line 360
    goto :goto_18

    .line 361
    :cond_21
    :goto_15
    if-eqz v6, :cond_22

    .line 362
    .line 363
    sget-object v0, Lez6;->X:Lez6;

    .line 364
    .line 365
    move-object v7, v0

    .line 366
    :cond_22
    if-eqz v8, :cond_23

    .line 367
    .line 368
    move/from16 v10, v21

    .line 369
    .line 370
    :cond_23
    and-int/lit8 v0, v2, 0x8

    .line 371
    .line 372
    if-eqz v0, :cond_24

    .line 373
    .line 374
    sget-object v0, Lmv0;->a:Le58;

    .line 375
    .line 376
    invoke-static {v1, v12}, Lyua;->b(ILg94;)Luua;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    and-int/lit16 v3, v3, -0x1c01

    .line 381
    .line 382
    move-object v11, v0

    .line 383
    :cond_24
    and-int/lit8 v0, v2, 0x10

    .line 384
    .line 385
    if-eqz v0, :cond_25

    .line 386
    .line 387
    sget-object v0, Lmv0;->a:Le58;

    .line 388
    .line 389
    sget-object v0, Lik6;->b:Lagb;

    .line 390
    .line 391
    invoke-virtual {v12, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lfk6;

    .line 396
    .line 397
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 398
    .line 399
    invoke-static {v0}, Lmv0;->c(Lfm1;)Llv0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    and-int v3, v3, v22

    .line 404
    .line 405
    move-object v13, v0

    .line 406
    :cond_25
    and-int/lit8 v0, v2, 0x20

    .line 407
    .line 408
    if-eqz v0, :cond_26

    .line 409
    .line 410
    sget-object v0, Lmv0;->a:Le58;

    .line 411
    .line 412
    new-instance v0, Lqv0;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    and-int v3, v3, v23

    .line 418
    .line 419
    goto :goto_16

    .line 420
    :cond_26
    move-object/from16 v0, p5

    .line 421
    .line 422
    :goto_16
    if-eqz v16, :cond_27

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    :cond_27
    if-eqz v9, :cond_28

    .line 426
    .line 427
    sget-object v5, Lmv0;->a:Le58;

    .line 428
    .line 429
    :cond_28
    if-eqz v20, :cond_29

    .line 430
    .line 431
    move-object v9, v4

    .line 432
    move-object v6, v5

    .line 433
    move-object v4, v13

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    :goto_17
    move-object v5, v0

    .line 437
    move-object v0, v7

    .line 438
    goto :goto_14

    .line 439
    :cond_29
    move-object/from16 v16, p8

    .line 440
    .line 441
    move-object v9, v4

    .line 442
    move-object v6, v5

    .line 443
    move-object v4, v13

    .line 444
    goto :goto_17

    .line 445
    :goto_18
    invoke-virtual {v12}, Lg94;->t()V

    .line 446
    .line 447
    .line 448
    sget-object v8, Lyq1;->a:Llab;

    .line 449
    .line 450
    if-nez v16, :cond_2b

    .line 451
    .line 452
    const v11, 0x64d5b1cb

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v11}, Lg94;->h0(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    if-ne v11, v8, :cond_2a

    .line 463
    .line 464
    invoke-static {}, Lf3e;->g()Ln37;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_2a
    check-cast v11, Ln37;

    .line 472
    .line 473
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_19

    .line 477
    :cond_2b
    const v11, -0x1dc79174

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v11}, Lg94;->h0(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v11, v16

    .line 487
    .line 488
    :goto_19
    move/from16 v20, v1

    .line 489
    .line 490
    if-eqz v10, :cond_2c

    .line 491
    .line 492
    iget-wide v1, v4, Llv0;->a:J

    .line 493
    .line 494
    goto :goto_1a

    .line 495
    :cond_2c
    iget-wide v1, v4, Llv0;->c:J

    .line 496
    .line 497
    :goto_1a
    if-eqz v10, :cond_2d

    .line 498
    .line 499
    iget-wide v14, v4, Llv0;->b:J

    .line 500
    .line 501
    goto :goto_1b

    .line 502
    :cond_2d
    iget-wide v14, v4, Llv0;->d:J

    .line 503
    .line 504
    :goto_1b
    if-nez v5, :cond_2e

    .line 505
    .line 506
    const v13, 0x64d87f26

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v13}, Lg94;->h0(I)V

    .line 510
    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 514
    .line 515
    .line 516
    move-wide/from16 v24, v1

    .line 517
    .line 518
    move-object/from16 v23, v3

    .line 519
    .line 520
    move-object/from16 v26, v4

    .line 521
    .line 522
    move-object/from16 v18, v5

    .line 523
    .line 524
    move/from16 v29, v7

    .line 525
    .line 526
    move-object/from16 v27, v9

    .line 527
    .line 528
    move v2, v10

    .line 529
    move-object/from16 v28, v11

    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    goto/16 :goto_25

    .line 533
    .line 534
    :cond_2e
    const v13, -0x1dc777c5

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v13}, Lg94;->h0(I)V

    .line 538
    .line 539
    .line 540
    shr-int/lit8 v13, v7, 0x6

    .line 541
    .line 542
    and-int/lit8 v13, v13, 0xe

    .line 543
    .line 544
    move-wide/from16 v24, v1

    .line 545
    .line 546
    shr-int/lit8 v1, v7, 0x9

    .line 547
    .line 548
    and-int/lit16 v1, v1, 0x380

    .line 549
    .line 550
    or-int/2addr v1, v13

    .line 551
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-ne v2, v8, :cond_2f

    .line 556
    .line 557
    new-instance v2, Lgbb;

    .line 558
    .line 559
    invoke-direct {v2}, Lgbb;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_2f
    check-cast v2, Lgbb;

    .line 566
    .line 567
    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    move-object/from16 v23, v3

    .line 572
    .line 573
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-nez v13, :cond_31

    .line 578
    .line 579
    if-ne v3, v8, :cond_30

    .line 580
    .line 581
    goto :goto_1c

    .line 582
    :cond_30
    move-object/from16 v26, v4

    .line 583
    .line 584
    goto :goto_1d

    .line 585
    :cond_31
    :goto_1c
    new-instance v3, Lov0;

    .line 586
    .line 587
    move-object/from16 v26, v4

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-direct {v3, v11, v2, v13, v4}, Lov0;-><init>(Ln37;Lgbb;Lw62;B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :goto_1d
    check-cast v3, Lc84;

    .line 598
    .line 599
    invoke-static {v3, v12, v11}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljc5;

    .line 607
    .line 608
    if-nez v10, :cond_33

    .line 609
    .line 610
    :cond_32
    :goto_1e
    const/4 v3, 0x0

    .line 611
    goto :goto_1f

    .line 612
    :cond_33
    instance-of v3, v2, Lbl8;

    .line 613
    .line 614
    if-eqz v3, :cond_34

    .line 615
    .line 616
    goto :goto_1e

    .line 617
    :cond_34
    instance-of v3, v2, Lax4;

    .line 618
    .line 619
    if-eqz v3, :cond_32

    .line 620
    .line 621
    const/high16 v3, 0x3f800000    # 1.0f

    .line 622
    .line 623
    :goto_1f
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-ne v4, v8, :cond_35

    .line 628
    .line 629
    new-instance v4, Lwr;

    .line 630
    .line 631
    invoke-static {v3}, Ll03;->a(F)Ll03;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    move-object/from16 v27, v9

    .line 636
    .line 637
    sget-object v9, Lvpc;->c:Lnic;

    .line 638
    .line 639
    move-object/from16 v28, v11

    .line 640
    .line 641
    const/16 v11, 0xc

    .line 642
    .line 643
    move/from16 v29, v7

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    invoke-direct {v4, v13, v9, v7, v11}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_20

    .line 653
    :cond_35
    move/from16 v29, v7

    .line 654
    .line 655
    move-object/from16 v27, v9

    .line 656
    .line 657
    move-object/from16 v28, v11

    .line 658
    .line 659
    :goto_20
    check-cast v4, Lwr;

    .line 660
    .line 661
    invoke-static {v3}, Ll03;->a(F)Ll03;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-virtual {v12, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    invoke-virtual {v12, v3}, Lg94;->e(F)Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    or-int/2addr v9, v11

    .line 674
    and-int/lit8 v11, v1, 0xe

    .line 675
    .line 676
    xor-int/lit8 v11, v11, 0x6

    .line 677
    .line 678
    const/4 v13, 0x4

    .line 679
    if-le v11, v13, :cond_36

    .line 680
    .line 681
    invoke-virtual {v12, v10}, Lg94;->i(Z)Z

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    if-nez v11, :cond_37

    .line 686
    .line 687
    :cond_36
    and-int/lit8 v11, v1, 0x6

    .line 688
    .line 689
    if-ne v11, v13, :cond_38

    .line 690
    .line 691
    :cond_37
    move/from16 v11, v21

    .line 692
    .line 693
    goto :goto_21

    .line 694
    :cond_38
    const/4 v11, 0x0

    .line 695
    :goto_21
    or-int/2addr v9, v11

    .line 696
    and-int/lit16 v11, v1, 0x380

    .line 697
    .line 698
    xor-int/lit16 v11, v11, 0x180

    .line 699
    .line 700
    const/16 v13, 0x100

    .line 701
    .line 702
    if-le v11, v13, :cond_39

    .line 703
    .line 704
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-nez v11, :cond_3b

    .line 709
    .line 710
    :cond_39
    and-int/lit16 v1, v1, 0x180

    .line 711
    .line 712
    if-ne v1, v13, :cond_3a

    .line 713
    .line 714
    goto :goto_22

    .line 715
    :cond_3a
    const/16 v21, 0x0

    .line 716
    .line 717
    :cond_3b
    :goto_22
    or-int v1, v9, v21

    .line 718
    .line 719
    invoke-virtual {v12, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    or-int/2addr v1, v9

    .line 724
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    if-nez v1, :cond_3d

    .line 729
    .line 730
    if-ne v9, v8, :cond_3c

    .line 731
    .line 732
    goto :goto_23

    .line 733
    :cond_3c
    move-object/from16 v18, v5

    .line 734
    .line 735
    move v2, v10

    .line 736
    goto :goto_24

    .line 737
    :cond_3d
    :goto_23
    new-instance v1, Lpv0;

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    move-object/from16 p1, v1

    .line 741
    .line 742
    move-object/from16 p6, v2

    .line 743
    .line 744
    move/from16 p3, v3

    .line 745
    .line 746
    move-object/from16 p2, v4

    .line 747
    .line 748
    move-object/from16 p5, v5

    .line 749
    .line 750
    move-object/from16 p7, v9

    .line 751
    .line 752
    move/from16 p4, v10

    .line 753
    .line 754
    invoke-direct/range {p1 .. p7}, Lpv0;-><init>(Lwr;FZLqv0;Ljc5;Lw62;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v9, p1

    .line 758
    .line 759
    move/from16 v2, p4

    .line 760
    .line 761
    move-object/from16 v18, p5

    .line 762
    .line 763
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :goto_24
    check-cast v9, Lc84;

    .line 767
    .line 768
    invoke-static {v9, v12, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v4, Lwr;->d:Llt;

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 775
    .line 776
    .line 777
    :goto_25
    if-eqz v1, :cond_3e

    .line 778
    .line 779
    iget-object v1, v1, Llt;->Y:Lu78;

    .line 780
    .line 781
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Ll03;

    .line 786
    .line 787
    iget v13, v1, Ll03;->X:F

    .line 788
    .line 789
    goto :goto_26

    .line 790
    :cond_3e
    const/4 v13, 0x0

    .line 791
    :goto_26
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    if-ne v1, v8, :cond_3f

    .line 796
    .line 797
    new-instance v1, Ldj0;

    .line 798
    .line 799
    const/16 v3, 0x15

    .line 800
    .line 801
    invoke-direct {v1, v3}, Ldj0;-><init>(B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_3f
    check-cast v1, Lo74;

    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    invoke-static {v0, v4, v1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    new-instance v3, Lha;

    .line 815
    .line 816
    const/4 v5, 0x2

    .line 817
    invoke-direct {v3, v5}, Lha;-><init>(B)V

    .line 818
    .line 819
    .line 820
    iput-wide v14, v3, Lha;->Y:J

    .line 821
    .line 822
    iput-object v6, v3, Lha;->Z:Ljava/lang/Object;

    .line 823
    .line 824
    move-object/from16 v5, p9

    .line 825
    .line 826
    iput-object v5, v3, Lha;->c0:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 829
    .line 830
    .line 831
    const v7, -0x1fed37a5

    .line 832
    .line 833
    .line 834
    invoke-static {v7, v3, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    move/from16 v3, v29

    .line 839
    .line 840
    and-int/lit16 v7, v3, 0x1f8e

    .line 841
    .line 842
    const/high16 v8, 0xe000000

    .line 843
    .line 844
    shl-int/lit8 v3, v3, 0x6

    .line 845
    .line 846
    and-int/2addr v3, v8

    .line 847
    or-int/2addr v3, v7

    .line 848
    move-object v8, v6

    .line 849
    move-wide v6, v14

    .line 850
    const/16 v14, 0x40

    .line 851
    .line 852
    move-object/from16 v17, v0

    .line 853
    .line 854
    move v15, v4

    .line 855
    move-object/from16 v19, v8

    .line 856
    .line 857
    move v8, v13

    .line 858
    move-wide/from16 v4, v24

    .line 859
    .line 860
    move-object/from16 v9, v27

    .line 861
    .line 862
    move-object/from16 v10, v28

    .line 863
    .line 864
    move-object/from16 v0, p0

    .line 865
    .line 866
    move v13, v3

    .line 867
    move-object/from16 v3, v23

    .line 868
    .line 869
    invoke-static/range {v0 .. v14}, Lnlb;->c(Lm74;Lhz6;ZLuua;JJFLnp0;Ln37;Llp1;Lg94;II)V

    .line 870
    .line 871
    .line 872
    move v10, v2

    .line 873
    move-object v4, v9

    .line 874
    move-object/from16 v2, v16

    .line 875
    .line 876
    move-object/from16 v7, v17

    .line 877
    .line 878
    move-object/from16 v1, v18

    .line 879
    .line 880
    move-object/from16 v5, v19

    .line 881
    .line 882
    move-object/from16 v13, v26

    .line 883
    .line 884
    goto :goto_27

    .line 885
    :cond_40
    move-object/from16 v0, p0

    .line 886
    .line 887
    move v15, v14

    .line 888
    invoke-virtual/range {p10 .. p10}, Lg94;->a0()V

    .line 889
    .line 890
    .line 891
    move-object/from16 v1, p5

    .line 892
    .line 893
    move-object/from16 v2, p8

    .line 894
    .line 895
    move-object v3, v11

    .line 896
    :goto_27
    invoke-virtual/range {p10 .. p10}, Lg94;->w()Li09;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    if-eqz v6, :cond_41

    .line 901
    .line 902
    new-instance v8, Lsv0;

    .line 903
    .line 904
    invoke-direct {v8, v15}, Lsv0;-><init>(B)V

    .line 905
    .line 906
    .line 907
    iput-object v0, v8, Lsv0;->Y:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v7, v8, Lsv0;->Z:Lhz6;

    .line 910
    .line 911
    iput-boolean v10, v8, Lsv0;->c0:Z

    .line 912
    .line 913
    iput-object v3, v8, Lsv0;->d0:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v13, v8, Lsv0;->e0:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v1, v8, Lsv0;->f0:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v4, v8, Lsv0;->g0:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v5, v8, Lsv0;->h0:La58;

    .line 922
    .line 923
    iput-object v2, v8, Lsv0;->i0:Ljava/lang/Object;

    .line 924
    .line 925
    move-object/from16 v5, p9

    .line 926
    .line 927
    iput-object v5, v8, Lsv0;->l0:Ld84;

    .line 928
    .line 929
    move/from16 v1, p11

    .line 930
    .line 931
    iput v1, v8, Lsv0;->j0:I

    .line 932
    .line 933
    move/from16 v2, p12

    .line 934
    .line 935
    iput-short v2, v8, Lsv0;->k0:S

    .line 936
    .line 937
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 938
    .line 939
    .line 940
    iput-object v8, v6, Li09;->d:Lc84;

    .line 941
    .line 942
    :cond_41
    return-void
.end method

.method public static final a0(Luq7;ZLjava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lqq7;->a:Lqq7;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "null"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Loq7;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Loq7;

    .line 17
    .line 18
    iget-boolean p0, p0, Loq7;->a:Z

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Lrq7;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p0, Lrq7;

    .line 30
    .line 31
    iget-wide p0, p0, Lrq7;->a:D

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpg-double p2, v0, v2

    .line 43
    .line 44
    if-gtz p2, :cond_2

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    cmpg-double p2, p0, v0

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    const-wide v2, 0x430c6bf526340000L    # 1.0E15

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmpg-double p2, v0, v2

    .line 64
    .line 65
    if-gez p2, :cond_2

    .line 66
    .line 67
    double-to-long p0, p0

    .line 68
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    instance-of v0, p0, Ltq7;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p0, Ltq7;

    .line 94
    .line 95
    iget-object p0, p0, Ltq7;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0}, Leq0;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_4
    instance-of v0, p0, Lnq7;

    .line 103
    .line 104
    const-string v1, "  "

    .line 105
    .line 106
    const-string v2, "\n"

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    check-cast p0, Lnq7;

    .line 111
    .line 112
    iget-object v3, p0, Lnq7;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    const-string p0, "[]"

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    if-nez p1, :cond_6

    .line 124
    .line 125
    new-instance v7, Lvq7;

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    invoke-direct {v7, p0}, Lvq7;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x18

    .line 132
    .line 133
    const-string v4, ","

    .line 134
    .line 135
    const-string v5, "["

    .line 136
    .line 137
    const-string v6, "]"

    .line 138
    .line 139
    invoke-static/range {v3 .. v8}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "]"

    .line 149
    .line 150
    invoke-static {v2, p2, p1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v7, Los4;

    .line 155
    .line 156
    const/16 p1, 0x17

    .line 157
    .line 158
    invoke-direct {v7, p1}, Los4;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object p0, v7, Los4;->Y:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 164
    .line 165
    .line 166
    const/16 v8, 0x18

    .line 167
    .line 168
    const-string v4, ",\n"

    .line 169
    .line 170
    const-string v5, "[\n"

    .line 171
    .line 172
    invoke-static/range {v3 .. v8}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_7
    instance-of v0, p0, Lsq7;

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    check-cast p0, Lsq7;

    .line 182
    .line 183
    iget-object p0, p0, Lsq7;->a:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v0, Luu5;

    .line 192
    .line 193
    const/4 v3, 0x6

    .line 194
    invoke-direct {v0, v3}, Luu5;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v0}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_8

    .line 206
    .line 207
    const-string p0, "{}"

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_8
    if-nez p1, :cond_9

    .line 211
    .line 212
    new-instance v8, Lvq7;

    .line 213
    .line 214
    const/4 p0, 0x1

    .line 215
    invoke-direct {v8, p0}, Lvq7;-><init>(B)V

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x18

    .line 219
    .line 220
    const-string v5, ","

    .line 221
    .line 222
    const-string v6, "{"

    .line 223
    .line 224
    const-string v7, "}"

    .line 225
    .line 226
    invoke-static/range {v4 .. v9}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_9
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string p1, "}"

    .line 236
    .line 237
    invoke-static {v2, p2, p1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v8, Los4;

    .line 242
    .line 243
    const/16 p1, 0x18

    .line 244
    .line 245
    invoke-direct {v8, p1}, Los4;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object p0, v8, Los4;->Y:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 251
    .line 252
    .line 253
    const/16 v9, 0x18

    .line 254
    .line 255
    const-string v5, ",\n"

    .line 256
    .line 257
    const-string v6, "{\n"

    .line 258
    .line 259
    invoke-static/range {v4 .. v9}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 265
    .line 266
    .line 267
    const/4 p0, 0x0

    .line 268
    return-object p0
.end method

.method public static final b(Lw0a;Lo74;Lm74;Lg94;I)V
    .locals 19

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
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v3, -0x611605f4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    and-int/lit16 v5, v3, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    move v5, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v13, v6, v5}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    new-array v5, v7, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v9, Lyq1;->a:Llab;

    .line 77
    .line 78
    if-ne v6, v9, :cond_4

    .line 79
    .line 80
    new-instance v6, Lrpa;

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    invoke-direct {v6, v10}, Lrpa;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v6, Lm74;

    .line 90
    .line 91
    invoke-static {v5, v6, v13}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lo47;

    .line 96
    .line 97
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    and-int/lit8 v3, v3, 0xe

    .line 108
    .line 109
    if-eq v3, v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v3, v7

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    :goto_4
    move v3, v8

    .line 121
    :goto_5
    or-int/2addr v3, v6

    .line 122
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v3, :cond_7

    .line 127
    .line 128
    if-ne v4, v9, :cond_9

    .line 129
    .line 130
    :cond_7
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    invoke-static {v0}, Lkca;->b0(Lw0a;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_6
    move-object v4, v3

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v3}, Lkca;->W(Lw0a;Ljava/lang/String;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_6

    .line 159
    :goto_7
    invoke-virtual {v13, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v4, Ljava/util/List;

    .line 163
    .line 164
    sget-object v3, Lez6;->X:Lez6;

    .line 165
    .line 166
    const/high16 v6, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v3, v6}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9}, Lxe;->r0(Lhz6;)Lhz6;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v9}, Lxe;->W(Lhz6;)Lhz6;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v10, Lnk4;->e0:Lpn0;

    .line 181
    .line 182
    invoke-static {v10, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-wide v10, v13, Lg94;->U:J

    .line 187
    .line 188
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v13, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v12, Lsq1;->h:Lvo6;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13}, Lg94;->l0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v12, v13, Lg94;->T:Z

    .line 209
    .line 210
    if-eqz v12, :cond_a

    .line 211
    .line 212
    sget-object v12, Lol5;->S0:Lh85;

    .line 213
    .line 214
    invoke-virtual {v13, v12}, Lg94;->m(Lm74;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    invoke-virtual {v13}, Lg94;->u0()V

    .line 219
    .line 220
    .line 221
    :goto_8
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 222
    .line 223
    invoke-static {v12, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 227
    .line 228
    invoke-static {v7, v13, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 236
    .line 237
    invoke-static {v10, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 241
    .line 242
    .line 243
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 244
    .line 245
    invoke-static {v7, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/high16 v7, 0x41800000    # 16.0f

    .line 249
    .line 250
    invoke-static {v3, v7}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/high16 v7, 0x440c0000    # 560.0f

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static {v3, v9, v7, v8}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/high16 v6, 0x44200000    # 640.0f

    .line 266
    .line 267
    invoke-static {v3, v9, v6, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v6, Ltx7;->a:Lnf9;

    .line 272
    .line 273
    invoke-static {v13}, Ltx7;->b(Lg94;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    invoke-static {v13}, Ltx7;->a(Lg94;)Lnp0;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v7, Lik6;->b:Lagb;

    .line 282
    .line 283
    invoke-virtual {v13, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lfk6;

    .line 288
    .line 289
    iget-object v7, v7, Lfk6;->a:Lfm1;

    .line 290
    .line 291
    iget-wide v14, v7, Lfm1;->q:J

    .line 292
    .line 293
    new-instance v7, Lu8;

    .line 294
    .line 295
    const/16 v12, 0x18

    .line 296
    .line 297
    invoke-direct {v7, v12}, Lu8;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v5, v7, Lu8;->c0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v4, v7, Lu8;->Z:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v1, v7, Lu8;->d0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v2, v7, Lu8;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    const v4, -0x13db8e13

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v7, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    move v4, v8

    .line 319
    move-wide v7, v14

    .line 320
    const v14, 0xc06006

    .line 321
    .line 322
    .line 323
    const/16 v15, 0x20

    .line 324
    .line 325
    move-wide/from16 v17, v9

    .line 326
    .line 327
    move v10, v4

    .line 328
    move-object v4, v6

    .line 329
    move-wide/from16 v5, v17

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    move/from16 v16, v10

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    move/from16 v2, v16

    .line 336
    .line 337
    invoke-static/range {v3 .. v15}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_b
    invoke-virtual {v13}, Lg94;->a0()V

    .line 345
    .line 346
    .line 347
    :goto_9
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    new-instance v3, Ln86;

    .line 354
    .line 355
    const/16 v4, 0x1a

    .line 356
    .line 357
    invoke-direct {v3, v4}, Ln86;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v3, Ln86;->Y:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v1, v3, Ln86;->Z:Ljava/lang/Object;

    .line 363
    .line 364
    move-object/from16 v0, p2

    .line 365
    .line 366
    iput-object v0, v3, Ln86;->c0:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 369
    .line 370
    .line 371
    iput-object v3, v2, Li09;->d:Lc84;

    .line 372
    .line 373
    :cond_c
    return-void
.end method

.method public static final b0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-gt v3, v0, :cond_6

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    move v5, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v5, v0

    .line 20
    :goto_1
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Lb90;->J(C)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v5, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_2
    move v5, v1

    .line 40
    :goto_3
    if-nez v4, :cond_4

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    if-nez v5, :cond_5

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    :goto_4
    add-int/2addr v0, v1

    .line 56
    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final c(Lo7c;Ljava/lang/String;Lko7;Lg94;I)V
    .locals 25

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
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v2, Lko7;->a:Ljo7;

    .line 12
    .line 13
    const/16 v6, 0x30

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const v8, 0x38fd32c6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v8}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v4, 0x6

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v9

    .line 39
    :goto_0
    or-int/2addr v8, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v8, v4

    .line 42
    :goto_1
    and-int/lit8 v11, v4, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v8, v11

    .line 58
    :cond_3
    and-int/lit16 v11, v4, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_6

    .line 61
    .line 62
    and-int/lit16 v11, v4, 0x200

    .line 63
    .line 64
    if-nez v11, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    :goto_3
    if-eqz v11, :cond_5

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v11

    .line 83
    :cond_6
    and-int/lit16 v11, v8, 0x93

    .line 84
    .line 85
    const/16 v13, 0x92

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    if-eq v11, v13, :cond_7

    .line 89
    .line 90
    move v11, v14

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/4 v11, 0x0

    .line 93
    :goto_5
    and-int/lit8 v13, v8, 0x1

    .line 94
    .line 95
    invoke-virtual {v3, v13, v11}, Lg94;->X(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_1f

    .line 100
    .line 101
    sget-object v11, Lyac;->a:Lagb;

    .line 102
    .line 103
    invoke-virtual {v3, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lxac;

    .line 108
    .line 109
    sget-object v13, Lfo7;->a:Lagb;

    .line 110
    .line 111
    invoke-virtual {v3, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Leo7;

    .line 116
    .line 117
    iget-object v11, v11, Lxac;->c:Lo6c;

    .line 118
    .line 119
    sget-object v6, Ljo7;->Z:Ljo7;

    .line 120
    .line 121
    if-ne v5, v6, :cond_8

    .line 122
    .line 123
    iget-object v6, v2, Lko7;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-lez v6, :cond_8

    .line 130
    .line 131
    move v6, v14

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const/4 v6, 0x0

    .line 134
    :goto_6
    if-eqz v6, :cond_9

    .line 135
    .line 136
    sget-object v12, Ln6c;->Z:Ln6c;

    .line 137
    .line 138
    invoke-virtual {v11, v12, v1}, Lo6c;->a(Ln6c;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_9

    .line 143
    .line 144
    move v12, v14

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    const/4 v12, 0x0

    .line 147
    :goto_7
    sget-object v15, Ljo7;->c0:Ljo7;

    .line 148
    .line 149
    if-ne v5, v15, :cond_a

    .line 150
    .line 151
    move v15, v14

    .line 152
    goto :goto_8

    .line 153
    :cond_a
    const/4 v15, 0x0

    .line 154
    :goto_8
    sget-object v17, Lq7c;->a:[I

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    aget v5, v17, v5

    .line 161
    .line 162
    const/4 v10, 0x3

    .line 163
    if-eq v5, v14, :cond_f

    .line 164
    .line 165
    if-eq v5, v9, :cond_d

    .line 166
    .line 167
    if-eq v5, v10, :cond_c

    .line 168
    .line 169
    const/4 v9, 0x4

    .line 170
    if-ne v5, v9, :cond_b

    .line 171
    .line 172
    const v5, -0x1183efa5

    .line 173
    .line 174
    .line 175
    const v9, 0x7f10078b

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static {v3, v5, v9, v3, v14}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_b

    .line 184
    :cond_b
    const/4 v14, 0x0

    .line 185
    const v0, -0x118426b8

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v3, v14}, Lej6;->g(ILg94;Z)Lgo1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_c
    const/4 v14, 0x0

    .line 194
    const v5, -0x1183fc42

    .line 195
    .line 196
    .line 197
    const v9, 0x7f100789

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v5, v9, v3, v14}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_b

    .line 205
    :cond_d
    const/4 v14, 0x0

    .line 206
    const v5, -0x11841330

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5}, Lg94;->h0(I)V

    .line 210
    .line 211
    .line 212
    iget-boolean v5, v2, Lko7;->b:Z

    .line 213
    .line 214
    if-eqz v5, :cond_e

    .line 215
    .line 216
    const v5, -0x118410e3

    .line 217
    .line 218
    .line 219
    const v9, 0x7f10078c

    .line 220
    .line 221
    .line 222
    :goto_9
    invoke-static {v3, v5, v9, v3, v14}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    goto :goto_a

    .line 227
    :cond_e
    const v5, -0x11840942

    .line 228
    .line 229
    .line 230
    const v9, 0x7f10078a

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :goto_a
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_f
    const/4 v14, 0x0

    .line 239
    const v5, -0x11842044

    .line 240
    .line 241
    .line 242
    const v9, 0x7f10078e

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v5, v9, v3, v14}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    :goto_b
    iget-object v9, v2, Lko7;->e:Ljava/lang/Integer;

    .line 250
    .line 251
    if-nez v9, :cond_10

    .line 252
    .line 253
    const v9, -0x1ef87f4c

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v9}, Lg94;->h0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 260
    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    goto :goto_d

    .line 264
    :cond_10
    const v10, -0x1ef87f4b

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v10}, Lg94;->h0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    iget-object v10, v2, Lko7;->f:Ljava/lang/Integer;

    .line 275
    .line 276
    if-nez v10, :cond_11

    .line 277
    .line 278
    const v9, 0x241f22e1

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v9}, Lg94;->h0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    goto :goto_c

    .line 289
    :cond_11
    const v14, 0x241f22e2

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v14}, Lg94;->h0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-static {v14}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v14, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v14, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const v10, 0x7f100790

    .line 334
    .line 335
    .line 336
    invoke-static {v10, v9, v3}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 342
    .line 343
    .line 344
    :goto_c
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 345
    .line 346
    .line 347
    :goto_d
    filled-new-array {v5, v9}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v10}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x3e

    .line 358
    .line 359
    const-string v19, ", "

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    invoke-static/range {v18 .. v23}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    move/from16 v18, v6

    .line 374
    .line 375
    and-int/lit8 v6, v8, 0x70

    .line 376
    .line 377
    move/from16 v19, v8

    .line 378
    .line 379
    const/16 v8, 0x20

    .line 380
    .line 381
    if-ne v6, v8, :cond_12

    .line 382
    .line 383
    const/4 v6, 0x1

    .line 384
    goto :goto_e

    .line 385
    :cond_12
    const/4 v6, 0x0

    .line 386
    :goto_e
    or-int/2addr v6, v14

    .line 387
    and-int/lit8 v8, v19, 0xe

    .line 388
    .line 389
    const/4 v14, 0x4

    .line 390
    if-ne v8, v14, :cond_13

    .line 391
    .line 392
    const/4 v8, 0x1

    .line 393
    goto :goto_f

    .line 394
    :cond_13
    const/4 v8, 0x0

    .line 395
    :goto_f
    or-int/2addr v6, v8

    .line 396
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    sget-object v14, Lyq1;->a:Llab;

    .line 401
    .line 402
    if-nez v6, :cond_14

    .line 403
    .line 404
    if-ne v8, v14, :cond_15

    .line 405
    .line 406
    :cond_14
    new-instance v8, Lx1c;

    .line 407
    .line 408
    const/4 v6, 0x3

    .line 409
    invoke-direct {v8, v6}, Lx1c;-><init>(B)V

    .line 410
    .line 411
    .line 412
    iput-object v11, v8, Lx1c;->Y:Lo6c;

    .line 413
    .line 414
    iput-object v1, v8, Lx1c;->Z:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v0, v8, Lx1c;->c0:Lo7c;

    .line 417
    .line 418
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_15
    check-cast v8, Lm74;

    .line 425
    .line 426
    const v6, 0x7f100795

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const v11, 0x7f100788

    .line 434
    .line 435
    .line 436
    invoke-static {v11, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    const v4, 0x7f10078f

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v3}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    new-instance v0, Lic7;

    .line 448
    .line 449
    const/4 v1, 0x4

    .line 450
    invoke-direct {v0, v1}, Lic7;-><init>(B)V

    .line 451
    .line 452
    .line 453
    iput-boolean v15, v0, Lic7;->Y:Z

    .line 454
    .line 455
    iput-object v13, v0, Lic7;->Z:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v2, v0, Lic7;->c0:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v5, v0, Lic7;->d0:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v9, v0, Lic7;->e0:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 464
    .line 465
    .line 466
    const v1, -0x1d51b4d

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v0, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v1, Ll16;->c:Le30;

    .line 474
    .line 475
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-static {v1, v5, v3, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    move-object v9, v13

    .line 483
    move-object/from16 v16, v14

    .line 484
    .line 485
    iget-wide v13, v3, Lg94;->U:J

    .line 486
    .line 487
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    move-object/from16 v19, v9

    .line 496
    .line 497
    sget-object v9, Lez6;->X:Lez6;

    .line 498
    .line 499
    move/from16 v20, v13

    .line 500
    .line 501
    invoke-static {v3, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    sget-object v21, Lsq1;->h:Lvo6;

    .line 506
    .line 507
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Lg94;->l0()V

    .line 511
    .line 512
    .line 513
    move/from16 v21, v15

    .line 514
    .line 515
    iget-boolean v15, v3, Lg94;->T:Z

    .line 516
    .line 517
    move/from16 v22, v15

    .line 518
    .line 519
    sget-object v15, Lol5;->S0:Lh85;

    .line 520
    .line 521
    if-eqz v22, :cond_16

    .line 522
    .line 523
    invoke-virtual {v3, v15}, Lg94;->m(Lm74;)V

    .line 524
    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_16
    invoke-virtual {v3}, Lg94;->u0()V

    .line 528
    .line 529
    .line 530
    :goto_10
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 531
    .line 532
    invoke-static {v2, v3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 536
    .line 537
    invoke-static {v1, v3, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    move-object/from16 v20, v0

    .line 545
    .line 546
    sget-object v0, Lvo6;->j0:Lrq1;

    .line 547
    .line 548
    invoke-static {v0, v3, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 552
    .line 553
    .line 554
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 555
    .line 556
    invoke-static {v14, v3, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const/high16 v13, 0x41400000    # 12.0f

    .line 560
    .line 561
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    move-object/from16 v22, v7

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    invoke-static {v13, v5, v3, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move-object v13, v6

    .line 573
    iget-wide v6, v3, Lg94;->U:J

    .line 574
    .line 575
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    move-object/from16 v23, v13

    .line 584
    .line 585
    invoke-static {v3, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-virtual {v3}, Lg94;->l0()V

    .line 590
    .line 591
    .line 592
    move-object/from16 v24, v4

    .line 593
    .line 594
    iget-boolean v4, v3, Lg94;->T:Z

    .line 595
    .line 596
    if-eqz v4, :cond_17

    .line 597
    .line 598
    invoke-virtual {v3, v15}, Lg94;->m(Lm74;)V

    .line 599
    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_17
    invoke-virtual {v3}, Lg94;->u0()V

    .line 603
    .line 604
    .line 605
    :goto_11
    invoke-static {v2, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v3, v0, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v14, v3, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    if-eqz v18, :cond_1a

    .line 618
    .line 619
    const v0, 0x4038d161

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 623
    .line 624
    .line 625
    const/4 v6, 0x3

    .line 626
    invoke-static {v9, v8, v6}, Leq0;->U(Lhz6;Lm74;I)Lhz6;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v3, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-virtual {v3, v12}, Lg94;->i(Z)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    or-int/2addr v1, v2

    .line 639
    move-object/from16 v13, v23

    .line 640
    .line 641
    invoke-virtual {v3, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    or-int/2addr v1, v2

    .line 646
    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    or-int/2addr v1, v2

    .line 651
    move-object/from16 v2, v24

    .line 652
    .line 653
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    or-int/2addr v1, v4

    .line 658
    invoke-virtual {v3, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    or-int/2addr v1, v4

    .line 663
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    if-nez v1, :cond_18

    .line 668
    .line 669
    move-object/from16 v1, v16

    .line 670
    .line 671
    if-ne v4, v1, :cond_19

    .line 672
    .line 673
    :cond_18
    new-instance v4, Ljj0;

    .line 674
    .line 675
    const/16 v1, 0x8

    .line 676
    .line 677
    invoke-direct {v4, v1}, Ljj0;-><init>(B)V

    .line 678
    .line 679
    .line 680
    iput-object v10, v4, Ljj0;->Z:Ljava/lang/Object;

    .line 681
    .line 682
    iput-boolean v12, v4, Ljj0;->Y:Z

    .line 683
    .line 684
    iput-object v13, v4, Ljj0;->c0:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v11, v4, Ljj0;->d0:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v2, v4, Ljj0;->f0:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v8, v4, Ljj0;->e0:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_19
    check-cast v4, Lo74;

    .line 699
    .line 700
    invoke-static {v0, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const/high16 v1, 0x41800000    # 16.0f

    .line 705
    .line 706
    const/4 v14, 0x4

    .line 707
    invoke-static {v9, v1, v1, v0, v14}, Leq0;->W(Lhz6;FFLhz6;I)Lhz6;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move-object/from16 v4, v20

    .line 712
    .line 713
    move-object/from16 v2, v22

    .line 714
    .line 715
    invoke-virtual {v4, v0, v3, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_1a
    move-object/from16 v1, v16

    .line 724
    .line 725
    move-object/from16 v4, v20

    .line 726
    .line 727
    move-object/from16 v2, v22

    .line 728
    .line 729
    const v0, 0x40437f8e

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    if-nez v0, :cond_1b

    .line 744
    .line 745
    if-ne v5, v1, :cond_1c

    .line 746
    .line 747
    :cond_1b
    new-instance v5, Ldib;

    .line 748
    .line 749
    const/4 v6, 0x3

    .line 750
    invoke-direct {v5, v6}, Ldib;-><init>(B)V

    .line 751
    .line 752
    .line 753
    iput-object v10, v5, Ldib;->Y:Ljava/lang/String;

    .line 754
    .line 755
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_1c
    check-cast v5, Lo74;

    .line 762
    .line 763
    invoke-static {v9, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v4, v0, v3, v2}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 772
    .line 773
    .line 774
    :goto_12
    if-eqz v21, :cond_1e

    .line 775
    .line 776
    const v0, -0x27378c92

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v2, p2

    .line 783
    .line 784
    iget-object v0, v2, Lko7;->d:Ljava/lang/String;

    .line 785
    .line 786
    if-nez v0, :cond_1d

    .line 787
    .line 788
    const v0, 0x4045fa53

    .line 789
    .line 790
    .line 791
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v9, v19

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    goto :goto_13

    .line 801
    :cond_1d
    const v1, 0x4045fa54

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 805
    .line 806
    .line 807
    new-instance v1, La99;

    .line 808
    .line 809
    const/4 v14, 0x4

    .line 810
    invoke-direct {v1, v14}, La99;-><init>(B)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v9, v19

    .line 814
    .line 815
    iput-object v9, v1, La99;->Z:Leo7;

    .line 816
    .line 817
    iput-object v0, v1, La99;->Y:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 820
    .line 821
    .line 822
    const v0, 0x14946743

    .line 823
    .line 824
    .line 825
    invoke-static {v0, v1, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/16 v1, 0x30

    .line 830
    .line 831
    const/4 v4, 0x0

    .line 832
    const/4 v5, 0x1

    .line 833
    invoke-static {v4, v0, v3, v1, v5}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 834
    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 838
    .line 839
    .line 840
    :goto_13
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_1e
    move-object/from16 v2, p2

    .line 845
    .line 846
    move-object/from16 v9, v19

    .line 847
    .line 848
    const/4 v5, 0x1

    .line 849
    const v0, 0x40496a70

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v14}, Lg94;->s(Z)V

    .line 856
    .line 857
    .line 858
    :goto_14
    invoke-virtual {v3, v5}, Lg94;->s(Z)V

    .line 859
    .line 860
    .line 861
    new-instance v0, Leh;

    .line 862
    .line 863
    const/16 v1, 0x16

    .line 864
    .line 865
    invoke-direct {v0, v1}, Leh;-><init>(B)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, p1

    .line 869
    .line 870
    iput-object v1, v0, Leh;->Z:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v2, v0, Leh;->Y:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v9, v0, Leh;->c0:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 877
    .line 878
    .line 879
    const v4, 0x7783cc9b

    .line 880
    .line 881
    .line 882
    invoke-static {v4, v0, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const/16 v4, 0x180

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    invoke-static {v12, v5, v0, v3, v4}, Lb6c;->c(ZLhz6;Llp1;Lg94;I)V

    .line 890
    .line 891
    .line 892
    const/4 v5, 0x1

    .line 893
    invoke-virtual {v3, v5}, Lg94;->s(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_1f
    invoke-virtual {v3}, Lg94;->a0()V

    .line 898
    .line 899
    .line 900
    :goto_15
    invoke-virtual {v3}, Lg94;->w()Li09;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-eqz v0, :cond_20

    .line 905
    .line 906
    new-instance v3, Lp7c;

    .line 907
    .line 908
    const/4 v14, 0x0

    .line 909
    invoke-direct {v3, v14}, Lp7c;-><init>(B)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v4, p0

    .line 913
    .line 914
    iput-object v4, v3, Lp7c;->Z:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v1, v3, Lp7c;->c0:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v2, v3, Lp7c;->d0:Ljava/lang/Object;

    .line 919
    .line 920
    move/from16 v4, p4

    .line 921
    .line 922
    iput v4, v3, Lp7c;->Y:I

    .line 923
    .line 924
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 925
    .line 926
    .line 927
    iput-object v3, v0, Li09;->d:Lc84;

    .line 928
    .line 929
    :cond_20
    return-void
.end method

.method public static final c0(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x80

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v3, 0x800

    .line 24
    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    move v5, v2

    .line 55
    move v2, v0

    .line 56
    move v0, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v2, 0x3

    .line 59
    :goto_1
    add-int/2addr v1, v2

    .line 60
    add-int/2addr v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v1
.end method

.method public static final d(Luy7;Lo74;Lpoc;Lg94;I)V
    .locals 25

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
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v14, p4

    .line 10
    .line 11
    iget-object v3, v0, Luy7;->b:Ljava/lang/String;

    .line 12
    .line 13
    const v4, -0x3ae31610

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v4}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v14, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v14, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    :goto_1
    or-int/2addr v4, v14

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v14

    .line 44
    :goto_2
    and-int/lit8 v5, v14, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v5

    .line 61
    :cond_4
    and-int/lit16 v5, v14, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v4, v5

    .line 77
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v5, v7, :cond_7

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v5, v8

    .line 87
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 88
    .line 89
    invoke-virtual {v11, v7, v5}, Lg94;->X(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_11

    .line 94
    .line 95
    sget-object v5, Lb80;->a:Ljava/util/Set;

    .line 96
    .line 97
    iget-object v5, v0, Luy7;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3, v5}, Lb80;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v9, v0, Luy7;->d:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    new-instance v12, Lda;

    .line 109
    .line 110
    const/4 v13, 0x6

    .line 111
    invoke-direct {v12, v9, v10, v10, v13}, Lda;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lvm6;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    invoke-virtual {v0}, Luy7;->a()Lda;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    :goto_6
    invoke-virtual {v2}, Lpoc;->a()Lnf9;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v13, Lyq1;->a:Llab;

    .line 124
    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    if-eqz v12, :cond_c

    .line 128
    .line 129
    const v10, 0x3fc161e3

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v10}, Lg94;->h0(I)V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v4, v4, 0x70

    .line 136
    .line 137
    if-ne v4, v6, :cond_9

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move v4, v8

    .line 142
    :goto_7
    invoke-virtual {v11, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    or-int/2addr v4, v6

    .line 147
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    if-ne v6, v13, :cond_b

    .line 154
    .line 155
    :cond_a
    new-instance v6, Lz2c;

    .line 156
    .line 157
    const/16 v4, 0x8

    .line 158
    .line 159
    invoke-direct {v6, v4}, Lz2c;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v6, Lz2c;->Y:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v12, v6, Lz2c;->Z:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    move-object v10, v6

    .line 173
    check-cast v10, Lm74;

    .line 174
    .line 175
    :goto_8
    invoke-virtual {v11, v8}, Lg94;->s(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_c
    const v4, 0x3fc1b5cd

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :goto_9
    const v4, 0x7f100783

    .line 187
    .line 188
    .line 189
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v4, v6, v11}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const v6, 0x7f100799

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v3, v5}, Lb80;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v8, Lez6;->X:Lez6;

    .line 209
    .line 210
    if-eqz v12, :cond_d

    .line 211
    .line 212
    if-eqz v10, :cond_d

    .line 213
    .line 214
    new-instance v16, Ls6c;

    .line 215
    .line 216
    iget-object v15, v0, Luy7;->c:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v24, v3

    .line 219
    .line 220
    iget-object v3, v0, Luy7;->b:Ljava/lang/String;

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x26

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    move-object/from16 v21, v3

    .line 231
    .line 232
    move-object/from16 v17, v12

    .line 233
    .line 234
    move-object/from16 v20, v15

    .line 235
    .line 236
    invoke-direct/range {v16 .. v23}, Ls6c;-><init>(Lda;Lwv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljn;I)V

    .line 237
    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x3c

    .line 242
    .line 243
    const/high16 v18, 0x41000000    # 8.0f

    .line 244
    .line 245
    move-object/from16 v17, v16

    .line 246
    .line 247
    move-object/from16 v16, v8

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Lwh0;->p0(Lhz6;Lb7c;FLm74;Lm74;I)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    move-object/from16 v3, v16

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    move-object/from16 v24, v3

    .line 257
    .line 258
    move-object v3, v8

    .line 259
    move-object v8, v3

    .line 260
    :goto_a
    invoke-static {v8, v9}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move-object v15, v5

    .line 265
    move-object/from16 v18, v6

    .line 266
    .line 267
    invoke-static {v11}, Leq0;->r(Lg94;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    invoke-static {v8, v5, v6, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-eqz v10, :cond_e

    .line 276
    .line 277
    if-eqz v12, :cond_e

    .line 278
    .line 279
    invoke-virtual {v12}, Lda;->h()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const/high16 v8, 0x41000000    # 8.0f

    .line 284
    .line 285
    const/16 v9, 0xc

    .line 286
    .line 287
    invoke-static {v3, v6, v8, v9}, Llo6;->i(Lhz6;Ljava/lang/String;FI)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v21, 0xd

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object/from16 v20, v10

    .line 298
    .line 299
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    goto :goto_b

    .line 304
    :cond_e
    move-object v8, v3

    .line 305
    :goto_b
    invoke-interface {v5, v8}, Lhz6;->I(Lhz6;)Lhz6;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v11, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v11, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    or-int/2addr v5, v6

    .line 318
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v5, :cond_f

    .line 323
    .line 324
    if-ne v6, v13, :cond_10

    .line 325
    .line 326
    :cond_f
    new-instance v6, Lbh;

    .line 327
    .line 328
    const/16 v5, 0x18

    .line 329
    .line 330
    invoke-direct {v6, v5}, Lbh;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v4, v6, Lbh;->Y:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v7, v6, Lbh;->Z:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    check-cast v6, Lo74;

    .line 344
    .line 345
    const/4 v4, 0x1

    .line 346
    invoke-static {v3, v4, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v3, Lpka;

    .line 351
    .line 352
    const/16 v4, 0xf

    .line 353
    .line 354
    invoke-direct {v3, v4}, Lpka;-><init>(B)V

    .line 355
    .line 356
    .line 357
    iput-object v7, v3, Lpka;->Y:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 360
    .line 361
    .line 362
    const v4, -0x5d3b2cd

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v3, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    const/high16 v12, 0xc00000

    .line 370
    .line 371
    const/16 v13, 0x78

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    move-object v4, v15

    .line 378
    move-object/from16 v3, v24

    .line 379
    .line 380
    invoke-static/range {v3 .. v13}, Llp3;->b(Ljava/lang/String;Ljava/lang/String;Lhz6;FLl03;ILjava/lang/String;Llp1;Lg94;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 385
    .line 386
    .line 387
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_12

    .line 392
    .line 393
    new-instance v4, Lp7c;

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    invoke-direct {v4, v5}, Lp7c;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v4, Lp7c;->Z:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v1, v4, Lp7c;->c0:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v2, v4, Lp7c;->d0:Ljava/lang/Object;

    .line 404
    .line 405
    iput v14, v4, Lp7c;->Y:I

    .line 406
    .line 407
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 408
    .line 409
    .line 410
    iput-object v4, v3, Li09;->d:Lc84;

    .line 411
    .line 412
    :cond_12
    return-void
.end method

.method public static final d0(ILg94;)Lfr3;
    .locals 1

    .line 1
    sget-object v0, Lik6;->b:Lagb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lfk6;

    .line 8
    .line 9
    iget-object p1, p1, Lfk6;->d:Lv07;

    .line 10
    .line 11
    invoke-static {p1, p0}, Leq0;->B(Lv07;I)Lfr3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final e(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Llp1;Lg94;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v9, p9

    .line 6
    .line 7
    move-object/from16 v10, p10

    .line 8
    .line 9
    move/from16 v13, p11

    .line 10
    .line 11
    move/from16 v14, p12

    .line 12
    .line 13
    const v1, -0x619a330

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v13, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v13

    .line 35
    :goto_1
    and-int/lit8 v2, v14, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v13, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v5

    .line 62
    :goto_3
    and-int/lit8 v5, v14, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v1, v1, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v6, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v6, v13, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    move/from16 v6, p2

    .line 76
    .line 77
    invoke-virtual {v10, v6}, Lg94;->i(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v7

    .line 89
    :goto_5
    and-int/lit16 v7, v13, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v7

    .line 105
    :cond_9
    and-int/lit16 v7, v13, 0x6000

    .line 106
    .line 107
    if-nez v7, :cond_c

    .line 108
    .line 109
    and-int/lit8 v7, v14, 0x10

    .line 110
    .line 111
    if-nez v7, :cond_a

    .line 112
    .line 113
    move-object/from16 v7, p4

    .line 114
    .line 115
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_b

    .line 120
    .line 121
    const/16 v8, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object/from16 v7, p4

    .line 125
    .line 126
    :cond_b
    const/16 v8, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v1, v8

    .line 129
    goto :goto_8

    .line 130
    :cond_c
    move-object/from16 v7, p4

    .line 131
    .line 132
    :goto_8
    const/high16 v8, 0x30000

    .line 133
    .line 134
    and-int/2addr v8, v13

    .line 135
    if-nez v8, :cond_d

    .line 136
    .line 137
    const/high16 v8, 0x10000

    .line 138
    .line 139
    or-int/2addr v1, v8

    .line 140
    :cond_d
    and-int/lit8 v8, v14, 0x40

    .line 141
    .line 142
    const/high16 v11, 0x180000

    .line 143
    .line 144
    if-eqz v8, :cond_f

    .line 145
    .line 146
    or-int/2addr v1, v11

    .line 147
    :cond_e
    move-object/from16 v11, p6

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    and-int/2addr v11, v13

    .line 151
    if-nez v11, :cond_e

    .line 152
    .line 153
    move-object/from16 v11, p6

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_10

    .line 160
    .line 161
    const/high16 v12, 0x100000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_10
    const/high16 v12, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v1, v12

    .line 167
    :goto_a
    and-int/lit16 v12, v14, 0x80

    .line 168
    .line 169
    const/high16 v15, 0xc00000

    .line 170
    .line 171
    if-eqz v12, :cond_12

    .line 172
    .line 173
    or-int/2addr v1, v15

    .line 174
    :cond_11
    move-object/from16 v15, p7

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_12
    and-int/2addr v15, v13

    .line 178
    if-nez v15, :cond_11

    .line 179
    .line 180
    move-object/from16 v15, p7

    .line 181
    .line 182
    invoke-virtual {v10, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_13

    .line 187
    .line 188
    const/high16 v16, 0x800000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_13
    const/high16 v16, 0x400000

    .line 192
    .line 193
    :goto_b
    or-int v1, v1, v16

    .line 194
    .line 195
    :goto_c
    and-int/lit16 v0, v14, 0x100

    .line 196
    .line 197
    const/high16 v16, 0x6000000

    .line 198
    .line 199
    if-eqz v0, :cond_15

    .line 200
    .line 201
    or-int v1, v1, v16

    .line 202
    .line 203
    :cond_14
    move/from16 v16, v0

    .line 204
    .line 205
    move-object/from16 v0, p8

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_15
    and-int v16, v13, v16

    .line 209
    .line 210
    if-nez v16, :cond_14

    .line 211
    .line 212
    move/from16 v16, v0

    .line 213
    .line 214
    move-object/from16 v0, p8

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_16

    .line 221
    .line 222
    const/high16 v17, 0x4000000

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_16
    const/high16 v17, 0x2000000

    .line 226
    .line 227
    :goto_d
    or-int v1, v1, v17

    .line 228
    .line 229
    :goto_e
    const/high16 v17, 0x30000000

    .line 230
    .line 231
    and-int v17, v13, v17

    .line 232
    .line 233
    if-nez v17, :cond_18

    .line 234
    .line 235
    invoke-virtual {v10, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    if-eqz v17, :cond_17

    .line 240
    .line 241
    const/high16 v17, 0x20000000

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_17
    const/high16 v17, 0x10000000

    .line 245
    .line 246
    :goto_f
    or-int v1, v1, v17

    .line 247
    .line 248
    :cond_18
    const v17, 0x12492493

    .line 249
    .line 250
    .line 251
    and-int v0, v1, v17

    .line 252
    .line 253
    move/from16 v17, v1

    .line 254
    .line 255
    const v1, 0x12492492

    .line 256
    .line 257
    .line 258
    move/from16 v18, v12

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    if-eq v0, v1, :cond_19

    .line 262
    .line 263
    move v0, v12

    .line 264
    goto :goto_10

    .line 265
    :cond_19
    const/4 v0, 0x0

    .line 266
    :goto_10
    and-int/lit8 v1, v17, 0x1

    .line 267
    .line 268
    invoke-virtual {v10, v1, v0}, Lg94;->X(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_23

    .line 273
    .line 274
    invoke-virtual {v10}, Lg94;->c0()V

    .line 275
    .line 276
    .line 277
    and-int/lit8 v0, v13, 0x1

    .line 278
    .line 279
    const v1, -0x70001

    .line 280
    .line 281
    .line 282
    const v19, -0xe001

    .line 283
    .line 284
    .line 285
    if-eqz v0, :cond_1c

    .line 286
    .line 287
    invoke-virtual {v10}, Lg94;->D()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_1a

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1a
    invoke-virtual {v10}, Lg94;->a0()V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v0, v14, 0x10

    .line 298
    .line 299
    if-eqz v0, :cond_1b

    .line 300
    .line 301
    and-int v0, v17, v19

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_1b
    move/from16 v0, v17

    .line 305
    .line 306
    :goto_11
    and-int/2addr v0, v1

    .line 307
    move-object/from16 v5, p5

    .line 308
    .line 309
    move-object/from16 v8, p8

    .line 310
    .line 311
    move-object v1, v4

    .line 312
    move v2, v6

    .line 313
    move-object v4, v7

    .line 314
    move-object v6, v11

    .line 315
    move-object v7, v15

    .line 316
    goto/16 :goto_15

    .line 317
    .line 318
    :cond_1c
    :goto_12
    if-eqz v2, :cond_1d

    .line 319
    .line 320
    sget-object v0, Lez6;->X:Lez6;

    .line 321
    .line 322
    move-object v4, v0

    .line 323
    :cond_1d
    if-eqz v5, :cond_1e

    .line 324
    .line 325
    move v6, v12

    .line 326
    :cond_1e
    and-int/lit8 v0, v14, 0x10

    .line 327
    .line 328
    if-eqz v0, :cond_1f

    .line 329
    .line 330
    sget-object v0, Lmv0;->a:Le58;

    .line 331
    .line 332
    sget-object v0, Lik6;->b:Lagb;

    .line 333
    .line 334
    invoke-virtual {v10, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lfk6;

    .line 339
    .line 340
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 341
    .line 342
    invoke-static {v0}, Lmv0;->d(Lfm1;)Llv0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    and-int v2, v17, v19

    .line 347
    .line 348
    move-object v7, v0

    .line 349
    move/from16 v17, v2

    .line 350
    .line 351
    :cond_1f
    sget-object v0, Lmv0;->a:Le58;

    .line 352
    .line 353
    new-instance v0, Lqv0;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    and-int v1, v17, v1

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    if-eqz v8, :cond_20

    .line 362
    .line 363
    move-object v11, v2

    .line 364
    :cond_20
    if-eqz v18, :cond_21

    .line 365
    .line 366
    sget-object v5, Lmv0;->a:Le58;

    .line 367
    .line 368
    goto :goto_13

    .line 369
    :cond_21
    move-object v5, v15

    .line 370
    :goto_13
    if-eqz v16, :cond_22

    .line 371
    .line 372
    move-object v8, v5

    .line 373
    move-object v5, v0

    .line 374
    move v0, v1

    .line 375
    move-object v1, v4

    .line 376
    move-object v4, v7

    .line 377
    move-object v7, v8

    .line 378
    move-object v8, v2

    .line 379
    :goto_14
    move v2, v6

    .line 380
    move-object v6, v11

    .line 381
    goto :goto_15

    .line 382
    :cond_22
    move-object v2, v5

    .line 383
    move-object v5, v0

    .line 384
    move v0, v1

    .line 385
    move-object v1, v4

    .line 386
    move-object v4, v7

    .line 387
    move-object v7, v2

    .line 388
    move-object/from16 v8, p8

    .line 389
    .line 390
    goto :goto_14

    .line 391
    :goto_15
    invoke-virtual {v10}, Lg94;->t()V

    .line 392
    .line 393
    .line 394
    const v11, 0x7ffffffe

    .line 395
    .line 396
    .line 397
    and-int/2addr v11, v0

    .line 398
    move v0, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move v15, v0

    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    invoke-static/range {v0 .. v12}, Leq0;->a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V

    .line 404
    .line 405
    .line 406
    move-object v11, v4

    .line 407
    move-object v4, v1

    .line 408
    move v1, v15

    .line 409
    move-object v15, v7

    .line 410
    move-object v7, v11

    .line 411
    move-object v11, v6

    .line 412
    move v6, v2

    .line 413
    goto :goto_16

    .line 414
    :cond_23
    move-object/from16 v0, p0

    .line 415
    .line 416
    move v1, v12

    .line 417
    invoke-virtual/range {p10 .. p10}, Lg94;->a0()V

    .line 418
    .line 419
    .line 420
    move-object/from16 v5, p5

    .line 421
    .line 422
    move-object/from16 v8, p8

    .line 423
    .line 424
    :goto_16
    invoke-virtual/range {p10 .. p10}, Lg94;->w()Li09;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_24

    .line 429
    .line 430
    new-instance v10, Lsv0;

    .line 431
    .line 432
    invoke-direct {v10, v1}, Lsv0;-><init>(B)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v10, Lsv0;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v4, v10, Lsv0;->Z:Lhz6;

    .line 438
    .line 439
    iput-boolean v6, v10, Lsv0;->c0:Z

    .line 440
    .line 441
    iput-object v3, v10, Lsv0;->d0:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v7, v10, Lsv0;->e0:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v5, v10, Lsv0;->f0:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v11, v10, Lsv0;->g0:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v15, v10, Lsv0;->h0:La58;

    .line 450
    .line 451
    iput-object v8, v10, Lsv0;->i0:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v9, v10, Lsv0;->l0:Ld84;

    .line 454
    .line 455
    iput v13, v10, Lsv0;->j0:I

    .line 456
    .line 457
    iput-short v14, v10, Lsv0;->k0:S

    .line 458
    .line 459
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 460
    .line 461
    .line 462
    iput-object v10, v2, Li09;->d:Lc84;

    .line 463
    .line 464
    :cond_24
    return-void
.end method

.method public static e0(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final f(Lo7c;Lj08;Ljava/lang/String;Lgg9;Lg94;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move/from16 v1, p5

    .line 12
    .line 13
    const v2, 0x1b81886

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v2}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    and-int/lit8 v4, v1, 0x40

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v15, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v15, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_2
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v2, v4

    .line 60
    :cond_4
    and-int/lit16 v4, v1, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v15, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v4

    .line 76
    :cond_6
    and-int/lit16 v4, v1, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    invoke-virtual {v15, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v4

    .line 92
    :cond_8
    and-int/lit16 v4, v2, 0x493

    .line 93
    .line 94
    const/16 v5, 0x492

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    if-eq v4, v5, :cond_9

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move v4, v9

    .line 102
    :goto_6
    and-int/lit8 v5, v2, 0x1

    .line 103
    .line 104
    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2c

    .line 109
    .line 110
    sget-object v4, Lyac;->a:Lagb;

    .line 111
    .line 112
    invoke-virtual {v15, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lxac;

    .line 117
    .line 118
    sget-object v5, Lfo7;->a:Lagb;

    .line 119
    .line 120
    invoke-virtual {v15, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Leo7;

    .line 125
    .line 126
    instance-of v10, v6, Lf08;

    .line 127
    .line 128
    if-nez v10, :cond_a

    .line 129
    .line 130
    instance-of v10, v6, Lc08;

    .line 131
    .line 132
    if-nez v10, :cond_a

    .line 133
    .line 134
    instance-of v10, v6, Li08;

    .line 135
    .line 136
    if-nez v10, :cond_a

    .line 137
    .line 138
    instance-of v10, v6, Ltz7;

    .line 139
    .line 140
    if-nez v10, :cond_a

    .line 141
    .line 142
    instance-of v10, v6, Lqz7;

    .line 143
    .line 144
    if-eqz v10, :cond_b

    .line 145
    .line 146
    :cond_a
    move v2, v9

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_b
    instance-of v10, v6, Lez7;

    .line 150
    .line 151
    const/4 v11, 0x3

    .line 152
    const/high16 v12, 0x3f800000    # 1.0f

    .line 153
    .line 154
    sget-object v13, Lez6;->X:Lez6;

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    if-eqz v10, :cond_d

    .line 158
    .line 159
    const v2, 0x74144d67

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v2}, Lg94;->h0(I)V

    .line 163
    .line 164
    .line 165
    move-object v2, v6

    .line 166
    check-cast v2, Lez7;

    .line 167
    .line 168
    iget-object v3, v2, Lez7;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v4, "stamp-"

    .line 171
    .line 172
    invoke-static {v3, v4, v9}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_c

    .line 177
    .line 178
    const v3, 0xe76115e

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v2, Lez7;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2, v14, v15, v9}, Lj5;->e(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v9}, Lg94;->s(Z)V

    .line 190
    .line 191
    .line 192
    move v2, v9

    .line 193
    goto :goto_7

    .line 194
    :cond_c
    const v3, 0xe776794

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Lez7;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v13, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v26, Lcy7;->i:Lmyb;

    .line 207
    .line 208
    move v3, v11

    .line 209
    iget-wide v11, v5, Leo7;->o:J

    .line 210
    .line 211
    invoke-static {v3}, Lprb;->a(I)Lprb;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const/16 v29, 0x0

    .line 216
    .line 217
    const v30, 0x1fbf8

    .line 218
    .line 219
    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const-wide/16 v16, 0x0

    .line 224
    .line 225
    const-wide/16 v19, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v28, 0x30

    .line 238
    .line 239
    move/from16 v27, v9

    .line 240
    .line 241
    move-object v9, v2

    .line 242
    move/from16 v2, v27

    .line 243
    .line 244
    move-object/from16 v27, p4

    .line 245
    .line 246
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v15, v27

    .line 250
    .line 251
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    :goto_7
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_10

    .line 258
    .line 259
    :cond_d
    move v10, v9

    .line 260
    move v9, v11

    .line 261
    instance-of v11, v6, Lxy7;

    .line 262
    .line 263
    sget-object v3, Lyq1;->a:Llab;

    .line 264
    .line 265
    if-eqz v11, :cond_14

    .line 266
    .line 267
    const v2, 0xe7ae00b

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v2}, Lg94;->h0(I)V

    .line 271
    .line 272
    .line 273
    move-object v2, v6

    .line 274
    check-cast v2, Lxy7;

    .line 275
    .line 276
    iget-object v5, v2, Lxy7;->a:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v2, v2, Lxy7;->b:Ljava/lang/String;

    .line 279
    .line 280
    iget-boolean v11, v8, Lgg9;->c:Z

    .line 281
    .line 282
    invoke-static {v5, v2, v11, v15, v10}, Lb90;->Q(Ljava/lang/String;Ljava/lang/String;ZLg94;I)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-nez v5, :cond_e

    .line 295
    .line 296
    if-ne v11, v3, :cond_11

    .line 297
    .line 298
    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_10

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    move-object v12, v5

    .line 318
    check-cast v12, Lus7;

    .line 319
    .line 320
    iget-object v12, v12, Lus7;->b:Lss7;

    .line 321
    .line 322
    instance-of v12, v12, Lqs7;

    .line 323
    .line 324
    if-nez v12, :cond_f

    .line 325
    .line 326
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_10
    invoke-virtual {v15, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    check-cast v11, Ljava/util/List;

    .line 334
    .line 335
    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v2, :cond_12

    .line 344
    .line 345
    if-ne v5, v3, :cond_13

    .line 346
    .line 347
    :cond_12
    new-instance v5, Ljv8;

    .line 348
    .line 349
    new-instance v2, Lpi6;

    .line 350
    .line 351
    invoke-direct {v2, v9}, Lpi6;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iput-object v4, v2, Lpi6;->Y:Lxac;

    .line 355
    .line 356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 357
    .line 358
    .line 359
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v2, v5, Ljv8;->a:Lpi6;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_13
    check-cast v5, Ljv8;

    .line 371
    .line 372
    sget-object v2, Lwi6;->e:Lagb;

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    sget-object v3, Lwi6;->a:Lagb;

    .line 379
    .line 380
    new-instance v4, Lpea;

    .line 381
    .line 382
    iget-object v5, v8, Lgg9;->f:Ljava/util/Map;

    .line 383
    .line 384
    invoke-direct {v4, v7, v5}, Lpea;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    filled-new-array {v2, v3}, [Los8;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v3, Lj5b;

    .line 396
    .line 397
    const/16 v4, 0x8

    .line 398
    .line 399
    invoke-direct {v3, v4}, Lj5b;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput-object v11, v3, Lj5b;->Y:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v6, v3, Lj5b;->Z:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v8, v3, Lj5b;->c0:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 409
    .line 410
    .line 411
    const v4, -0x6ec701fa

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v3, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/16 v4, 0x30

    .line 419
    .line 420
    invoke-static {v2, v3, v15, v4}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v10}, Lg94;->s(Z)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_10

    .line 427
    .line 428
    :cond_14
    instance-of v9, v6, Lwz7;

    .line 429
    .line 430
    if-eqz v9, :cond_15

    .line 431
    .line 432
    const v3, 0x7414e75a

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 436
    .line 437
    .line 438
    move-object v3, v6

    .line 439
    check-cast v3, Lwz7;

    .line 440
    .line 441
    iget-object v1, v3, Lwz7;->a:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v3, v3, Lwz7;->b:Lmy7;

    .line 444
    .line 445
    move v9, v2

    .line 446
    move-object v2, v3

    .line 447
    iget-object v3, v8, Lgg9;->e:Ljava/util/Map;

    .line 448
    .line 449
    and-int/lit8 v4, v9, 0xe

    .line 450
    .line 451
    sget-object v5, Lmy7;->Companion:Liy7;

    .line 452
    .line 453
    or-int/lit16 v5, v4, 0x200

    .line 454
    .line 455
    move-object v4, v15

    .line 456
    invoke-static/range {v0 .. v5}, La2c;->l(Lo7c;Ljava/lang/String;Lmy7;Ljava/util/Map;Lg94;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v10}, Lg94;->s(Z)V

    .line 460
    .line 461
    .line 462
    :goto_9
    move/from16 v1, p5

    .line 463
    .line 464
    goto/16 :goto_10

    .line 465
    .line 466
    :cond_15
    move v9, v2

    .line 467
    instance-of v1, v6, Laz7;

    .line 468
    .line 469
    if-eqz v1, :cond_17

    .line 470
    .line 471
    const v1, 0x7414f5ca

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v1}, Lg94;->h0(I)V

    .line 475
    .line 476
    .line 477
    move-object v1, v6

    .line 478
    check-cast v1, Laz7;

    .line 479
    .line 480
    iget-object v2, v1, Laz7;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v1, v1, Laz7;->b:Lko7;

    .line 483
    .line 484
    if-nez v1, :cond_16

    .line 485
    .line 486
    new-instance v16, Lko7;

    .line 487
    .line 488
    sget-object v17, Ljo7;->Z:Ljo7;

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const-string v19, ""

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    invoke-direct/range {v16 .. v22}, Lko7;-><init>(Ljo7;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v16

    .line 504
    .line 505
    :cond_16
    and-int/lit8 v3, v9, 0xe

    .line 506
    .line 507
    sget-object v4, Lko7;->Companion:Lho7;

    .line 508
    .line 509
    invoke-static {v0, v2, v1, v15, v3}, Leq0;->c(Lo7c;Ljava/lang/String;Lko7;Lg94;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v10}, Lg94;->s(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_17
    instance-of v1, v6, Lhz7;

    .line 517
    .line 518
    if-eqz v1, :cond_21

    .line 519
    .line 520
    const v1, 0x74150a24

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v1}, Lg94;->h0(I)V

    .line 524
    .line 525
    .line 526
    move-object v1, v6

    .line 527
    check-cast v1, Lhz7;

    .line 528
    .line 529
    iget-object v2, v1, Lhz7;->b:Ldt7;

    .line 530
    .line 531
    iget-object v3, v1, Lhz7;->c:Ldt7;

    .line 532
    .line 533
    iget-object v1, v1, Lhz7;->d:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v4, v2, Ldt7;->c:Ljava/lang/String;

    .line 539
    .line 540
    const-string v5, "default"

    .line 541
    .line 542
    if-eqz v4, :cond_19

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-nez v9, :cond_18

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_18
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_1a

    .line 556
    .line 557
    :cond_19
    :goto_a
    move-object v4, v14

    .line 558
    :cond_1a
    if-eqz v4, :cond_1b

    .line 559
    .line 560
    invoke-static {v4}, Liy6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    goto :goto_c

    .line 565
    :cond_1b
    if-eqz v3, :cond_1f

    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ldt7;->a(Ldt7;)Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-eqz v9, :cond_1f

    .line 572
    .line 573
    iget-object v3, v3, Ldt7;->c:Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v3, :cond_1d

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-nez v9, :cond_1c

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_1c
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_1e

    .line 589
    .line 590
    :cond_1d
    :goto_b
    move-object v3, v14

    .line 591
    :cond_1e
    if-eqz v3, :cond_1f

    .line 592
    .line 593
    const v3, 0x7f1007b0

    .line 594
    .line 595
    .line 596
    new-array v5, v10, [Ljava/lang/Object;

    .line 597
    .line 598
    invoke-static {v3, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    goto :goto_c

    .line 603
    :cond_1f
    move-object v3, v14

    .line 604
    :goto_c
    new-instance v5, Lgy6;

    .line 605
    .line 606
    if-nez v1, :cond_20

    .line 607
    .line 608
    iget-object v1, v2, Ldt7;->a:Ljava/lang/String;

    .line 609
    .line 610
    :cond_20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const v9, 0x7f1007b3

    .line 615
    .line 616
    .line 617
    invoke-static {v9, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    const-string v9, "none"

    .line 622
    .line 623
    invoke-static {v4, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 631
    .line 632
    .line 633
    iput-object v1, v5, Lgy6;->a:Ljava/lang/String;

    .line 634
    .line 635
    iput-object v3, v5, Lgy6;->b:Ljava/lang/String;

    .line 636
    .line 637
    iput-boolean v4, v5, Lgy6;->c:Z

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    iget-object v1, v2, Ldt7;->b:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v5, v1, v14, v15, v10}, Lx5b;->d(Lgy6;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v10}, Lg94;->s(Z)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :cond_21
    instance-of v1, v6, Lkz7;

    .line 653
    .line 654
    if-eqz v1, :cond_23

    .line 655
    .line 656
    const v1, 0xe8e96fd

    .line 657
    .line 658
    .line 659
    invoke-virtual {v15, v1}, Lg94;->h0(I)V

    .line 660
    .line 661
    .line 662
    move-object v1, v6

    .line 663
    check-cast v1, Lkz7;

    .line 664
    .line 665
    iget-object v9, v1, Lkz7;->b:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v13, v12}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    sget-object v26, Lcy7;->i:Lmyb;

    .line 672
    .line 673
    iget-boolean v1, v1, Lkz7;->c:Z

    .line 674
    .line 675
    if-eqz v1, :cond_22

    .line 676
    .line 677
    iget-wide v3, v5, Leo7;->K:J

    .line 678
    .line 679
    :goto_d
    move-wide v11, v3

    .line 680
    goto :goto_e

    .line 681
    :cond_22
    iget-wide v3, v5, Leo7;->n:J

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :goto_e
    const/16 v29, 0x0

    .line 685
    .line 686
    const v30, 0x1fff8

    .line 687
    .line 688
    .line 689
    const-wide/16 v13, 0x0

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    const-wide/16 v16, 0x0

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const-wide/16 v19, 0x0

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const/16 v25, 0x0

    .line 707
    .line 708
    const/16 v28, 0x30

    .line 709
    .line 710
    move v1, v10

    .line 711
    move-object v10, v2

    .line 712
    move v2, v1

    .line 713
    move-object/from16 v27, p4

    .line 714
    .line 715
    move/from16 v1, p5

    .line 716
    .line 717
    invoke-static/range {v9 .. v30}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v15, v27

    .line 721
    .line 722
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_10

    .line 726
    .line 727
    :cond_23
    move/from16 v1, p5

    .line 728
    .line 729
    move v2, v10

    .line 730
    instance-of v5, v6, Lnz7;

    .line 731
    .line 732
    if-eqz v5, :cond_28

    .line 733
    .line 734
    const v5, 0x7415414b

    .line 735
    .line 736
    .line 737
    invoke-virtual {v15, v5}, Lg94;->h0(I)V

    .line 738
    .line 739
    .line 740
    move-object v5, v6

    .line 741
    check-cast v5, Lnz7;

    .line 742
    .line 743
    iget-object v9, v5, Lnz7;->a:Ljava/lang/String;

    .line 744
    .line 745
    iget-object v10, v5, Lnz7;->b:Liv7;

    .line 746
    .line 747
    iget-object v12, v8, Lgg9;->d:Ljava/util/List;

    .line 748
    .line 749
    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    if-nez v5, :cond_24

    .line 758
    .line 759
    if-ne v11, v3, :cond_25

    .line 760
    .line 761
    :cond_24
    new-instance v11, Lpi6;

    .line 762
    .line 763
    const/4 v5, 0x4

    .line 764
    invoke-direct {v11, v5}, Lpi6;-><init>(B)V

    .line 765
    .line 766
    .line 767
    iput-object v4, v11, Lpi6;->Y:Lxac;

    .line 768
    .line 769
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_25
    move-object v13, v11

    .line 776
    check-cast v13, Lo74;

    .line 777
    .line 778
    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    if-nez v5, :cond_26

    .line 787
    .line 788
    if-ne v11, v3, :cond_27

    .line 789
    .line 790
    :cond_26
    new-instance v11, Lpi6;

    .line 791
    .line 792
    const/4 v3, 0x5

    .line 793
    invoke-direct {v11, v3}, Lpi6;-><init>(B)V

    .line 794
    .line 795
    .line 796
    iput-object v4, v11, Lpi6;->Y:Lxac;

    .line 797
    .line 798
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v15, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_27
    move-object v14, v11

    .line 805
    check-cast v14, Lo74;

    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    invoke-static/range {v9 .. v16}, Lel2;->j(Ljava/lang/String;Liv7;Lhz6;Ljava/util/List;Lo74;Lo74;Lg94;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_28
    instance-of v5, v6, Lzz7;

    .line 818
    .line 819
    if-eqz v5, :cond_2b

    .line 820
    .line 821
    const v5, 0x74156ac5

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15, v5}, Lg94;->h0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    if-nez v5, :cond_29

    .line 836
    .line 837
    if-ne v9, v3, :cond_2a

    .line 838
    .line 839
    :cond_29
    new-instance v9, Ldx9;

    .line 840
    .line 841
    const/16 v3, 0x1c

    .line 842
    .line 843
    invoke-direct {v9, v3}, Ldx9;-><init>(B)V

    .line 844
    .line 845
    .line 846
    iput-object v4, v9, Ldx9;->Y:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v15, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_2a
    check-cast v9, Lm74;

    .line 855
    .line 856
    invoke-static {v2, v9, v15, v14}, Lel2;->m(ILm74;Lg94;Lhz6;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_2b
    const v0, 0x741431c4

    .line 864
    .line 865
    .line 866
    invoke-static {v0, v15, v2}, Lej6;->g(ILg94;Z)Lgo1;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    throw v0

    .line 871
    :goto_f
    const v3, 0x741444ca

    .line 872
    .line 873
    .line 874
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_2c
    invoke-virtual {v15}, Lg94;->a0()V

    .line 882
    .line 883
    .line 884
    :goto_10
    invoke-virtual {v15}, Lg94;->w()Li09;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    if-eqz v2, :cond_2d

    .line 889
    .line 890
    new-instance v3, Lyh;

    .line 891
    .line 892
    const/16 v4, 0x11

    .line 893
    .line 894
    invoke-direct {v3, v4}, Lyh;-><init>(B)V

    .line 895
    .line 896
    .line 897
    iput-object v0, v3, Lyh;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v6, v3, Lyh;->d0:Ljava/lang/Object;

    .line 900
    .line 901
    iput-object v7, v3, Lyh;->e0:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v8, v3, Lyh;->Z:Ljava/lang/Object;

    .line 904
    .line 905
    iput v1, v3, Lyh;->c0:I

    .line 906
    .line 907
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 908
    .line 909
    .line 910
    iput-object v3, v2, Li09;->d:Lc84;

    .line 911
    .line 912
    :cond_2d
    return-void
.end method

.method public static f0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Leq0;->e0(Ljava/io/OutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ly88;Lpoc;Lg94;I)V
    .locals 63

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
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v13, p5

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v4, 0x417ed1e4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v4}, Lg94;->j0(I)Lg94;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v13, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v13

    .line 44
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    and-int/lit16 v5, v13, 0x200

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :goto_3
    if-eqz v5, :cond_5

    .line 81
    .line 82
    move v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v5

    .line 87
    :cond_6
    and-int/lit16 v5, v13, 0xc00

    .line 88
    .line 89
    if-nez v5, :cond_8

    .line 90
    .line 91
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    :cond_8
    and-int/lit16 v5, v4, 0x493

    .line 104
    .line 105
    const/16 v8, 0x492

    .line 106
    .line 107
    if-eq v5, v8, :cond_9

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/4 v5, 0x0

    .line 112
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 113
    .line 114
    invoke-virtual {v10, v8, v5}, Lg94;->X(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_19

    .line 119
    .line 120
    invoke-virtual {v3}, Lpoc;->a()Lnf9;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v8, Lyac;->a:Lagb;

    .line 125
    .line 126
    invoke-virtual {v10, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lxac;

    .line 131
    .line 132
    iget-object v8, v8, Lxac;->d:Lo74;

    .line 133
    .line 134
    const-string v9, "pasted-"

    .line 135
    .line 136
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v10, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    and-int/lit8 v12, v4, 0x70

    .line 145
    .line 146
    if-ne v12, v6, :cond_a

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_a
    const/4 v6, 0x0

    .line 151
    :goto_7
    or-int/2addr v6, v11

    .line 152
    and-int/lit16 v11, v4, 0x380

    .line 153
    .line 154
    if-eq v11, v7, :cond_c

    .line 155
    .line 156
    and-int/lit16 v12, v4, 0x200

    .line 157
    .line 158
    if-eqz v12, :cond_b

    .line 159
    .line 160
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_b

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    const/4 v12, 0x0

    .line 168
    goto :goto_9

    .line 169
    :cond_c
    :goto_8
    const/4 v12, 0x1

    .line 170
    :goto_9
    or-int/2addr v6, v12

    .line 171
    invoke-virtual {v10, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    or-int/2addr v6, v12

    .line 176
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v13, Lyq1;->a:Llab;

    .line 181
    .line 182
    if-nez v6, :cond_d

    .line 183
    .line 184
    if-ne v12, v13, :cond_e

    .line 185
    .line 186
    :cond_d
    new-instance v12, Lab;

    .line 187
    .line 188
    const/16 v6, 0x19

    .line 189
    .line 190
    invoke-direct {v12, v6}, Lab;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v8, v12, Lab;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, v12, Lab;->Z:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v12, Lab;->c0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v9, v12, Lab;->d0:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    move-object/from16 v20, v12

    .line 208
    .line 209
    check-cast v20, Lm74;

    .line 210
    .line 211
    new-instance v6, Ly6c;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v1, v6, Ly6c;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 219
    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x3c

    .line 224
    .line 225
    sget-object v21, Lez6;->X:Lez6;

    .line 226
    .line 227
    const/high16 v23, 0x41000000    # 8.0f

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    move-object/from16 v22, v6

    .line 232
    .line 233
    invoke-static/range {v21 .. v26}, Lwh0;->p0(Lhz6;Lb7c;FLm74;Lm74;I)Lhz6;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object/from16 v8, v21

    .line 238
    .line 239
    const/high16 v12, 0x43700000    # 240.0f

    .line 240
    .line 241
    invoke-static {v6, v12}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v10}, Leq0;->r(Lg94;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v14

    .line 253
    invoke-static {v6, v14, v15, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    const/high16 v6, 0x41000000    # 8.0f

    .line 258
    .line 259
    const/16 v12, 0xc

    .line 260
    .line 261
    invoke-static {v5, v9, v6, v12}, Llo6;->i(Lhz6;Ljava/lang/String;FI)Lhz6;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    const v5, 0x7f1007b7

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v21, 0xd

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const/high16 v6, 0x41400000    # 12.0f

    .line 283
    .line 284
    const/high16 v9, 0x41200000    # 10.0f

    .line 285
    .line 286
    invoke-static {v5, v6, v9}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eq v11, v7, :cond_10

    .line 291
    .line 292
    and-int/lit16 v4, v4, 0x200

    .line 293
    .line 294
    if-eqz v4, :cond_f

    .line 295
    .line 296
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_f

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_f
    const/4 v4, 0x0

    .line 304
    goto :goto_b

    .line 305
    :cond_10
    :goto_a
    const/4 v4, 0x1

    .line 306
    :goto_b
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v4, :cond_12

    .line 311
    .line 312
    if-ne v6, v13, :cond_11

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_11
    const/4 v4, 0x1

    .line 316
    goto :goto_d

    .line 317
    :cond_12
    :goto_c
    new-instance v6, La98;

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-direct {v6, v4}, La98;-><init>(B)V

    .line 321
    .line 322
    .line 323
    iput-object v2, v6, La98;->Y:Ly88;

    .line 324
    .line 325
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_d
    check-cast v6, Lo74;

    .line 332
    .line 333
    invoke-static {v5, v4, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const/high16 v14, 0x40c00000    # 6.0f

    .line 338
    .line 339
    invoke-static {v14}, Ll16;->P0(F)Lg30;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v15, Lnk4;->m0:Lnn0;

    .line 344
    .line 345
    const/4 v6, 0x6

    .line 346
    invoke-static {v4, v15, v10, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-wide v11, v10, Lg94;->U:J

    .line 351
    .line 352
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget-object v11, Lsq1;->h:Lvo6;

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10}, Lg94;->l0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v11, v10, Lg94;->T:Z

    .line 373
    .line 374
    sget-object v12, Lol5;->S0:Lh85;

    .line 375
    .line 376
    if-eqz v11, :cond_13

    .line 377
    .line 378
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_13
    invoke-virtual {v10}, Lg94;->u0()V

    .line 383
    .line 384
    .line 385
    :goto_e
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 386
    .line 387
    invoke-static {v11, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 391
    .line 392
    invoke-static {v4, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 400
    .line 401
    invoke-static {v9, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 405
    .line 406
    .line 407
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 408
    .line 409
    invoke-static {v7, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v14}, Ll16;->P0(F)Lg30;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v6, Lnk4;->k0:Lon0;

    .line 417
    .line 418
    const/16 v14, 0x36

    .line 419
    .line 420
    invoke-static {v5, v6, v10, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object/from16 v18, v13

    .line 425
    .line 426
    iget-wide v13, v10, Lg94;->U:J

    .line 427
    .line 428
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    invoke-static {v10, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-virtual {v10}, Lg94;->l0()V

    .line 441
    .line 442
    .line 443
    move-object/from16 v21, v8

    .line 444
    .line 445
    iget-boolean v8, v10, Lg94;->T:Z

    .line 446
    .line 447
    if-eqz v8, :cond_14

    .line 448
    .line 449
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 450
    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_14
    invoke-virtual {v10}, Lg94;->u0()V

    .line 454
    .line 455
    .line 456
    :goto_f
    invoke-static {v11, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v6, v10, v9, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v24, Lcy7;->h:Lmyb;

    .line 469
    .line 470
    invoke-static/range {v24 .. v24}, Lqoc;->n0(Lmyb;)F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    const/high16 v6, 0x40000000    # 2.0f

    .line 475
    .line 476
    add-float/2addr v5, v6

    .line 477
    const/4 v6, 0x0

    .line 478
    add-float/2addr v5, v6

    .line 479
    sget-object v13, Lfo7;->a:Lagb;

    .line 480
    .line 481
    invoke-virtual {v10, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Leo7;

    .line 486
    .line 487
    move-object v8, v4

    .line 488
    move v14, v5

    .line 489
    iget-wide v4, v6, Leo7;->n:J

    .line 490
    .line 491
    move-object v6, v11

    .line 492
    const/16 v11, 0x36

    .line 493
    .line 494
    move-object/from16 v19, v12

    .line 495
    .line 496
    const/4 v12, 0x4

    .line 497
    move-object/from16 v20, v9

    .line 498
    .line 499
    move-wide/from16 v61, v4

    .line 500
    .line 501
    move-object v5, v8

    .line 502
    move-wide/from16 v8, v61

    .line 503
    .line 504
    const-string v4, "doc.plaintext"

    .line 505
    .line 506
    move-object/from16 v25, v5

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    move-object/from16 v26, v6

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    move-object/from16 v42, v7

    .line 513
    .line 514
    move v7, v14

    .line 515
    move-object/from16 v44, v19

    .line 516
    .line 517
    move-object/from16 v41, v20

    .line 518
    .line 519
    move-object/from16 v43, v21

    .line 520
    .line 521
    move-object/from16 v40, v25

    .line 522
    .line 523
    move-object/from16 v14, v26

    .line 524
    .line 525
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 526
    .line 527
    .line 528
    const v4, 0x7f1002e7

    .line 529
    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    new-array v6, v5, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v4, v6}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget-object v29, Lm24;->f0:Lm24;

    .line 539
    .line 540
    const/16 v38, 0x0

    .line 541
    .line 542
    const v39, 0xfffffb

    .line 543
    .line 544
    .line 545
    const-wide/16 v25, 0x0

    .line 546
    .line 547
    const-wide/16 v27, 0x0

    .line 548
    .line 549
    const/16 v30, 0x0

    .line 550
    .line 551
    const/16 v31, 0x0

    .line 552
    .line 553
    const-wide/16 v32, 0x0

    .line 554
    .line 555
    const/16 v34, 0x0

    .line 556
    .line 557
    const-wide/16 v35, 0x0

    .line 558
    .line 559
    const/16 v37, 0x0

    .line 560
    .line 561
    invoke-static/range {v24 .. v39}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 562
    .line 563
    .line 564
    move-result-object v21

    .line 565
    invoke-virtual {v10, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Leo7;

    .line 570
    .line 571
    iget-wide v6, v6, Leo7;->l:J

    .line 572
    .line 573
    move/from16 v22, v5

    .line 574
    .line 575
    new-instance v5, Lin5;

    .line 576
    .line 577
    const/high16 v8, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/4 v9, 0x1

    .line 580
    invoke-direct {v5, v8, v9}, Lin5;-><init>(FZ)V

    .line 581
    .line 582
    .line 583
    const/16 v24, 0x6180

    .line 584
    .line 585
    const v25, 0x1aff8

    .line 586
    .line 587
    .line 588
    move v11, v8

    .line 589
    move/from16 v23, v9

    .line 590
    .line 591
    const-wide/16 v8, 0x0

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    move/from16 v16, v11

    .line 595
    .line 596
    const-wide/16 v11, 0x0

    .line 597
    .line 598
    move-object/from16 v19, v13

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    move-object/from16 v26, v14

    .line 602
    .line 603
    move-object/from16 v20, v15

    .line 604
    .line 605
    const-wide/16 v14, 0x0

    .line 606
    .line 607
    move/from16 v27, v16

    .line 608
    .line 609
    const/16 v16, 0x2

    .line 610
    .line 611
    const/high16 v28, 0x40c00000    # 6.0f

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    move-object/from16 v29, v18

    .line 616
    .line 617
    const/16 v18, 0x1

    .line 618
    .line 619
    move-object/from16 v30, v19

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    move-object/from16 v31, v20

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    move/from16 v32, v23

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    move-object/from16 v22, p4

    .line 632
    .line 633
    move/from16 v1, v28

    .line 634
    .line 635
    move-object/from16 v2, v29

    .line 636
    .line 637
    move-object/from16 v0, v30

    .line 638
    .line 639
    move-object/from16 v3, v31

    .line 640
    .line 641
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v10, v22

    .line 645
    .line 646
    move-object/from16 v4, v43

    .line 647
    .line 648
    invoke-static {v4, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v10, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v21, v4

    .line 656
    .line 657
    invoke-virtual/range {p2 .. p2}, Ly88;->a()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    sget-object v45, Lcy7;->j:Lmyb;

    .line 662
    .line 663
    const/16 v59, 0x0

    .line 664
    .line 665
    const v60, 0xffffbf

    .line 666
    .line 667
    .line 668
    const-wide/16 v46, 0x0

    .line 669
    .line 670
    const-wide/16 v48, 0x0

    .line 671
    .line 672
    const/16 v50, 0x0

    .line 673
    .line 674
    const/16 v51, 0x0

    .line 675
    .line 676
    const-string v52, "tnum"

    .line 677
    .line 678
    const-wide/16 v53, 0x0

    .line 679
    .line 680
    const/16 v55, 0x0

    .line 681
    .line 682
    const-wide/16 v56, 0x0

    .line 683
    .line 684
    const/16 v58, 0x0

    .line 685
    .line 686
    invoke-static/range {v45 .. v60}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v10, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Leo7;

    .line 695
    .line 696
    iget-wide v6, v0, Leo7;->n:J

    .line 697
    .line 698
    const/16 v24, 0x6000

    .line 699
    .line 700
    const v25, 0x1bffa

    .line 701
    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    const/4 v10, 0x0

    .line 705
    const/16 v16, 0x0

    .line 706
    .line 707
    move-object/from16 v0, v21

    .line 708
    .line 709
    move-object/from16 v21, v1

    .line 710
    .line 711
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v10, v22

    .line 715
    .line 716
    const/4 v4, 0x1

    .line 717
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-ne v1, v2, :cond_15

    .line 725
    .line 726
    new-instance v1, Ldac;

    .line 727
    .line 728
    const/16 v4, 0x1c

    .line 729
    .line 730
    invoke-direct {v1, v4}, Ldac;-><init>(B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_15
    check-cast v1, Lo74;

    .line 737
    .line 738
    invoke-static {v0, v1}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-ne v1, v2, :cond_16

    .line 747
    .line 748
    new-instance v1, Ldac;

    .line 749
    .line 750
    const/16 v2, 0x1d

    .line 751
    .line 752
    invoke-direct {v1, v2}, Ldac;-><init>(B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v10, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_16
    check-cast v1, Lo74;

    .line 759
    .line 760
    invoke-static {v0, v1}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static/range {v27 .. v27}, Ll16;->P0(F)Lg30;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    const/4 v2, 0x6

    .line 769
    invoke-static {v1, v3, v10, v2}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iget-wide v2, v10, Lg94;->U:J

    .line 774
    .line 775
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v10}, Lg94;->l0()V

    .line 788
    .line 789
    .line 790
    iget-boolean v4, v10, Lg94;->T:Z

    .line 791
    .line 792
    if-eqz v4, :cond_17

    .line 793
    .line 794
    move-object/from16 v4, v44

    .line 795
    .line 796
    invoke-virtual {v10, v4}, Lg94;->m(Lm74;)V

    .line 797
    .line 798
    .line 799
    :goto_10
    move-object/from16 v14, v26

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_17
    invoke-virtual {v10}, Lg94;->u0()V

    .line 803
    .line 804
    .line 805
    goto :goto_10

    .line 806
    :goto_11
    invoke-static {v14, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v5, v40

    .line 810
    .line 811
    invoke-static {v5, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v1, v41

    .line 815
    .line 816
    invoke-static {v2, v10, v1, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, v42

    .line 820
    .line 821
    invoke-static {v1, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    const v0, 0x3f0c8ea3

    .line 825
    .line 826
    .line 827
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v2, p2

    .line 831
    .line 832
    iget-object v0, v2, Ly88;->d:Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_18

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    move-object v4, v1

    .line 849
    check-cast v4, Ljava/lang/String;

    .line 850
    .line 851
    sget-object v11, Lcy7;->k:Lmyb;

    .line 852
    .line 853
    sget-object v17, Lep7;->b:Lp14;

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const v26, 0xffffdf

    .line 858
    .line 859
    .line 860
    const-wide/16 v12, 0x0

    .line 861
    .line 862
    const-wide/16 v14, 0x0

    .line 863
    .line 864
    const/16 v16, 0x0

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    const-wide/16 v19, 0x0

    .line 869
    .line 870
    const/16 v21, 0x0

    .line 871
    .line 872
    const-wide/16 v22, 0x0

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    invoke-static/range {v11 .. v26}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 877
    .line 878
    .line 879
    move-result-object v21

    .line 880
    sget-object v1, Lfo7;->a:Lagb;

    .line 881
    .line 882
    invoke-virtual {v10, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Leo7;

    .line 887
    .line 888
    iget-wide v6, v1, Leo7;->n:J

    .line 889
    .line 890
    const/16 v24, 0x6180

    .line 891
    .line 892
    const v25, 0x1affa

    .line 893
    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    const-wide/16 v8, 0x0

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    const-wide/16 v11, 0x0

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    const/16 v16, 0x2

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    const/16 v18, 0x1

    .line 907
    .line 908
    const/16 v19, 0x0

    .line 909
    .line 910
    const/16 v20, 0x0

    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    move-object/from16 v22, p4

    .line 915
    .line 916
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v10, v22

    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_18
    const/4 v4, 0x1

    .line 923
    const/4 v5, 0x0

    .line 924
    invoke-static {v10, v5, v4, v4}, Lr32;->u(Lg94;ZZZ)V

    .line 925
    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_19
    invoke-virtual {v10}, Lg94;->a0()V

    .line 929
    .line 930
    .line 931
    :goto_13
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-eqz v0, :cond_1a

    .line 936
    .line 937
    new-instance v1, Lyh;

    .line 938
    .line 939
    const/16 v3, 0x13

    .line 940
    .line 941
    invoke-direct {v1, v3}, Lyh;-><init>(B)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v3, p0

    .line 945
    .line 946
    iput-object v3, v1, Lyh;->Y:Ljava/lang/Object;

    .line 947
    .line 948
    move-object/from16 v3, p1

    .line 949
    .line 950
    iput-object v3, v1, Lyh;->d0:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v2, v1, Lyh;->e0:Ljava/lang/Object;

    .line 953
    .line 954
    move-object/from16 v3, p3

    .line 955
    .line 956
    iput-object v3, v1, Lyh;->Z:Ljava/lang/Object;

    .line 957
    .line 958
    move/from16 v13, p5

    .line 959
    .line 960
    iput v13, v1, Lyh;->c0:I

    .line 961
    .line 962
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 963
    .line 964
    .line 965
    iput-object v1, v0, Li09;->d:Lc84;

    .line 966
    .line 967
    :cond_1a
    return-void
.end method

.method public static final h(Li1b;ZLpoc;Lo74;Lhz6;Lg94;I)V
    .locals 43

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v13, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Li1b;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Li1b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v6, 0x4d4a76bc    # 2.12298688E8f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v10, v6}, Lg94;->j0(I)Lg94;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v6, v13, 0x6

    .line 30
    .line 31
    const/4 v14, 0x2

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v14

    .line 43
    :goto_0
    or-int/2addr v6, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v13

    .line 46
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    invoke-virtual {v10, v1}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    move v8, v9

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v8

    .line 63
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v8

    .line 79
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    move v8, v11

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v6, v8

    .line 96
    :cond_7
    or-int/lit16 v6, v6, 0x6000

    .line 97
    .line 98
    and-int/lit16 v8, v6, 0x2493

    .line 99
    .line 100
    const/16 v12, 0x2492

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    if-eq v8, v12, :cond_8

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move v8, v13

    .line 108
    :goto_5
    and-int/lit8 v12, v6, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v12, v8}, Lg94;->X(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_1f

    .line 115
    .line 116
    if-nez v5, :cond_9

    .line 117
    .line 118
    move-object v8, v4

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object v8, v5

    .line 121
    :goto_6
    if-nez v8, :cond_a

    .line 122
    .line 123
    const v8, 0x2487d52f

    .line 124
    .line 125
    .line 126
    const v12, 0x7f1007ac

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v8, v12, v10, v13}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const v12, 0x2487d095

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v12}, Lg94;->h0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 141
    .line 142
    .line 143
    :goto_7
    const/16 v26, 0x0

    .line 144
    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move-object/from16 v4, v26

    .line 149
    .line 150
    :goto_8
    const v5, 0x7f1007ab

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    if-eqz v4, :cond_c

    .line 158
    .line 159
    const v5, 0x6c76ce20

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 163
    .line 164
    .line 165
    const v5, 0x7f1007aa

    .line 166
    .line 167
    .line 168
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v5, v12, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_c
    const v5, 0x6c786dd7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 184
    .line 185
    .line 186
    const v5, 0x7f1007a9

    .line 187
    .line 188
    .line 189
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v5, v12, v10}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 198
    .line 199
    .line 200
    :goto_9
    invoke-virtual {v2}, Lpoc;->a()Lnf9;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/high16 v15, 0x43820000    # 260.0f

    .line 205
    .line 206
    move-object/from16 v23, v8

    .line 207
    .line 208
    sget-object v8, Lez6;->X:Lez6;

    .line 209
    .line 210
    invoke-static {v8, v15}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    and-int/lit8 v13, v6, 0x70

    .line 215
    .line 216
    if-ne v13, v9, :cond_d

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    const/4 v9, 0x0

    .line 221
    :goto_a
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    sget-object v7, Lyq1;->a:Llab;

    .line 226
    .line 227
    if-nez v9, :cond_e

    .line 228
    .line 229
    if-ne v13, v7, :cond_f

    .line 230
    .line 231
    :cond_e
    new-instance v13, Ltza;

    .line 232
    .line 233
    invoke-direct {v13, v14}, Ltza;-><init>(B)V

    .line 234
    .line 235
    .line 236
    iput-boolean v1, v13, Ltza;->Y:Z

    .line 237
    .line 238
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    check-cast v13, Lo74;

    .line 245
    .line 246
    invoke-static {v15, v13}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v9, v12}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v10}, Leq0;->r(Lg94;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    sget-object v15, Leq0;->h:Lqw4;

    .line 259
    .line 260
    invoke-static {v9, v12, v13, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    and-int/lit16 v9, v6, 0x1c00

    .line 265
    .line 266
    if-ne v9, v11, :cond_10

    .line 267
    .line 268
    const/4 v12, 0x1

    .line 269
    goto :goto_b

    .line 270
    :cond_10
    const/4 v12, 0x0

    .line 271
    :goto_b
    and-int/lit8 v6, v6, 0xe

    .line 272
    .line 273
    const/4 v13, 0x4

    .line 274
    if-ne v6, v13, :cond_11

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    goto :goto_c

    .line 278
    :cond_11
    const/4 v13, 0x0

    .line 279
    :goto_c
    or-int/2addr v12, v13

    .line 280
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    if-nez v12, :cond_12

    .line 285
    .line 286
    if-ne v13, v7, :cond_13

    .line 287
    .line 288
    :cond_12
    new-instance v13, Lhoc;

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    invoke-direct {v13, v12}, Lhoc;-><init>(B)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v13, Lhoc;->Y:Lo74;

    .line 295
    .line 296
    iput-object v0, v13, Lhoc;->Z:Li1b;

    .line 297
    .line 298
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_13
    move-object/from16 v20, v13

    .line 305
    .line 306
    check-cast v20, Lm74;

    .line 307
    .line 308
    const/16 v21, 0xd

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    move-object/from16 v13, v18

    .line 319
    .line 320
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    invoke-virtual {v10, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    or-int v16, v16, v17

    .line 329
    .line 330
    if-ne v9, v11, :cond_14

    .line 331
    .line 332
    const/4 v9, 0x1

    .line 333
    goto :goto_d

    .line 334
    :cond_14
    const/4 v9, 0x0

    .line 335
    :goto_d
    or-int v9, v16, v9

    .line 336
    .line 337
    const/4 v11, 0x4

    .line 338
    if-ne v6, v11, :cond_15

    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    goto :goto_e

    .line 342
    :cond_15
    const/4 v6, 0x0

    .line 343
    :goto_e
    or-int/2addr v6, v9

    .line 344
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-nez v6, :cond_16

    .line 349
    .line 350
    if-ne v9, v7, :cond_17

    .line 351
    .line 352
    :cond_16
    new-instance v9, Le99;

    .line 353
    .line 354
    const/16 v6, 0xa

    .line 355
    .line 356
    invoke-direct {v9, v6}, Le99;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iput-object v5, v9, Le99;->Z:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v13, v9, Le99;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v3, v9, Le99;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v0, v9, Le99;->d0:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_17
    check-cast v9, Lo74;

    .line 374
    .line 375
    invoke-static {v12, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v6, Ll16;->c:Le30;

    .line 380
    .line 381
    sget-object v13, Lnk4;->m0:Lnn0;

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-static {v6, v13, v10, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-wide v11, v10, Lg94;->U:J

    .line 389
    .line 390
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    sget-object v11, Lsq1;->h:Lvo6;

    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Lg94;->l0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v11, v10, Lg94;->T:Z

    .line 411
    .line 412
    sget-object v12, Lol5;->S0:Lh85;

    .line 413
    .line 414
    if-eqz v11, :cond_18

    .line 415
    .line 416
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_18
    invoke-virtual {v10}, Lg94;->u0()V

    .line 421
    .line 422
    .line 423
    :goto_f
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 424
    .line 425
    invoke-static {v11, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 429
    .line 430
    invoke-static {v6, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 438
    .line 439
    invoke-static {v9, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 443
    .line 444
    .line 445
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 446
    .line 447
    invoke-static {v7, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const/high16 v5, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v8, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    const/high16 v5, 0x42f00000    # 120.0f

    .line 457
    .line 458
    invoke-static {v14, v5}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    sget-object v14, Lik6;->b:Lagb;

    .line 463
    .line 464
    invoke-virtual {v10, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Lfk6;

    .line 469
    .line 470
    iget-object v14, v14, Lfk6;->a:Lfm1;

    .line 471
    .line 472
    move-object/from16 v17, v4

    .line 473
    .line 474
    iget-wide v3, v14, Lfm1;->H:J

    .line 475
    .line 476
    invoke-static {v5, v3, v4, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iget-wide v14, v10, Lg94;->U:J

    .line 488
    .line 489
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-static {v10, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v10}, Lg94;->l0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v15, v10, Lg94;->T:Z

    .line 505
    .line 506
    if-eqz v15, :cond_19

    .line 507
    .line 508
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_19
    invoke-virtual {v10}, Lg94;->u0()V

    .line 513
    .line 514
    .line 515
    :goto_10
    invoke-static {v11, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v6, v10, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v10, v9, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v7, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/high16 v3, 0x41800000    # 16.0f

    .line 528
    .line 529
    invoke-static {v8, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    const-wide v4, -0x100000000L

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    sget-object v14, Lof9;->a:Lnf9;

    .line 539
    .line 540
    invoke-static {v3, v4, v5, v14}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const/4 v14, 0x0

    .line 545
    invoke-static {v3, v10, v14}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 546
    .line 547
    .line 548
    sget-object v4, Lvg9;->f3:Lvg9;

    .line 549
    .line 550
    move-object v3, v11

    .line 551
    const/16 v11, 0x6036

    .line 552
    .line 553
    move-object v5, v12

    .line 554
    const/4 v12, 0x4

    .line 555
    move-object v15, v5

    .line 556
    const/4 v5, 0x0

    .line 557
    move-object/from16 v18, v6

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    move-object/from16 v19, v7

    .line 561
    .line 562
    const/high16 v7, 0x41e00000    # 28.0f

    .line 563
    .line 564
    move-object/from16 v21, v8

    .line 565
    .line 566
    move-object/from16 v20, v9

    .line 567
    .line 568
    const-wide v8, -0xc4d000000000L

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    move-object/from16 v27, v15

    .line 574
    .line 575
    move-object/from16 p4, v17

    .line 576
    .line 577
    move-object/from16 v14, v18

    .line 578
    .line 579
    move-object/from16 v2, v19

    .line 580
    .line 581
    move-object/from16 v0, v21

    .line 582
    .line 583
    const/high16 v1, 0x3f800000    # 1.0f

    .line 584
    .line 585
    move-object v15, v3

    .line 586
    move-object/from16 v3, v20

    .line 587
    .line 588
    invoke-static/range {v4 .. v12}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 589
    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v6, 0x2

    .line 601
    invoke-static {v1, v5, v5, v6}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/high16 v5, 0x41400000    # 12.0f

    .line 606
    .line 607
    const/high16 v7, 0x41200000    # 10.0f

    .line 608
    .line 609
    invoke-static {v1, v5, v7}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const/high16 v5, 0x40000000    # 2.0f

    .line 614
    .line 615
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    const/4 v7, 0x6

    .line 620
    invoke-static {v5, v13, v10, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    iget-wide v7, v10, Lg94;->U:J

    .line 625
    .line 626
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v10}, Lg94;->l0()V

    .line 639
    .line 640
    .line 641
    iget-boolean v9, v10, Lg94;->T:Z

    .line 642
    .line 643
    if-eqz v9, :cond_1a

    .line 644
    .line 645
    move-object/from16 v9, v27

    .line 646
    .line 647
    invoke-virtual {v10, v9}, Lg94;->m(Lm74;)V

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_1a
    move-object/from16 v9, v27

    .line 652
    .line 653
    invoke-virtual {v10}, Lg94;->u0()V

    .line 654
    .line 655
    .line 656
    :goto_11
    invoke-static {v15, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v14, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v7, v10, v3, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    const/high16 v1, 0x40c00000    # 6.0f

    .line 669
    .line 670
    invoke-static {v1}, Ll16;->P0(F)Lg30;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    sget-object v5, Lnk4;->k0:Lon0;

    .line 675
    .line 676
    const/16 v7, 0x36

    .line 677
    .line 678
    invoke-static {v1, v5, v10, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-wide v7, v10, Lg94;->U:J

    .line 683
    .line 684
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v10}, Lg94;->l0()V

    .line 697
    .line 698
    .line 699
    iget-boolean v11, v10, Lg94;->T:Z

    .line 700
    .line 701
    if-eqz v11, :cond_1b

    .line 702
    .line 703
    invoke-virtual {v10, v9}, Lg94;->m(Lm74;)V

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_1b
    invoke-virtual {v10}, Lg94;->u0()V

    .line 708
    .line 709
    .line 710
    :goto_12
    invoke-static {v15, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v14, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v5, v10, v3, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    sget-object v1, Lcy7;->j:Lmyb;

    .line 723
    .line 724
    invoke-static {v1}, Lqoc;->n0(Lmyb;)F

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    const/16 v11, 0x6036

    .line 729
    .line 730
    const/4 v12, 0x4

    .line 731
    move/from16 v22, v4

    .line 732
    .line 733
    const-string v4, "location.fill"

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    move/from16 v16, v6

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    const-wide v8, -0xf57b0100000000L    # -9.09308468575884E303

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 745
    .line 746
    .line 747
    sget-object v27, Lcy7;->h:Lmyb;

    .line 748
    .line 749
    sget-object v32, Lm24;->g0:Lm24;

    .line 750
    .line 751
    const/16 v41, 0x0

    .line 752
    .line 753
    const v42, 0xfffffb

    .line 754
    .line 755
    .line 756
    const-wide/16 v28, 0x0

    .line 757
    .line 758
    const-wide/16 v30, 0x0

    .line 759
    .line 760
    const/16 v33, 0x0

    .line 761
    .line 762
    const/16 v34, 0x0

    .line 763
    .line 764
    const-wide/16 v35, 0x0

    .line 765
    .line 766
    const/16 v37, 0x0

    .line 767
    .line 768
    const-wide/16 v38, 0x0

    .line 769
    .line 770
    const/16 v40, 0x0

    .line 771
    .line 772
    invoke-static/range {v27 .. v42}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 773
    .line 774
    .line 775
    move-result-object v21

    .line 776
    sget-object v2, Lfo7;->a:Lagb;

    .line 777
    .line 778
    invoke-virtual {v10, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Leo7;

    .line 783
    .line 784
    iget-wide v6, v3, Leo7;->l:J

    .line 785
    .line 786
    const/4 v12, 0x0

    .line 787
    const/16 v24, 0x6180

    .line 788
    .line 789
    const v25, 0x1affa

    .line 790
    .line 791
    .line 792
    const-wide/16 v8, 0x0

    .line 793
    .line 794
    const/4 v10, 0x0

    .line 795
    move v14, v12

    .line 796
    const-wide/16 v11, 0x0

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    move v3, v14

    .line 800
    const-wide/16 v14, 0x0

    .line 801
    .line 802
    move/from16 v4, v16

    .line 803
    .line 804
    const/16 v16, 0x2

    .line 805
    .line 806
    const/16 v17, 0x0

    .line 807
    .line 808
    const/16 v18, 0x2

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    move/from16 v27, v4

    .line 815
    .line 816
    move-object/from16 v4, v23

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    move-object/from16 v27, v0

    .line 821
    .line 822
    move-object/from16 v29, v1

    .line 823
    .line 824
    move v1, v3

    .line 825
    move/from16 v0, v22

    .line 826
    .line 827
    move-object/from16 v22, p5

    .line 828
    .line 829
    move/from16 v3, p6

    .line 830
    .line 831
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v10, v22

    .line 835
    .line 836
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 837
    .line 838
    .line 839
    if-eqz p4, :cond_1c

    .line 840
    .line 841
    const v4, 0x4dfa3963    # 5.24758112E8f

    .line 842
    .line 843
    .line 844
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Leo7;

    .line 852
    .line 853
    iget-wide v6, v4, Leo7;->n:J

    .line 854
    .line 855
    const/16 v24, 0x6180

    .line 856
    .line 857
    const v25, 0x1affa

    .line 858
    .line 859
    .line 860
    const/4 v5, 0x0

    .line 861
    const-wide/16 v8, 0x0

    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    const-wide/16 v11, 0x0

    .line 865
    .line 866
    const/4 v13, 0x0

    .line 867
    const-wide/16 v14, 0x0

    .line 868
    .line 869
    const/16 v16, 0x2

    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const/16 v18, 0x2

    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    move-object/from16 v4, p4

    .line 882
    .line 883
    move-object/from16 v22, p5

    .line 884
    .line 885
    move-object/from16 v21, v29

    .line 886
    .line 887
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v10, v22

    .line 891
    .line 892
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_13

    .line 896
    :cond_1c
    const v4, 0x4dfc8872    # 5.29600064E8f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 903
    .line 904
    .line 905
    :goto_13
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 906
    .line 907
    move-object/from16 v4, p0

    .line 908
    .line 909
    iget-wide v5, v4, Li1b;->a:D

    .line 910
    .line 911
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    iget-wide v6, v4, Li1b;->b:D

    .line 916
    .line 917
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    const/4 v6, 0x2

    .line 926
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    const-string v6, "%.6f, %.6f"

    .line 931
    .line 932
    invoke-static {v1, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iget-object v5, v4, Li1b;->c:Ljava/lang/Double;

    .line 937
    .line 938
    if-eqz v5, :cond_1d

    .line 939
    .line 940
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 941
    .line 942
    .line 943
    move-result-wide v5

    .line 944
    invoke-static {v5, v6}, Lkk6;->R(D)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    const-string v6, "\u00b1"

    .line 949
    .line 950
    const-string v7, " m"

    .line 951
    .line 952
    invoke-static {v6, v5, v7}, Li31;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v26

    .line 956
    :cond_1d
    move-object/from16 v5, v26

    .line 957
    .line 958
    if-eqz v5, :cond_1e

    .line 959
    .line 960
    const-string v6, " \u00b7 "

    .line 961
    .line 962
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    goto :goto_14

    .line 967
    :cond_1e
    const-string v5, ""

    .line 968
    .line 969
    :goto_14
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    sget-object v11, Lcy7;->k:Lmyb;

    .line 974
    .line 975
    sget-object v17, Lep7;->b:Lp14;

    .line 976
    .line 977
    const/16 v25, 0x0

    .line 978
    .line 979
    const v26, 0xffffdf

    .line 980
    .line 981
    .line 982
    const-wide/16 v12, 0x0

    .line 983
    .line 984
    const-wide/16 v14, 0x0

    .line 985
    .line 986
    const/16 v16, 0x0

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    const-wide/16 v19, 0x0

    .line 991
    .line 992
    const/16 v21, 0x0

    .line 993
    .line 994
    const-wide/16 v22, 0x0

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    invoke-static/range {v11 .. v26}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 999
    .line 1000
    .line 1001
    move-result-object v21

    .line 1002
    invoke-virtual {v10, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Leo7;

    .line 1007
    .line 1008
    iget-wide v6, v2, Leo7;->o:J

    .line 1009
    .line 1010
    const/16 v24, 0x6000

    .line 1011
    .line 1012
    const v25, 0x1bffa

    .line 1013
    .line 1014
    .line 1015
    const/4 v5, 0x0

    .line 1016
    const-wide/16 v8, 0x0

    .line 1017
    .line 1018
    const/4 v10, 0x0

    .line 1019
    const-wide/16 v11, 0x0

    .line 1020
    .line 1021
    const/4 v13, 0x0

    .line 1022
    const/16 v16, 0x0

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    const/16 v18, 0x1

    .line 1027
    .line 1028
    const/16 v19, 0x0

    .line 1029
    .line 1030
    const/16 v20, 0x0

    .line 1031
    .line 1032
    const/16 v23, 0x0

    .line 1033
    .line 1034
    move-object/from16 v22, v4

    .line 1035
    .line 1036
    move-object v4, v1

    .line 1037
    move-object/from16 v1, v22

    .line 1038
    .line 1039
    move-object/from16 v22, p5

    .line 1040
    .line 1041
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v10, v22

    .line 1045
    .line 1046
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v0, v27

    .line 1053
    .line 1054
    goto :goto_15

    .line 1055
    :cond_1f
    move/from16 v3, p6

    .line 1056
    .line 1057
    move-object v1, v0

    .line 1058
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v0, p4

    .line 1062
    .line 1063
    :goto_15
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    if-eqz v2, :cond_20

    .line 1068
    .line 1069
    new-instance v4, Lsg;

    .line 1070
    .line 1071
    const/16 v5, 0x8

    .line 1072
    .line 1073
    invoke-direct {v4, v5}, Lsg;-><init>(B)V

    .line 1074
    .line 1075
    .line 1076
    iput-object v1, v4, Lsg;->e0:Ljava/lang/Object;

    .line 1077
    .line 1078
    move/from16 v1, p1

    .line 1079
    .line 1080
    iput-boolean v1, v4, Lsg;->Z:Z

    .line 1081
    .line 1082
    move-object/from16 v1, p2

    .line 1083
    .line 1084
    iput-object v1, v4, Lsg;->f0:Ljava/lang/Object;

    .line 1085
    .line 1086
    move-object/from16 v1, p3

    .line 1087
    .line 1088
    iput-object v1, v4, Lsg;->d0:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v0, v4, Lsg;->c0:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput v3, v4, Lsg;->Y:I

    .line 1093
    .line 1094
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1095
    .line 1096
    .line 1097
    iput-object v4, v2, Li09;->d:Lc84;

    .line 1098
    .line 1099
    :cond_20
    return-void
.end method

.method public static final i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    move/from16 v13, p8

    .line 8
    .line 9
    move/from16 v14, p9

    .line 10
    .line 11
    const v1, -0x3f43489d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v13, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v13

    .line 33
    :goto_1
    and-int/lit8 v2, v14, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v13, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    and-int/lit8 v4, v14, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v13, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v10, v5}, Lg94;->i(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v6

    .line 87
    :goto_5
    and-int/lit16 v6, v13, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_a

    .line 90
    .line 91
    and-int/lit8 v6, v14, 0x8

    .line 92
    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    move-object/from16 v6, p3

    .line 96
    .line 97
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    const/16 v7, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move-object/from16 v6, p3

    .line 107
    .line 108
    :cond_9
    const/16 v7, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-object/from16 v6, p3

    .line 113
    .line 114
    :goto_7
    and-int/lit16 v7, v13, 0x6000

    .line 115
    .line 116
    if-nez v7, :cond_d

    .line 117
    .line 118
    and-int/lit8 v7, v14, 0x10

    .line 119
    .line 120
    if-nez v7, :cond_b

    .line 121
    .line 122
    move-object/from16 v7, p4

    .line 123
    .line 124
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_c

    .line 129
    .line 130
    const/16 v8, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object/from16 v7, p4

    .line 134
    .line 135
    :cond_c
    const/16 v8, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v1, v8

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move-object/from16 v7, p4

    .line 140
    .line 141
    :goto_9
    const/high16 v8, 0x1b0000

    .line 142
    .line 143
    or-int/2addr v8, v1

    .line 144
    and-int/lit16 v11, v14, 0x80

    .line 145
    .line 146
    if-eqz v11, :cond_f

    .line 147
    .line 148
    const/high16 v8, 0xdb0000

    .line 149
    .line 150
    or-int/2addr v8, v1

    .line 151
    :cond_e
    move-object/from16 v1, p5

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_f
    const/high16 v1, 0xc00000

    .line 155
    .line 156
    and-int/2addr v1, v13

    .line 157
    if-nez v1, :cond_e

    .line 158
    .line 159
    move-object/from16 v1, p5

    .line 160
    .line 161
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_10

    .line 166
    .line 167
    const/high16 v12, 0x800000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_10
    const/high16 v12, 0x400000

    .line 171
    .line 172
    :goto_a
    or-int/2addr v8, v12

    .line 173
    :goto_b
    const/high16 v12, 0x6000000

    .line 174
    .line 175
    or-int/2addr v8, v12

    .line 176
    const/high16 v12, 0x30000000

    .line 177
    .line 178
    and-int/2addr v12, v13

    .line 179
    if-nez v12, :cond_12

    .line 180
    .line 181
    invoke-virtual {v10, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_11

    .line 186
    .line 187
    const/high16 v12, 0x20000000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    const/high16 v12, 0x10000000

    .line 191
    .line 192
    :goto_c
    or-int/2addr v8, v12

    .line 193
    :cond_12
    const v12, 0x12492493

    .line 194
    .line 195
    .line 196
    and-int/2addr v12, v8

    .line 197
    const v15, 0x12492492

    .line 198
    .line 199
    .line 200
    const/16 v16, 0x1

    .line 201
    .line 202
    if-eq v12, v15, :cond_13

    .line 203
    .line 204
    move/from16 v12, v16

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_13
    const/4 v12, 0x0

    .line 208
    :goto_d
    and-int/lit8 v15, v8, 0x1

    .line 209
    .line 210
    invoke-virtual {v10, v15, v12}, Lg94;->X(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_1d

    .line 215
    .line 216
    invoke-virtual {v10}, Lg94;->c0()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v12, v13, 0x1

    .line 220
    .line 221
    const v15, -0xe001

    .line 222
    .line 223
    .line 224
    if-eqz v12, :cond_17

    .line 225
    .line 226
    invoke-virtual {v10}, Lg94;->D()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_14

    .line 231
    .line 232
    goto :goto_e

    .line 233
    :cond_14
    invoke-virtual {v10}, Lg94;->a0()V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v2, v14, 0x8

    .line 237
    .line 238
    if-eqz v2, :cond_15

    .line 239
    .line 240
    and-int/lit16 v8, v8, -0x1c01

    .line 241
    .line 242
    :cond_15
    and-int/lit8 v2, v14, 0x10

    .line 243
    .line 244
    if-eqz v2, :cond_16

    .line 245
    .line 246
    and-int/2addr v8, v15

    .line 247
    :cond_16
    move v2, v5

    .line 248
    move-object v4, v7

    .line 249
    move-object v7, v1

    .line 250
    move-object v1, v3

    .line 251
    move-object v3, v6

    .line 252
    goto :goto_11

    .line 253
    :cond_17
    :goto_e
    if-eqz v2, :cond_18

    .line 254
    .line 255
    sget-object v2, Lez6;->X:Lez6;

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_18
    move-object v2, v3

    .line 259
    :goto_f
    if-eqz v4, :cond_19

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_19
    move/from16 v16, v5

    .line 263
    .line 264
    :goto_10
    and-int/lit8 v3, v14, 0x8

    .line 265
    .line 266
    if-eqz v3, :cond_1a

    .line 267
    .line 268
    sget-object v3, Lmv0;->a:Le58;

    .line 269
    .line 270
    const/4 v3, 0x6

    .line 271
    invoke-static {v3, v10}, Lyua;->b(ILg94;)Luua;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    and-int/lit16 v8, v8, -0x1c01

    .line 276
    .line 277
    move-object v6, v3

    .line 278
    :cond_1a
    and-int/lit8 v3, v14, 0x10

    .line 279
    .line 280
    if-eqz v3, :cond_1b

    .line 281
    .line 282
    sget-object v3, Lmv0;->a:Le58;

    .line 283
    .line 284
    sget-object v3, Lik6;->b:Lagb;

    .line 285
    .line 286
    invoke-virtual {v10, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lfk6;

    .line 291
    .line 292
    iget-object v3, v3, Lfk6;->a:Lfm1;

    .line 293
    .line 294
    invoke-static {v3}, Lmv0;->e(Lfm1;)Llv0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    and-int v4, v8, v15

    .line 299
    .line 300
    move-object v7, v3

    .line 301
    move v8, v4

    .line 302
    :cond_1b
    if-eqz v11, :cond_1c

    .line 303
    .line 304
    sget-object v1, Lmv0;->b:Le58;

    .line 305
    .line 306
    :cond_1c
    move-object v3, v6

    .line 307
    move-object v4, v7

    .line 308
    move-object v7, v1

    .line 309
    move-object v1, v2

    .line 310
    move/from16 v2, v16

    .line 311
    .line 312
    :goto_11
    invoke-virtual {v10}, Lg94;->t()V

    .line 313
    .line 314
    .line 315
    const v5, 0x7ffffffe

    .line 316
    .line 317
    .line 318
    and-int v11, v8, v5

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-static/range {v0 .. v12}, Leq0;->a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V

    .line 325
    .line 326
    .line 327
    move-object v6, v3

    .line 328
    move-object v3, v7

    .line 329
    move-object v7, v4

    .line 330
    goto :goto_12

    .line 331
    :cond_1d
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 332
    .line 333
    .line 334
    move-object v2, v3

    .line 335
    move-object v3, v1

    .line 336
    move-object v1, v2

    .line 337
    move v2, v5

    .line 338
    :goto_12
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_1e

    .line 343
    .line 344
    new-instance v5, Lrv0;

    .line 345
    .line 346
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v0, v5, Lrv0;->X:Lm74;

    .line 350
    .line 351
    iput-object v1, v5, Lrv0;->Y:Lhz6;

    .line 352
    .line 353
    iput-boolean v2, v5, Lrv0;->Z:Z

    .line 354
    .line 355
    iput-object v6, v5, Lrv0;->c0:Luua;

    .line 356
    .line 357
    iput-object v7, v5, Lrv0;->d0:Llv0;

    .line 358
    .line 359
    iput-object v3, v5, Lrv0;->e0:La58;

    .line 360
    .line 361
    iput-object v9, v5, Lrv0;->f0:Le84;

    .line 362
    .line 363
    iput v13, v5, Lrv0;->g0:I

    .line 364
    .line 365
    iput-short v14, v5, Lrv0;->h0:S

    .line 366
    .line 367
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 368
    .line 369
    .line 370
    iput-object v5, v4, Li09;->d:Lc84;

    .line 371
    .line 372
    :cond_1e
    return-void
.end method

.method public static final j(Lo7c;Ljava/lang/String;Lgg9;Lhz6;Lg94;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, 0x47ef3446

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v4, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 51
    .line 52
    and-int/lit16 v1, v0, 0x493

    .line 53
    .line 54
    const/16 v2, 0x492

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    move v1, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v8

    .line 63
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v2, v1}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    sget-object v1, Lyac;->a:Lagb;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lxac;

    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v9, Lez6;->X:Lez6;

    .line 82
    .line 83
    invoke-static {v9, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 88
    .line 89
    invoke-static {v5, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-wide v10, v4, Lg94;->U:J

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v4, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v11, Lsq1;->h:Lvo6;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lg94;->l0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v11, v4, Lg94;->T:Z

    .line 116
    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    sget-object v11, Lol5;->S0:Lh85;

    .line 120
    .line 121
    invoke-virtual {v4, v11}, Lg94;->m(Lm74;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v4}, Lg94;->u0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 129
    .line 130
    invoke-static {v11, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 134
    .line 135
    invoke-static {v5, v4, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 143
    .line 144
    invoke-static {v6, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 151
    .line 152
    invoke-static {v5, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    instance-of v2, p0, Ll7c;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    const v1, -0x3564cd4b    # -5085530.5f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 163
    .line 164
    .line 165
    move-object v1, p0

    .line 166
    check-cast v1, Ll7c;

    .line 167
    .line 168
    iget-object v1, v1, Ll7c;->a:Lj08;

    .line 169
    .line 170
    and-int/lit8 v2, v0, 0xe

    .line 171
    .line 172
    shl-int/lit8 v0, v0, 0x3

    .line 173
    .line 174
    and-int/lit16 v5, v0, 0x380

    .line 175
    .line 176
    or-int/2addr v2, v5

    .line 177
    and-int/lit16 v0, v0, 0x1c00

    .line 178
    .line 179
    or-int v5, v2, v0

    .line 180
    .line 181
    move-object v0, p0

    .line 182
    move-object v2, p1

    .line 183
    move-object v3, p2

    .line 184
    invoke-static/range {v0 .. v5}, Leq0;->f(Lo7c;Lj08;Ljava/lang/String;Lgg9;Lg94;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v8}, Lg94;->s(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_5
    instance-of v3, p0, Ln7c;

    .line 193
    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    const v0, -0x3564c2b0    # -5086888.0f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v8}, Lg94;->s(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    instance-of v3, p0, Lm7c;

    .line 207
    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    const v1, -0x3564bc55    # -5087701.5f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 214
    .line 215
    .line 216
    move-object v1, p0

    .line 217
    check-cast v1, Lm7c;

    .line 218
    .line 219
    iget-object v1, v1, Lm7c;->b:Ljava/util/List;

    .line 220
    .line 221
    iget-object v3, p2, Lgg9;->e:Ljava/util/Map;

    .line 222
    .line 223
    and-int/lit8 v5, v0, 0x7e

    .line 224
    .line 225
    move-object v0, p0

    .line 226
    move-object v2, v1

    .line 227
    move-object v1, p1

    .line 228
    invoke-static/range {v0 .. v5}, La2c;->h(Lo7c;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lg94;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v8}, Lg94;->s(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    instance-of v2, p0, Lk7c;

    .line 236
    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    const v2, -0x77310965

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lboa;

    .line 246
    .line 247
    const/16 v3, 0x13

    .line 248
    .line 249
    invoke-direct {v2, v3}, Lboa;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput-object p0, v2, Lboa;->Z:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v1, v2, Lboa;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 257
    .line 258
    .line 259
    const v1, 0x540d1e30

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v2, p0

    .line 267
    check-cast v2, Lk7c;

    .line 268
    .line 269
    iget-object v2, v2, Lk7c;->b:Ljava/util/List;

    .line 270
    .line 271
    move v3, v0

    .line 272
    move-object v0, v2

    .line 273
    invoke-interface {p0}, Lo7c;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    and-int/lit8 v3, v3, 0x70

    .line 278
    .line 279
    or-int/lit16 v6, v3, 0x6000

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    move-object v5, v4

    .line 283
    move-object v4, v1

    .line 284
    move-object v1, p1

    .line 285
    invoke-static/range {v0 .. v6}, Ls46;->r(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 286
    .line 287
    .line 288
    move-object v4, v5

    .line 289
    invoke-virtual {v4, v8}, Lg94;->s(Z)V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-virtual {v4, v7}, Lg94;->s(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const p0, -0x3564d1c5    # -5084957.5f

    .line 297
    .line 298
    .line 299
    invoke-static {p0, v4, v8}, Lej6;->g(ILg94;Z)Lgo1;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    throw p0

    .line 304
    :cond_9
    invoke-virtual {v4}, Lg94;->a0()V

    .line 305
    .line 306
    .line 307
    move-object v9, p3

    .line 308
    :goto_6
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    new-instance v2, Lu8;

    .line 315
    .line 316
    const/16 v3, 0x1d

    .line 317
    .line 318
    invoke-direct {v2, v3}, Lu8;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object p0, v2, Lu8;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object p1, v2, Lu8;->d0:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object p2, v2, Lu8;->c0:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v9, v2, Lu8;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    iput-object v2, v0, Li09;->d:Lc84;

    .line 333
    .line 334
    :cond_a
    return-void
.end method

.method public static final k(Ljava/util/List;Lo74;Lpoc;Lhz6;Lg94;I)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v4, -0x24736a17

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v4}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int v4, p5, v4

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int v10, v4, v5

    .line 67
    .line 68
    and-int/lit16 v4, v10, 0x493

    .line 69
    .line 70
    const/16 v5, 0x492

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v4, v5, :cond_4

    .line 75
    .line 76
    move v4, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v12

    .line 79
    :goto_4
    and-int/lit8 v5, v10, 0x1

    .line 80
    .line 81
    invoke-virtual {v8, v5, v4}, Lg94;->X(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_e

    .line 86
    .line 87
    invoke-virtual {v8}, Lg94;->c0()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v4, p5, 0x1

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {v8}, Lg94;->D()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v8}, Lg94;->a0()V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_5
    invoke-virtual {v8}, Lg94;->t()V

    .line 105
    .line 106
    .line 107
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v3, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Lnk4;->f0:Lpn0;

    .line 114
    .line 115
    invoke-static {v5, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-wide v6, v8, Lg94;->U:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v9, Lsq1;->h:Lvo6;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lg94;->l0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v8, Lg94;->T:Z

    .line 142
    .line 143
    sget-object v13, Lol5;->S0:Lh85;

    .line 144
    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    invoke-virtual {v8}, Lg94;->u0()V

    .line 152
    .line 153
    .line 154
    :goto_6
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 155
    .line 156
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 160
    .line 161
    invoke-static {v5, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 169
    .line 170
    invoke-static {v7, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 177
    .line 178
    invoke-static {v6, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v11, v8}, Lts4;->S(IILg94;)Lko9;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v14, Lez6;->X:Lez6;

    .line 186
    .line 187
    invoke-static {v14, v4}, Lr93;->b(Lhz6;Lko9;)Lhz6;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v14, v4}, Lts4;->I(Lhz6;Lko9;)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/high16 v14, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-static {v14}, Ll16;->P0(F)Lg30;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    sget-object v15, Lnk4;->j0:Lon0;

    .line 202
    .line 203
    invoke-static {v14, v15, v8, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    iget-wide v11, v8, Lg94;->U:J

    .line 208
    .line 209
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v8}, Lg94;->l0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v15, v8, Lg94;->T:Z

    .line 225
    .line 226
    if-eqz v15, :cond_8

    .line 227
    .line 228
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_8
    invoke-virtual {v8}, Lg94;->u0()V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-static {v9, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v8, v7, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v4, 0x4d7eb94d    # 2.67097296E8f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Luy7;

    .line 268
    .line 269
    iget-object v5, v4, Luy7;->a:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Luy7;

    .line 276
    .line 277
    iget-object v6, v6, Luy7;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v5, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    move-object v7, v2

    .line 286
    goto :goto_9

    .line 287
    :cond_9
    sget-object v5, Lpoc;->c:Lpoc;

    .line 288
    .line 289
    move-object v7, v5

    .line 290
    :goto_9
    iget-object v5, v4, Luy7;->e:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v6, v4, Luy7;->f:Ly88;

    .line 293
    .line 294
    if-eqz v5, :cond_a

    .line 295
    .line 296
    if-eqz v6, :cond_a

    .line 297
    .line 298
    const v9, 0x625c2558

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v4, Luy7;->a:Ljava/lang/String;

    .line 305
    .line 306
    sget-object v9, Ly88;->Companion:Lx88;

    .line 307
    .line 308
    const/16 v9, 0x200

    .line 309
    .line 310
    invoke-static/range {v4 .. v9}, Leq0;->g(Ljava/lang/String;Ljava/lang/String;Ly88;Lpoc;Lg94;I)V

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    iget-boolean v5, v4, Luy7;->i:Z

    .line 319
    .line 320
    const/16 v6, 0x8

    .line 321
    .line 322
    if-nez v5, :cond_b

    .line 323
    .line 324
    iget-object v5, v4, Luy7;->g:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v5, :cond_c

    .line 327
    .line 328
    invoke-virtual {v4}, Luy7;->a()Lda;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v5, :cond_c

    .line 333
    .line 334
    iget-object v5, v4, Luy7;->d:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v5, :cond_c

    .line 337
    .line 338
    :cond_b
    const/4 v5, 0x0

    .line 339
    goto :goto_a

    .line 340
    :cond_c
    const v5, 0x62607b88

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v5}, Lg94;->h0(I)V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v5, v10, 0x70

    .line 347
    .line 348
    or-int/2addr v5, v6

    .line 349
    invoke-static {v4, v1, v7, v8, v5}, Leq0;->d(Luy7;Lo74;Lpoc;Lg94;I)V

    .line 350
    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :goto_a
    const v9, 0x625f36e1

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v7, v8, v6}, Lg57;->A(Luy7;Lpoc;Lg94;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v5}, Lg94;->s(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_d
    const/4 v5, 0x0

    .line 371
    const/4 v15, 0x1

    .line 372
    invoke-static {v8, v5, v15, v15}, Lr32;->u(Lg94;ZZZ)V

    .line 373
    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_e
    move v5, v12

    .line 377
    invoke-virtual {v8}, Lg94;->a0()V

    .line 378
    .line 379
    .line 380
    :goto_b
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_f

    .line 385
    .line 386
    new-instance v6, Lioc;

    .line 387
    .line 388
    invoke-direct {v6, v5}, Lioc;-><init>(B)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v6, Lioc;->Z:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v1, v6, Lioc;->c0:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v2, v6, Lioc;->d0:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v3, v6, Lioc;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 400
    .line 401
    .line 402
    iput-object v6, v4, Li09;->d:Lc84;

    .line 403
    .line 404
    :cond_f
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/util/List;ZLpoc;Lo74;Lhz6;Lg94;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x5343246f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p7, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p6, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p7

    .line 29
    :goto_1
    and-int/lit8 v1, p7, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    and-int/lit8 v1, p7, 0x40

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p6, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p6, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v1

    .line 54
    :cond_4
    and-int/lit16 v1, p7, 0x180

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    if-nez v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {p6, p2}, Lg94;->i(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_6
    and-int/lit16 v1, p7, 0xc00

    .line 72
    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    invoke-virtual {p6, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const/16 v1, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    const/16 v1, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v1

    .line 87
    :cond_8
    and-int/lit16 v1, p7, 0x6000

    .line 88
    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {p6, p4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v1

    .line 103
    :cond_a
    const/high16 v1, 0x30000

    .line 104
    .line 105
    or-int/2addr v0, v1

    .line 106
    const v1, 0x12493

    .line 107
    .line 108
    .line 109
    and-int/2addr v1, v0

    .line 110
    const v3, 0x12492

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x1

    .line 115
    if-eq v1, v3, :cond_b

    .line 116
    .line 117
    move v1, v5

    .line 118
    goto :goto_7

    .line 119
    :cond_b
    move v1, v4

    .line 120
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 121
    .line 122
    invoke-virtual {p6, v3, v1}, Lg94;->X(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_12

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-le p5, v5, :cond_c

    .line 133
    .line 134
    const/high16 p5, 0x43020000    # 130.0f

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/high16 p5, 0x43480000    # 200.0f

    .line 138
    .line 139
    :goto_8
    new-instance v1, Lgoc;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, v1, Lgoc;->X:Ljava/util/List;

    .line 145
    .line 146
    iput-object p3, v1, Lgoc;->Y:Lpoc;

    .line 147
    .line 148
    iput-object p0, v1, Lgoc;->Z:Ljava/lang/String;

    .line 149
    .line 150
    iput p5, v1, Lgoc;->c0:F

    .line 151
    .line 152
    iput-boolean p2, v1, Lgoc;->d0:Z

    .line 153
    .line 154
    iput-object p4, v1, Lgoc;->e0:Lo74;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    const p5, -0x14538dba

    .line 160
    .line 161
    .line 162
    invoke-static {p5, v1, p6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    const/high16 v1, 0x3f800000    # 1.0f

    .line 167
    .line 168
    sget-object v3, Lez6;->X:Lez6;

    .line 169
    .line 170
    invoke-static {v3, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    and-int/lit16 v0, v0, 0x380

    .line 175
    .line 176
    if-ne v0, v2, :cond_d

    .line 177
    .line 178
    move v0, v5

    .line 179
    goto :goto_9

    .line 180
    :cond_d
    move v0, v4

    .line 181
    :goto_9
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v0, :cond_e

    .line 186
    .line 187
    sget-object v0, Lyq1;->a:Llab;

    .line 188
    .line 189
    if-ne v2, v0, :cond_f

    .line 190
    .line 191
    :cond_e
    new-instance v2, Ltza;

    .line 192
    .line 193
    invoke-direct {v2, v5}, Ltza;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-boolean p2, v2, Ltza;->Y:Z

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    check-cast v2, Lo74;

    .line 205
    .line 206
    invoke-static {v1, v2}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lnk4;->f0:Lpn0;

    .line 211
    .line 212
    invoke-static {v1, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-wide v6, p6, Lg94;->U:J

    .line 217
    .line 218
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {p6}, Lg94;->n()Ljd8;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {p6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v7, Lsq1;->h:Lvo6;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p6}, Lg94;->l0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v7, p6, Lg94;->T:Z

    .line 239
    .line 240
    if-eqz v7, :cond_10

    .line 241
    .line 242
    sget-object v7, Lol5;->S0:Lh85;

    .line 243
    .line 244
    invoke-virtual {p6, v7}, Lg94;->m(Lm74;)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_10
    invoke-virtual {p6}, Lg94;->u0()V

    .line 249
    .line 250
    .line 251
    :goto_a
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 252
    .line 253
    invoke-static {v7, p6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 257
    .line 258
    invoke-static {v1, p6, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 266
    .line 267
    invoke-static {v2, p6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p6}, Lf3e;->U(Lg94;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 274
    .line 275
    invoke-static {v1, p6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/4 v1, 0x3

    .line 283
    if-gt v0, v1, :cond_11

    .line 284
    .line 285
    const v0, -0x4abd2dce

    .line 286
    .line 287
    .line 288
    invoke-virtual {p6, v0}, Lg94;->h0(I)V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0x36

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p5, v3, p6, v0}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p6, v4}, Lg94;->s(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_11
    const v0, -0x4abc725a

    .line 305
    .line 306
    .line 307
    invoke-virtual {p6, v0}, Lg94;->h0(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4, v5, p6}, Lts4;->S(IILg94;)Lko9;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v3, v0}, Lr93;->b(Lhz6;Lko9;)Lhz6;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v0}, Lts4;->I(Lhz6;Lko9;)Lhz6;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/16 v1, 0x30

    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {p5, v0, p6, v1}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p6, v4}, Lg94;->s(Z)V

    .line 332
    .line 333
    .line 334
    :goto_b
    invoke-virtual {p6, v5}, Lg94;->s(Z)V

    .line 335
    .line 336
    .line 337
    move-object p5, v3

    .line 338
    goto :goto_c

    .line 339
    :cond_12
    invoke-virtual {p6}, Lg94;->a0()V

    .line 340
    .line 341
    .line 342
    :goto_c
    invoke-virtual {p6}, Lg94;->w()Li09;

    .line 343
    .line 344
    .line 345
    move-result-object p6

    .line 346
    if-eqz p6, :cond_13

    .line 347
    .line 348
    new-instance v0, Lrm0;

    .line 349
    .line 350
    const/4 v1, 0x6

    .line 351
    invoke-direct {v0, v1}, Lrm0;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iput-object p0, v0, Lrm0;->c0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object p1, v0, Lrm0;->d0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-boolean p2, v0, Lrm0;->Y:Z

    .line 359
    .line 360
    iput-object p3, v0, Lrm0;->e0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object p4, v0, Lrm0;->f0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object p5, v0, Lrm0;->g0:Ljava/lang/Object;

    .line 365
    .line 366
    iput p7, v0, Lrm0;->Z:I

    .line 367
    .line 368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 369
    .line 370
    .line 371
    iput-object v0, p6, Li09;->d:Lc84;

    .line 372
    .line 373
    :cond_13
    return-void
.end method

.method public static final m(Lmr4;Lxw7;Lwv7;)Loe3;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lxw7;->f:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    sget-object p0, Lun7;->t0:Lqm3;

    .line 13
    .line 14
    invoke-static {p0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lun7;

    .line 20
    .line 21
    new-instance v0, Lft4;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    move-object v3, p1

    .line 26
    move-object v2, p2

    .line 27
    invoke-direct/range {v0 .. v7}, Lft4;-><init>(Lun7;Lwv7;Ljava/lang/Object;JLw62;B)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lme3;

    .line 31
    .line 32
    sget-object p1, Ljl2;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {}, Luzd;->P()Ljl2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ldy;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p2, v2, v0, v2, v1}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lme3;->a:Ljl2;

    .line 53
    .line 54
    iput-object p2, p0, Lme3;->b:Ldy;

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Loq4;

    .line 60
    .line 61
    iget-object p2, v3, Lxw7;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Loq4;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-static {p0, p1, p2}, Lxe;->I(Loe3;Ljava/lang/Object;Z)Loe3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    sget-object p0, Lle3;->a:Lle3;

    .line 73
    .line 74
    return-object p0
.end method

.method public static n(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Leq0;->c0(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x4e20

    .line 9
    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Leq0;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "\n\u2026 output truncated"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final p(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Random range is empty: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final q(Lmr4;Lkr4;Ljava/util/Set;)Ly09;
    .locals 157

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    iget-object v2, v1, Lkr4;->o:Ljava/util/Set;

    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkra;->n0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v78

    .line 23
    invoke-static {v2, v3}, Lkra;->p0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v79

    .line 27
    const/16 v76, -0x1

    .line 28
    .line 29
    const/16 v77, 0x7ff

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    sget-object v16, Log3;->X:Log3;

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const/16 v25, 0x0

    .line 62
    .line 63
    const/16 v26, 0x0

    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const/16 v28, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    const/16 v31, 0x0

    .line 74
    .line 75
    const/16 v32, 0x0

    .line 76
    .line 77
    const/16 v33, 0x0

    .line 78
    .line 79
    const/16 v34, 0x0

    .line 80
    .line 81
    const/16 v35, 0x0

    .line 82
    .line 83
    const/16 v36, 0x0

    .line 84
    .line 85
    const/16 v37, 0x0

    .line 86
    .line 87
    const/16 v38, 0x0

    .line 88
    .line 89
    const/16 v39, 0x0

    .line 90
    .line 91
    const/16 v40, 0x0

    .line 92
    .line 93
    const/16 v41, 0x0

    .line 94
    .line 95
    const/16 v42, 0x0

    .line 96
    .line 97
    const/16 v43, 0x0

    .line 98
    .line 99
    const/16 v44, 0x0

    .line 100
    .line 101
    const/16 v45, 0x0

    .line 102
    .line 103
    const/16 v46, 0x0

    .line 104
    .line 105
    const/16 v47, 0x0

    .line 106
    .line 107
    const/16 v48, 0x0

    .line 108
    .line 109
    const/16 v49, 0x0

    .line 110
    .line 111
    const/16 v50, 0x0

    .line 112
    .line 113
    const/16 v51, 0x0

    .line 114
    .line 115
    const/16 v52, 0x0

    .line 116
    .line 117
    const/16 v53, 0x0

    .line 118
    .line 119
    const/16 v54, 0x0

    .line 120
    .line 121
    const/16 v55, 0x0

    .line 122
    .line 123
    const/16 v56, 0x0

    .line 124
    .line 125
    const/16 v57, 0x0

    .line 126
    .line 127
    const/16 v58, 0x0

    .line 128
    .line 129
    const/16 v59, 0x0

    .line 130
    .line 131
    const/16 v60, 0x0

    .line 132
    .line 133
    const/16 v61, 0x0

    .line 134
    .line 135
    const/16 v62, 0x0

    .line 136
    .line 137
    const/16 v63, 0x0

    .line 138
    .line 139
    const/16 v64, 0x0

    .line 140
    .line 141
    const/16 v65, 0x0

    .line 142
    .line 143
    const/16 v66, 0x0

    .line 144
    .line 145
    const/16 v67, 0x0

    .line 146
    .line 147
    const/16 v68, 0x0

    .line 148
    .line 149
    const/16 v69, 0x0

    .line 150
    .line 151
    const/16 v70, 0x0

    .line 152
    .line 153
    const/16 v71, 0x0

    .line 154
    .line 155
    const/16 v72, 0x0

    .line 156
    .line 157
    const/16 v73, 0x0

    .line 158
    .line 159
    const/16 v74, 0x0

    .line 160
    .line 161
    const v75, -0xc001

    .line 162
    .line 163
    .line 164
    move-object/from16 v17, v16

    .line 165
    .line 166
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v2, v0

    .line 171
    check-cast v2, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    iget-object v2, v1, Lkr4;->q:Ljava/util/List;

    .line 180
    .line 181
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_1

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v5, v4

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_0

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_1
    const/16 v155, -0x1

    .line 214
    .line 215
    const/16 v156, 0x7ff

    .line 216
    .line 217
    const/16 v81, 0x0

    .line 218
    .line 219
    const/16 v82, 0x0

    .line 220
    .line 221
    const/16 v83, 0x0

    .line 222
    .line 223
    const/16 v84, 0x0

    .line 224
    .line 225
    const/16 v85, 0x0

    .line 226
    .line 227
    const/16 v86, 0x0

    .line 228
    .line 229
    const/16 v87, 0x0

    .line 230
    .line 231
    const/16 v88, 0x0

    .line 232
    .line 233
    const/16 v89, 0x0

    .line 234
    .line 235
    const/16 v90, 0x0

    .line 236
    .line 237
    const/16 v91, 0x0

    .line 238
    .line 239
    const/16 v92, 0x0

    .line 240
    .line 241
    const/16 v93, 0x0

    .line 242
    .line 243
    const/16 v94, 0x0

    .line 244
    .line 245
    const/16 v95, 0x0

    .line 246
    .line 247
    const/16 v96, 0x0

    .line 248
    .line 249
    const/16 v98, 0x0

    .line 250
    .line 251
    const/16 v99, 0x0

    .line 252
    .line 253
    const/16 v100, 0x0

    .line 254
    .line 255
    const/16 v101, 0x0

    .line 256
    .line 257
    const/16 v102, 0x0

    .line 258
    .line 259
    const/16 v103, 0x0

    .line 260
    .line 261
    const/16 v104, 0x0

    .line 262
    .line 263
    const/16 v105, 0x0

    .line 264
    .line 265
    const/16 v106, 0x0

    .line 266
    .line 267
    const/16 v107, 0x0

    .line 268
    .line 269
    const/16 v108, 0x0

    .line 270
    .line 271
    const/16 v109, 0x0

    .line 272
    .line 273
    const/16 v110, 0x0

    .line 274
    .line 275
    const/16 v111, 0x0

    .line 276
    .line 277
    const/16 v112, 0x0

    .line 278
    .line 279
    const/16 v113, 0x0

    .line 280
    .line 281
    const/16 v114, 0x0

    .line 282
    .line 283
    const/16 v115, 0x0

    .line 284
    .line 285
    const/16 v116, 0x0

    .line 286
    .line 287
    const/16 v117, 0x0

    .line 288
    .line 289
    const/16 v118, 0x0

    .line 290
    .line 291
    const/16 v119, 0x0

    .line 292
    .line 293
    const/16 v120, 0x0

    .line 294
    .line 295
    const/16 v121, 0x0

    .line 296
    .line 297
    const/16 v122, 0x0

    .line 298
    .line 299
    const/16 v123, 0x0

    .line 300
    .line 301
    const/16 v124, 0x0

    .line 302
    .line 303
    const/16 v125, 0x0

    .line 304
    .line 305
    const/16 v126, 0x0

    .line 306
    .line 307
    const/16 v127, 0x0

    .line 308
    .line 309
    const/16 v128, 0x0

    .line 310
    .line 311
    const/16 v129, 0x0

    .line 312
    .line 313
    const/16 v130, 0x0

    .line 314
    .line 315
    const/16 v131, 0x0

    .line 316
    .line 317
    const/16 v132, 0x0

    .line 318
    .line 319
    const/16 v133, 0x0

    .line 320
    .line 321
    const/16 v134, 0x0

    .line 322
    .line 323
    const/16 v135, 0x0

    .line 324
    .line 325
    const/16 v136, 0x0

    .line 326
    .line 327
    const/16 v137, 0x0

    .line 328
    .line 329
    const/16 v138, 0x0

    .line 330
    .line 331
    const/16 v139, 0x0

    .line 332
    .line 333
    const/16 v140, 0x0

    .line 334
    .line 335
    const/16 v141, 0x0

    .line 336
    .line 337
    const/16 v142, 0x0

    .line 338
    .line 339
    const/16 v143, 0x0

    .line 340
    .line 341
    const/16 v144, 0x0

    .line 342
    .line 343
    const/16 v145, 0x0

    .line 344
    .line 345
    const/16 v146, 0x0

    .line 346
    .line 347
    const/16 v147, 0x0

    .line 348
    .line 349
    const/16 v148, 0x0

    .line 350
    .line 351
    const/16 v149, 0x0

    .line 352
    .line 353
    const/16 v150, 0x0

    .line 354
    .line 355
    const/16 v151, 0x0

    .line 356
    .line 357
    const/16 v152, 0x0

    .line 358
    .line 359
    const/16 v153, 0x0

    .line 360
    .line 361
    const v154, -0x10001

    .line 362
    .line 363
    .line 364
    move-object/from16 v80, v1

    .line 365
    .line 366
    move-object/from16 v97, v3

    .line 367
    .line 368
    invoke-static/range {v80 .. v156}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    goto :goto_1

    .line 373
    :cond_2
    move-object/from16 v80, v1

    .line 374
    .line 375
    :goto_1
    check-cast v78, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-static/range {v78 .. v78}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_3

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v1, v2}, Lwh0;->U(Lkr4;Ljava/lang/String;)Lkr4;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    goto :goto_2

    .line 402
    :cond_3
    invoke-static/range {v79 .. v79}, Lol1;->e1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    const/16 v3, 0xa

    .line 409
    .line 410
    invoke-static {v0, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_4

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    new-instance v4, Lvp4;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v3, v4, Lvp4;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_4
    new-instance v0, Ly09;

    .line 448
    .line 449
    sget-object v3, Lhq4;->a:Lhq4;

    .line 450
    .line 451
    sget-object v4, Ltp4;->a:Ltp4;

    .line 452
    .line 453
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-static {v3, v2}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    new-instance v3, Lfe3;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v2, v3, Lfe3;->a:Ljava/util/List;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v3, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object v0
.end method

.method public static final r(Lg94;)J
    .locals 2

    .line 1
    sget-object v0, Lfo7;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leo7;

    .line 8
    .line 9
    iget-wide v0, p0, Leo7;->j:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x4e20

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->next(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-lt v0, p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static t(Lhz6;)Lhz6;
    .locals 2

    .line 1
    new-instance v0, Lwc1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lwc1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljg1;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Ljg1;->X:Lwc1;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final u(Ln37;Lg94;I)Lo47;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyq1;->a:Llab;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lo47;

    .line 19
    .line 20
    and-int/lit8 v2, p2, 0xe

    .line 21
    .line 22
    xor-int/lit8 v2, v2, 0x6

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x4

    .line 26
    if-le v2, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 35
    .line 36
    if-ne p2, v4, :cond_3

    .line 37
    .line 38
    :cond_2
    move p2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    if-ne v2, v1, :cond_5

    .line 48
    .line 49
    :cond_4
    new-instance v2, Lt13;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {v2, p0, v0, p2, v3}, Lt13;-><init>(Ln37;Lo47;Lw62;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    check-cast v2, Lc84;

    .line 59
    .line 60
    invoke-static {v2, p1, p0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static v([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static final w(II)V
    .locals 3

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, ") is greater than size ("

    .line 5
    .line 6
    const-string v1, ")."

    .line 7
    .line 8
    const-string v2, "toIndex ("

    .line 9
    .line 10
    invoke-static {v2, p0, v0, p1, v1}, Lr32;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lnu2;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final x(Lg94;)Lpj6;
    .locals 3

    .line 1
    new-instance v0, Lpj6;

    .line 2
    .line 3
    sget-object v1, Llcc;->a:Lagb;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Le8c;

    .line 10
    .line 11
    sget-object v2, Lfo7;->a:Lagb;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leo7;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lpj6;-><init>(Le8c;Leo7;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final y(Lhz6;Lc84;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lqr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lqr5;->X:Lc84;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final z(Lmr4;Lkr4;)Ly09;
    .locals 78

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lkr4;->q:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->a:Ldm4;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldm4;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    invoke-virtual {v1}, Lkr4;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_7

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const/16 v76, -0x1

    .line 28
    .line 29
    const/16 v77, 0x7ff

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const/16 v25, 0x0

    .line 62
    .line 63
    const/16 v26, 0x0

    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const/16 v28, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    const/16 v31, 0x0

    .line 74
    .line 75
    const/16 v32, 0x0

    .line 76
    .line 77
    const/16 v33, 0x0

    .line 78
    .line 79
    const/16 v34, 0x0

    .line 80
    .line 81
    const/16 v35, 0x0

    .line 82
    .line 83
    const/16 v36, 0x0

    .line 84
    .line 85
    const/16 v37, 0x0

    .line 86
    .line 87
    const/16 v38, 0x0

    .line 88
    .line 89
    const/16 v39, 0x0

    .line 90
    .line 91
    const/16 v40, 0x0

    .line 92
    .line 93
    const/16 v41, 0x0

    .line 94
    .line 95
    const/16 v42, 0x0

    .line 96
    .line 97
    const/16 v43, 0x0

    .line 98
    .line 99
    const/16 v44, 0x0

    .line 100
    .line 101
    const/16 v45, 0x0

    .line 102
    .line 103
    const/16 v46, 0x0

    .line 104
    .line 105
    const/16 v47, 0x0

    .line 106
    .line 107
    const/16 v48, 0x0

    .line 108
    .line 109
    const/16 v49, 0x0

    .line 110
    .line 111
    const/16 v50, 0x0

    .line 112
    .line 113
    const/16 v51, 0x0

    .line 114
    .line 115
    const/16 v52, 0x0

    .line 116
    .line 117
    const/16 v53, 0x0

    .line 118
    .line 119
    const/16 v54, 0x0

    .line 120
    .line 121
    const/16 v55, 0x0

    .line 122
    .line 123
    const/16 v56, 0x0

    .line 124
    .line 125
    const/16 v57, 0x0

    .line 126
    .line 127
    const/16 v58, 0x0

    .line 128
    .line 129
    const/16 v59, 0x0

    .line 130
    .line 131
    const/16 v60, 0x0

    .line 132
    .line 133
    const/16 v61, 0x0

    .line 134
    .line 135
    const/16 v62, 0x0

    .line 136
    .line 137
    const/16 v63, 0x0

    .line 138
    .line 139
    const/16 v64, 0x0

    .line 140
    .line 141
    const/16 v65, 0x0

    .line 142
    .line 143
    const/16 v66, 0x0

    .line 144
    .line 145
    const/16 v67, 0x0

    .line 146
    .line 147
    const/16 v68, 0x0

    .line 148
    .line 149
    const/16 v69, 0x0

    .line 150
    .line 151
    const/16 v70, 0x0

    .line 152
    .line 153
    const/16 v71, 0x0

    .line 154
    .line 155
    const/16 v72, 0x0

    .line 156
    .line 157
    const/16 v73, 0x0

    .line 158
    .line 159
    const/16 v74, 0x0

    .line 160
    .line 161
    const v75, -0x10001

    .line 162
    .line 163
    .line 164
    sget-object v18, Ljg3;->X:Ljg3;

    .line 165
    .line 166
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    invoke-static {v0, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v3, 0x0

    .line 186
    move v4, v3

    .line 187
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_2

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    add-int/lit8 v6, v4, 0x1

    .line 198
    .line 199
    if-ltz v4, :cond_1

    .line 200
    .line 201
    move-object v9, v5

    .line 202
    check-cast v9, Ljava/lang/String;

    .line 203
    .line 204
    move-object v8, v1

    .line 205
    check-cast v8, Lkr4;

    .line 206
    .line 207
    sget-object v1, Loc3;->Y:Lmib;

    .line 208
    .line 209
    mul-int/lit16 v1, v6, 0x1f4

    .line 210
    .line 211
    sget-object v4, Ltc3;->c0:Ltc3;

    .line 212
    .line 213
    invoke-static {v1, v4}, Luda;->D0(ILtc3;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    const/4 v12, 0x0

    .line 218
    const/16 v13, 0x8

    .line 219
    .line 220
    move-object/from16 v7, p0

    .line 221
    .line 222
    invoke-static/range {v7 .. v13}, Leq0;->S(Lmr4;Lkr4;Ljava/lang/String;JLoc3;I)Ly09;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v4, v1, Ly09;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v1, v1, Ly09;->b:Loe3;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-object v1, v4

    .line 234
    move v4, v6

    .line 235
    goto :goto_0

    .line 236
    :cond_1
    invoke-static {}, Lrd5;->f0()V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    throw v0

    .line 241
    :cond_2
    new-instance v0, Ly09;

    .line 242
    .line 243
    new-instance v4, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    move v6, v3

    .line 253
    :cond_3
    :goto_1
    if-ge v6, v5, :cond_4

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    move-object v8, v7

    .line 262
    check-cast v8, Loe3;

    .line 263
    .line 264
    instance-of v8, v8, Lle3;

    .line 265
    .line 266
    if-nez v8, :cond_3

    .line 267
    .line 268
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    if-eq v2, v5, :cond_5

    .line 280
    .line 281
    new-instance v2, Lje3;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v4, v2, Lje3;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Loe3;

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    sget-object v2, Lle3;->a:Lle3;

    .line 300
    .line 301
    :goto_2
    invoke-direct {v0, v2, v1}, Ly09;-><init>(Loe3;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_7
    :goto_3
    new-instance v0, Ly09;

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ly09;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method
