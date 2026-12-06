.class public abstract Lzl6;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Lxp1;

.field public static final d:[I

.field public static final e:[J

.field public static final f:[Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lzl6;->a:[I

    .line 9
    .line 10
    const/16 v1, 0x59

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzl6;->b:[I

    .line 18
    .line 19
    new-instance v1, Ldq1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ldq1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lxp1;

    .line 25
    .line 26
    const v2, 0x74d9a653

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lxp1;-><init>(IZLx84;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lzl6;->c:Lxp1;

    .line 34
    .line 35
    new-array v0, v3, [I

    .line 36
    .line 37
    sput-object v0, Lzl6;->d:[I

    .line 38
    .line 39
    new-array v0, v3, [J

    .line 40
    .line 41
    sput-object v0, Lzl6;->e:[J

    .line 42
    .line 43
    new-array v0, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    sput-object v0, Lzl6;->f:[Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lzl6;->g:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lzl6;->h:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public static A(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lxt8;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A0(FFLjava/lang/Object;I)Lflb;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const p1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    new-instance p3, Lflb;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p2}, Lflb;-><init>(FFLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public static B(ZLjava/lang/String;J)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final B0(ILjava/lang/Object;Lmg9;Lh34;I)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, Lmg9;->b:Lh34;

    .line 13
    .line 14
    invoke-static {v0, p3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lh34;->c0:Lh34;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lh34;->a(Lh34;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p2, Lmg9;->b:Lh34;

    .line 29
    .line 30
    iget v3, v3, Lh34;->X:I

    .line 31
    .line 32
    iget v0, v0, Lh34;->X:I

    .line 33
    .line 34
    invoke-static {v3, v0}, Lef5;->i0(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-nez p4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p0, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move p0, v1

    .line 56
    :goto_2
    if-nez p0, :cond_4

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget p3, p3, Lh34;->X:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object p3, p2, Lmg9;->b:Lh34;

    .line 67
    .line 68
    iget p3, p3, Lh34;->X:I

    .line 69
    .line 70
    :goto_3
    if-eqz p0, :cond_6

    .line 71
    .line 72
    if-ne p4, v2, :cond_7

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_7
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 80
    .line 81
    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static C(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static final C0(Laa4;)J
    .locals 3

    .line 1
    const/16 v0, 0x76

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Ls86;->c(III)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Ldo7;->a:Lcnb;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lco7;

    .line 16
    .line 17
    iget-boolean p0, p0, Lco7;->b:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const p0, 0x3e75c28f    # 0.24f

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p0, 0x3df5c28f    # 0.12f

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p0, v0, v1}, Lkm1;->c(FJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public static D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D0(Lz07;)Lz07;
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Llfb;->f(Lz07;F)Lz07;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v0, v2, v1}, Lcja;->R(Lz07;FFI)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v8, 0x5

    .line 17
    const/4 v4, 0x0

    .line 18
    const/high16 v5, 0x40c00000    # 6.0f

    .line 19
    .line 20
    move v7, v5

    .line 21
    invoke-static/range {v3 .. v8}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static E(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, La15;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final E0(Ls57;)Ls57;
    .locals 7

    .line 1
    iget v0, p0, Ls57;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lr28;->a:Ls57;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Ls57;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ls57;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls57;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Ls57;->c:[J

    .line 19
    .line 20
    iget p0, p0, Ls57;->e:I

    .line 21
    .line 22
    :goto_0
    const v3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq p0, v3, :cond_1

    .line 26
    .line 27
    aget-wide v3, v2, p0

    .line 28
    .line 29
    const/16 v5, 0x1f

    .line 30
    .line 31
    shr-long/2addr v3, v5

    .line 32
    const-wide/32 v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    aget-object p0, v0, p0

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ls57;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static F(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lzl6;->s(ILjava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcd3;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final F0(Lv12;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lv12;->c()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lvc0;

    .line 25
    .line 26
    iget-object v3, v2, Lvc0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v4, v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_1
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p0, v2}, Lv12;->e(Lvc0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v0
.end method

.method public static G(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lzl6;->s(ILjava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lzl6;->s(ILjava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static G0(IILzd3;I)Lrpc;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    sget-object p2, Lae3;->a:Lz92;

    .line 17
    .line 18
    :cond_2
    new-instance p3, Lrpc;

    .line 19
    .line 20
    invoke-direct {p3, p0, p1, p2}, Lrpc;-><init>(IILzd3;)V

    .line 21
    .line 22
    .line 23
    return-object p3
.end method

.method public static H(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static I(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lxt8;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final J([F[F[F)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Lzl6;->p0([F[F)[F

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lzl6;->p0([F[F)[F

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    aget v4, p1, v2

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    const/4 v4, 0x1

    .line 18
    aget v5, v1, v4

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    div-float/2addr v5, v6

    .line 23
    const/4 v6, 0x2

    .line 24
    aget v1, v1, v6

    .line 25
    .line 26
    aget v7, p1, v6

    .line 27
    .line 28
    div-float/2addr v1, v7

    .line 29
    const/4 v7, 0x3

    .line 30
    new-array v8, v7, [F

    .line 31
    .line 32
    aput v3, v8, v2

    .line 33
    .line 34
    aput v5, v8, v4

    .line 35
    .line 36
    aput v1, v8, v6

    .line 37
    .line 38
    invoke-static {v0}, Lzl6;->b0([F)[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget v3, v8, v2

    .line 43
    .line 44
    aget v5, v0, v2

    .line 45
    .line 46
    mul-float/2addr v5, v3

    .line 47
    aget v9, v8, v4

    .line 48
    .line 49
    aget v10, v0, v4

    .line 50
    .line 51
    mul-float/2addr v10, v9

    .line 52
    aget v8, v8, v6

    .line 53
    .line 54
    aget v11, v0, v6

    .line 55
    .line 56
    mul-float/2addr v11, v8

    .line 57
    aget v12, v0, v7

    .line 58
    .line 59
    mul-float/2addr v12, v3

    .line 60
    const/4 v13, 0x4

    .line 61
    aget v14, v0, v13

    .line 62
    .line 63
    mul-float/2addr v14, v9

    .line 64
    const/4 v15, 0x5

    .line 65
    aget v16, v0, v15

    .line 66
    .line 67
    mul-float v16, v16, v8

    .line 68
    .line 69
    const/16 v17, 0x6

    .line 70
    .line 71
    aget v18, v0, v17

    .line 72
    .line 73
    mul-float v3, v3, v18

    .line 74
    .line 75
    const/16 v18, 0x7

    .line 76
    .line 77
    aget v19, v0, v18

    .line 78
    .line 79
    mul-float v9, v9, v19

    .line 80
    .line 81
    const/16 v19, 0x8

    .line 82
    .line 83
    aget v0, v0, v19

    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    aput v5, v0, v2

    .line 91
    .line 92
    aput v10, v0, v4

    .line 93
    .line 94
    aput v11, v0, v6

    .line 95
    .line 96
    aput v12, v0, v7

    .line 97
    .line 98
    aput v14, v0, v13

    .line 99
    .line 100
    aput v16, v0, v15

    .line 101
    .line 102
    aput v3, v0, v17

    .line 103
    .line 104
    aput v9, v0, v18

    .line 105
    .line 106
    aput v8, v0, v19

    .line 107
    .line 108
    invoke-static {v1, v0}, Lzl6;->o0([F[F)[F

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static final K(Lfkb;I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfkb;->X:[I

    .line 5
    .line 6
    iget v1, p0, Lfkb;->Z:I

    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lzl6;->t(II[I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lfkb;->Y:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p0, p0, p1

    .line 17
    .line 18
    sget-object p1, Lzl6;->h:Ljava/lang/Object;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final L(Lxzd;Lxzd;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lxzd;->a:F

    .line 6
    .line 7
    iget v2, p1, Lxzd;->a:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x3a83126f    # 0.001f

    .line 15
    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lxzd;->b:F

    .line 22
    .line 23
    iget p1, p1, Lxzd;->b:F

    .line 24
    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    cmpg-float p0, p0, v2

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final M(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lzl6;->f0(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lzl6;->f0(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lzl6;->X(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Lzl6;->X(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Lzl6;->X(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Lzl6;->X(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Lzl6;->e0(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Lzl6;->e0(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Lzl6;->e0(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static final N(FFFI)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_3

    .line 3
    .line 4
    const v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq p3, v1, :cond_2

    .line 8
    .line 9
    add-int/lit8 v1, p3, -0x2

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    int-to-float v1, v1

    .line 15
    mul-float/2addr p1, v1

    .line 16
    add-float/2addr p1, p0

    .line 17
    sub-int/2addr p3, v0

    .line 18
    if-le p3, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, p3

    .line 22
    :goto_0
    int-to-float p0, v0

    .line 23
    mul-float/2addr p2, p0

    .line 24
    add-float/2addr p2, p1

    .line 25
    invoke-static {p2}, Ls86;->k(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    add-float/2addr p0, p2

    .line 32
    sub-float/2addr p0, p1

    .line 33
    invoke-static {p0}, Ls86;->k(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static final O(Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "camera2.captureRequest.option."

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final P(Lum1;Lum1;)Lv42;
    .locals 9

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lt42;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, p0, v0}, Lv42;-><init>(Lum1;Lum1;I)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lum1;->b:J

    .line 11
    .line 12
    const-wide v2, 0x300000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lej6;->t(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-wide v0, p1, Lum1;->b:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lej6;->t(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    new-instance v0, Lu42;

    .line 32
    .line 33
    check-cast p0, Lkj9;

    .line 34
    .line 35
    check-cast p1, Lkj9;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, p0, p1, v1}, Lv42;-><init>(Lum1;Lum1;Lum1;[F)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lu42;->e:Lkj9;

    .line 42
    .line 43
    iput-object p1, v0, Lu42;->f:Lkj9;

    .line 44
    .line 45
    sget-object v1, Lrl9;->d0:Lrl9;

    .line 46
    .line 47
    iget-object v1, v1, Lrl9;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, [F

    .line 50
    .line 51
    iget-object v2, p0, Lkj9;->d:Lxzd;

    .line 52
    .line 53
    iget-object p0, p0, Lkj9;->i:[F

    .line 54
    .line 55
    iget-object v3, p1, Lkj9;->d:Lxzd;

    .line 56
    .line 57
    iget-object v4, p1, Lkj9;->j:[F

    .line 58
    .line 59
    invoke-static {v2, v3}, Lzl6;->L(Lxzd;Lxzd;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-static {v4, p0}, Lzl6;->o0([F[F)[F

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2}, Lxzd;->a()[F

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3}, Lxzd;->a()[F

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v7, Loq0;->h:Lxzd;

    .line 79
    .line 80
    invoke-static {v2, v7}, Lzl6;->L(Lxzd;Lxzd;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v8, 0x3

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    new-array v2, v8, [F

    .line 88
    .line 89
    fill-array-data v2, :array_0

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v5, v2}, Lzl6;->J([F[F[F)[F

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, p0}, Lzl6;->o0([F[F)[F

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_2
    invoke-static {v3, v7}, Lzl6;->L(Lxzd;Lxzd;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    new-array v2, v8, [F

    .line 107
    .line 108
    fill-array-data v2, :array_1

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v6, v2}, Lzl6;->J([F[F[F)[F

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object p1, p1, Lkj9;->i:[F

    .line 116
    .line 117
    invoke-static {v1, p1}, Lzl6;->o0([F[F)[F

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lzl6;->b0([F)[F

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_3
    invoke-static {v4, p0}, Lzl6;->o0([F[F)[F

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    iput-object p0, v0, Lu42;->g:[F

    .line 130
    .line 131

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    new-instance v0, Lv42;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, p0, p1, v1}, Lv42;-><init>(Lum1;Lum1;I)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_1
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final Q(Lblc;ILi4;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "glance-action"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lblc;->b:I

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "appWidgetId"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    const-string p2, "viewId"

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    iget-wide p1, p0, Lblc;->j:J

    .line 39
    .line 40
    invoke-static {p1, p2}, Lb13;->d(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "viewSize"

    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    const-string p1, "extraData"

    .line 50
    .line 51
    invoke-virtual {v0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lblc;->f:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget p0, p0, Lblc;->k:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "lazyCollection"

    .line 65
    .line 66
    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    const/4 p0, -0x1

    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "lazeViewItem"

    .line 75
    .line 76
    invoke-virtual {v0, p1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static R(Ljava/io/InputStream;)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/io/DataInputStream;

    .line 4
    .line 5
    instance-of v2, v0, Ljava/io/BufferedInputStream;

    .line 6
    .line 7
    const/16 v3, 0x2000

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :goto_0
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v2, v0, [B

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v5, Log1;->d:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "caff"

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const/16 p0, 0x0

    .line 45
    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const-string v7, ""

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    const/16 v12, 0x22

    .line 60
    .line 61
    if-nez v8, :cond_a

    .line 62
    .line 63
    new-array v13, v0, [B

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v1, v13}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    const/16 p0, 0x0

    .line 73
    .line 74
    new-instance v4, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v2, Log1;->d:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v4, v13, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const v3, 0x2eefaa

    .line 86
    .line 87
    .line 88
    if-eq v13, v3, :cond_6

    .line 89
    .line 90
    const v3, 0x2efe91

    .line 91
    .line 92
    .line 93
    if-eq v13, v3, :cond_4

    .line 94
    .line 95
    const v2, 0x34631a

    .line 96
    .line 97
    .line 98
    if-eq v13, v2, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    const-string v2, "pakt"

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 126
    .line 127
    .line 128
    const-wide/16 v2, 0x18

    .line 129
    .line 130
    sub-long/2addr v14, v2

    .line 131
    invoke-static {v1, v14, v15}, Lzl6;->y0(Ljava/io/DataInputStream;J)V

    .line 132
    .line 133
    .line 134
    :goto_2
    const/16 v3, 0x2000

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v3, "desc"

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readDouble()D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    new-array v3, v0, [B

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v7, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ne v2, v12, :cond_18

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/16 v3, 0x40

    .line 173
    .line 174
    if-eq v2, v3, :cond_5

    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 183
    .line 184
    .line 185
    const-wide/16 v2, 0x20

    .line 186
    .line 187
    sub-long/2addr v14, v2

    .line 188
    invoke-static {v1, v14, v15}, Lzl6;->y0(Ljava/io/DataInputStream;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    const-string v2, "data"

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    :cond_7
    :goto_3
    invoke-static {v1, v14, v15}, Lzl6;->y0(Ljava/io/DataInputStream;J)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 205
    .line 206
    .line 207
    const-wide/16 v2, 0x0

    .line 208
    .line 209
    cmp-long v2, v14, v2

    .line 210
    .line 211
    if-gez v2, :cond_9

    .line 212
    .line 213
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/16 v4, 0x2000

    .line 220
    .line 221
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2}, Ljt4;->A(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    :goto_4
    move-object v8, v2

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    const/16 v4, 0x2000

    .line 241
    .line 242
    const-wide/16 v2, 0x4

    .line 243
    .line 244
    sub-long/2addr v14, v2

    .line 245
    long-to-int v2, v14

    .line 246
    new-array v2, v2, [B

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_5
    move v3, v4

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :catch_0
    :cond_a
    const/16 p0, 0x0

    .line 256
    .line 257
    if-nez v8, :cond_b

    .line 258
    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_b
    const-string v1, "ima4"

    .line 262
    .line 263
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_18

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    if-ne v9, v1, :cond_18

    .line 271
    .line 272
    const-wide v1, 0x40d7700000000000L    # 24000.0

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    cmpg-double v1, v5, v1

    .line 278
    .line 279
    if-nez v1, :cond_18

    .line 280
    .line 281
    array-length v1, v8

    .line 282
    div-int/2addr v1, v12

    .line 283
    mul-int/lit8 v2, v1, 0x40

    .line 284
    .line 285
    new-array v3, v2, [F

    .line 286
    .line 287
    const/4 v4, -0x1

    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    :goto_6
    if-ge v7, v1, :cond_15

    .line 292
    .line 293
    mul-int/lit8 v9, v7, 0x22

    .line 294
    .line 295
    aget-byte v13, v8, v9

    .line 296
    .line 297
    and-int/lit16 v13, v13, 0xff

    .line 298
    .line 299
    shl-int/lit8 v13, v13, 0x8

    .line 300
    .line 301
    add-int/lit8 v14, v9, 0x1

    .line 302
    .line 303
    aget-byte v14, v8, v14

    .line 304
    .line 305
    and-int/lit16 v14, v14, 0xff

    .line 306
    .line 307
    or-int/2addr v13, v14

    .line 308
    const v14, 0xff80

    .line 309
    .line 310
    .line 311
    and-int/2addr v14, v13

    .line 312
    int-to-short v14, v14

    .line 313
    const/16 v15, 0x7f

    .line 314
    .line 315
    and-int/2addr v13, v15

    .line 316
    move/from16 v16, v0

    .line 317
    .line 318
    const/16 v0, 0x58

    .line 319
    .line 320
    if-le v13, v0, :cond_c

    .line 321
    .line 322
    move v13, v0

    .line 323
    :cond_c
    if-ne v13, v4, :cond_d

    .line 324
    .line 325
    sub-int v17, v14, v5

    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-le v0, v15, :cond_e

    .line 332
    .line 333
    :cond_d
    move v4, v13

    .line 334
    move v5, v14

    .line 335
    :cond_e
    const/4 v0, 0x2

    .line 336
    move v13, v0

    .line 337
    :goto_7
    if-ge v13, v12, :cond_14

    .line 338
    .line 339
    add-int v14, v9, v13

    .line 340
    .line 341
    aget-byte v14, v8, v14

    .line 342
    .line 343
    and-int/lit16 v15, v14, 0xff

    .line 344
    .line 345
    and-int/lit8 v14, v14, 0xf

    .line 346
    .line 347
    ushr-int/lit8 v15, v15, 0x4

    .line 348
    .line 349
    filled-new-array {v14, v15}, [I

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    const/4 v15, 0x0

    .line 354
    :goto_8
    if-ge v15, v0, :cond_13

    .line 355
    .line 356
    aget v17, v14, v15

    .line 357
    .line 358
    sget-object v18, Lzl6;->b:[I

    .line 359
    .line 360
    aget v18, v18, v4

    .line 361
    .line 362
    shr-int/lit8 v19, v18, 0x3

    .line 363
    .line 364
    and-int/lit8 v20, v17, 0x4

    .line 365
    .line 366
    if-eqz v20, :cond_f

    .line 367
    .line 368
    add-int v19, v19, v18

    .line 369
    .line 370
    :cond_f
    and-int/lit8 v20, v17, 0x2

    .line 371
    .line 372
    if-eqz v20, :cond_10

    .line 373
    .line 374
    shr-int/lit8 v20, v18, 0x1

    .line 375
    .line 376
    add-int v19, v19, v20

    .line 377
    .line 378
    :cond_10
    and-int/lit8 v20, v17, 0x1

    .line 379
    .line 380
    if-eqz v20, :cond_11

    .line 381
    .line 382
    shr-int/lit8 v18, v18, 0x2

    .line 383
    .line 384
    add-int v19, v19, v18

    .line 385
    .line 386
    :cond_11
    and-int/lit8 v18, v17, 0x8

    .line 387
    .line 388
    if-eqz v18, :cond_12

    .line 389
    .line 390
    sub-int v5, v5, v19

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_12
    add-int v5, v5, v19

    .line 394
    .line 395
    :goto_9
    const/16 v0, -0x8000

    .line 396
    .line 397
    const/16 v12, 0x7fff

    .line 398
    .line 399
    invoke-static {v5, v0, v12}, Ljc5;->p(III)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    sget-object v0, Lzl6;->a:[I

    .line 404
    .line 405
    aget v0, v0, v17

    .line 406
    .line 407
    add-int/2addr v4, v0

    .line 408
    const/16 v0, 0x58

    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static {v4, v12, v0}, Ljc5;->p(III)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    add-int/lit8 v12, v6, 0x1

    .line 416
    .line 417
    int-to-float v0, v5

    .line 418
    const/high16 v17, 0x47000000    # 32768.0f

    .line 419
    .line 420
    div-float v0, v0, v17

    .line 421
    .line 422
    aput v0, v3, v6

    .line 423
    .line 424
    add-int/lit8 v15, v15, 0x1

    .line 425
    .line 426
    move v6, v12

    .line 427
    const/4 v0, 0x2

    .line 428
    const/16 v12, 0x22

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 432
    .line 433
    const/4 v0, 0x2

    .line 434
    const/16 v12, 0x22

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    move/from16 v0, v16

    .line 440
    .line 441
    const/16 v12, 0x22

    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :cond_15
    const/4 v12, 0x0

    .line 446
    invoke-static {v11, v12, v2}, Ljc5;->p(III)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v10, :cond_17

    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    int-to-long v6, v0

    .line 457
    add-long/2addr v6, v4

    .line 458
    long-to-int v1, v6

    .line 459
    if-le v1, v2, :cond_16

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_16
    move v2, v1

    .line 463
    :cond_17
    :goto_a
    invoke-static {v0, v2, v3}, La40;->A0(II[F)[F

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :cond_18
    :goto_b
    return-object p0
.end method

.method public static final S(Lph5;Lbk5;Luy0;Lq91;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyae;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lyae;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Lyae;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p3, Liw0;->c:Liw0;

    .line 16
    .line 17
    monitor-enter p3

    .line 18
    :try_start_0
    iget-object v1, p3, Liw0;->a:Lo30;

    .line 19
    .line 20
    invoke-virtual {v1}, Lo30;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lo30;->removeLast()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    check-cast v1, [B

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v2, p3, Liw0;->b:I

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    sub-int/2addr v2, v3

    .line 43
    iput v2, p3, Liw0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit p3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const/16 p3, 0x200

    .line 53
    .line 54
    new-array v3, p3, [B

    .line 55
    .line 56
    :cond_2
    iput-object v3, v0, Lyae;->c0:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p3, Lag1;->c:Lag1;

    .line 59
    .line 60
    invoke-virtual {p3}, Lag1;->b()[C

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Lyae;->d0:Ljava/lang/Object;

    .line 65
    .line 66

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {p0, v0, p1, p2}, Li76;->n(Lph5;Lne5;Lbk5;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lyae;->p()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    invoke-virtual {v0}, Lyae;->p()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :goto_2
    monitor-exit p3

    .line 82
    throw p0
.end method

.method public static T(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/util/Set;

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static U(DDDDDD)Lu68;
    .locals 18

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-wide/from16 v2, p8

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmpg-double v4, p10, v4

    .line 8
    .line 9
    if-gtz v4, :cond_0

    .line 10
    .line 11
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lu68;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    sub-double v4, p0, p2

    .line 26
    .line 27
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    sub-double v8, v2, v6

    .line 30
    .line 31
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v8, v8, v10

    .line 41
    .line 42
    if-gez v8, :cond_1

    .line 43
    .line 44
    neg-double v2, v0

    .line 45
    mul-double v2, v2, p10

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    mul-double v6, v0, v4

    .line 52
    .line 53
    add-double v6, v6, p4

    .line 54
    .line 55
    mul-double v8, v6, p10

    .line 56
    .line 57
    add-double/2addr v8, v4

    .line 58
    mul-double/2addr v8, v2

    .line 59
    add-double v8, v8, p2

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    mul-double/2addr v0, v6

    .line 66
    mul-double v0, v0, p10

    .line 67
    .line 68
    sub-double v0, p4, v0

    .line 69
    .line 70
    mul-double/2addr v0, v2

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lu68;

    .line 76
    .line 77
    invoke-direct {v1, v4, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    cmpg-double v8, v2, v6

    .line 82
    .line 83
    if-gez v8, :cond_2

    .line 84
    .line 85
    mul-double v8, v2, v2

    .line 86
    .line 87
    sub-double/2addr v6, v8

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    mul-double/2addr v6, v0

    .line 93
    neg-double v8, v2

    .line 94
    mul-double/2addr v8, v0

    .line 95
    mul-double v8, v8, p10

    .line 96
    .line 97
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    mul-double v10, v6, p10

    .line 102
    .line 103
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    mul-double v14, v4, v12

    .line 112
    .line 113
    mul-double/2addr v2, v0

    .line 114
    mul-double v16, v2, v4

    .line 115
    .line 116
    add-double v16, v16, p4

    .line 117
    .line 118
    div-double v16, v16, v6

    .line 119
    .line 120
    mul-double v16, v16, v10

    .line 121
    .line 122
    add-double v16, v16, v14

    .line 123
    .line 124
    mul-double v16, v16, v8

    .line 125
    .line 126
    add-double v16, v16, p2

    .line 127
    .line 128
    mul-double v12, v12, p4

    .line 129
    .line 130
    mul-double v2, v2, p4

    .line 131
    .line 132
    mul-double/2addr v0, v0

    .line 133
    mul-double/2addr v0, v4

    .line 134
    add-double/2addr v0, v2

    .line 135
    div-double/2addr v0, v6

    .line 136
    mul-double/2addr v0, v10

    .line 137
    sub-double/2addr v12, v0

    .line 138
    mul-double/2addr v12, v8

    .line 139
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lu68;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_2
    mul-double v8, v2, v2

    .line 154
    .line 155
    sub-double/2addr v8, v6

    .line 156
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    neg-double v0, v0

    .line 161
    sub-double v8, v2, v6

    .line 162
    .line 163
    mul-double/2addr v8, v0

    .line 164
    add-double/2addr v2, v6

    .line 165
    mul-double/2addr v2, v0

    .line 166
    mul-double v0, v2, v4

    .line 167
    .line 168
    sub-double v0, p4, v0

    .line 169
    .line 170
    sub-double v6, v8, v2

    .line 171
    .line 172
    div-double/2addr v0, v6

    .line 173
    sub-double/2addr v4, v0

    .line 174
    mul-double v6, v8, p10

    .line 175
    .line 176
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    mul-double v10, v2, p10

    .line 181
    .line 182
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    mul-double v12, v0, v6

    .line 187
    .line 188
    add-double v12, v12, p2

    .line 189
    .line 190
    mul-double v14, v4, v10

    .line 191
    .line 192
    add-double/2addr v14, v12

    .line 193
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    mul-double/2addr v0, v8

    .line 198
    mul-double/2addr v0, v6

    .line 199
    mul-double/2addr v4, v2

    .line 200
    mul-double/2addr v4, v10

    .line 201
    add-double/2addr v4, v0

    .line 202
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lu68;

    .line 207
    .line 208
    invoke-direct {v1, v12, v0}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method

.method public static V(Ljava/util/Set;Lfj8;)Lrya;
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/util/SortedSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/util/SortedSet;

    .line 9
    .line 10
    instance-of v0, p0, Lrya;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lrya;

    .line 15
    .line 16
    iget-object v0, p0, Lrya;->Y:Lfj8;

    .line 17
    .line 18
    new-instance v4, Lgj8;

    .line 19
    .line 20
    new-array v3, v3, [Lfj8;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, v4, Lgj8;->X:Ljava/util/List;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    new-instance p1, Lsya;

    .line 39
    .line 40
    iget-object p0, p0, Lrya;->X:Ljava/util/Collection;

    .line 41
    .line 42
    check-cast p0, Ljava/util/SortedSet;

    .line 43
    .line 44
    invoke-direct {p1, p0, v4}, Lrya;-><init>(Ljava/util/Collection;Lfj8;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    new-instance v0, Lsya;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lrya;-><init>(Ljava/util/Collection;Lfj8;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    instance-of v0, p0, Lrya;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast p0, Lrya;

    .line 59
    .line 60
    iget-object v0, p0, Lrya;->Y:Lfj8;

    .line 61
    .line 62
    new-instance v4, Lgj8;

    .line 63
    .line 64
    new-array v3, v3, [Lfj8;

    .line 65
    .line 66
    aput-object v0, v3, v2

    .line 67
    .line 68
    aput-object p1, v3, v1

    .line 69
    .line 70
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, v4, Lgj8;->X:Ljava/util/List;

    .line 78
    .line 79

    .line 80
    .line 81
    .line 82
    new-instance p1, Lrya;

    .line 83
    .line 84
    iget-object p0, p0, Lrya;->X:Ljava/util/Collection;

    .line 85
    .line 86
    check-cast p0, Ljava/util/Set;

    .line 87
    .line 88
    invoke-direct {p1, p0, v4}, Lrya;-><init>(Ljava/util/Collection;Lfj8;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    new-instance v0, Lrya;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p0, Ljava/util/Set;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lrya;-><init>(Ljava/util/Collection;Lfj8;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static W(Laa4;)Lco7;
    .locals 1

    .line 1
    sget-object v0, Ldo7;->a:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final X(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static Y(Ljava/util/Set;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static Z(Lad3;Ll59;I)Lm95;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Ll59;->X:Ll59;

    .line 6
    .line 7
    :cond_0
    new-instance p2, Lm95;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, p2, Lm95;->a:Lad3;

    .line 13
    .line 14
    iput-object p1, p2, Lm95;->b:Ll59;

    .line 15
    .line 16
    instance-of p1, p0, Lrpc;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p0, Lrpc;

    .line 21
    .line 22
    iget p1, p0, Lrpc;->a:I

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lrpc;->b:I

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    :cond_1

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_2
    instance-of p1, p0, Lmhb;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    check-cast p0, Lmhb;

    .line 39
    .line 40
    iget p0, p0, Lmhb;->a:I

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_3
    instance-of p1, p0, Luk5;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    check-cast p0, Luk5;

    .line 53
    .line 54
    iget-object p0, p0, Luk5;->a:Ltk5;

    .line 55
    .line 56
    iget-short p0, p0, Ltk5;->a:S

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_4
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 65
    .line 66
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_5

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method public static final a(Ljava/util/List;Lg84;Lz07;Laa4;I)V
    .locals 10

    .line 1
    const v0, 0x6c9f9f68

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v4, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v4

    .line 30
    invoke-virtual {p3, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v4, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v4

    .line 42
    and-int/lit16 v4, v0, 0x93

    .line 43
    .line 44
    const/16 v5, 0x92

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    move v4, v9

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v4, 0x0

    .line 52
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p3, v5, v4}, Laa4;->Y(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lno2;

    .line 69
    .line 70
    invoke-direct {v5, v1}, Lno2;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v5, Lno2;->Y:Ljava/util/List;

    .line 74
    .line 75

    .line 76
    .line 77
    .line 78
    const v1, 0x529c392f

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    shl-int/lit8 v0, v0, 0x3

    .line 86
    .line 87
    and-int/lit16 v1, v0, 0x380

    .line 88
    .line 89
    const v7, 0x30006

    .line 90
    .line 91
    .line 92
    or-int/2addr v1, v7

    .line 93
    and-int/lit16 v0, v0, 0x1c00

    .line 94
    .line 95
    or-int v7, v1, v0

    .line 96
    .line 97
    const/16 v8, 0x10

    .line 98
    .line 99
    const-string v0, "Accounts"

    .line 100
    .line 101
    move-object v1, v4

    .line 102
    const/4 v4, 0x0

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p2

    .line 105
    move-object v6, p3

    .line 106
    invoke-static/range {v0 .. v8}, Lzl6;->j(Ljava/lang/String;Ljava/lang/String;Lg84;Lz07;FLxp1;Laa4;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p3}, Laa4;->b0()V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v1, Lrb8;

    .line 120
    .line 121
    invoke-direct {v1, v9}, Lrb8;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v1, Lrb8;->Y:Ljava/util/List;

    .line 125
    .line 126
    iput-object p1, v1, Lrb8;->Z:Lg84;

    .line 127
    .line 128
    iput-object p2, v1, Lrb8;->c0:Lz07;

    .line 129
    .line 130

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public static a0(Ljava/util/Set;Lt65;)Lqya;
    .locals 1

    .line 1
    const-string v0, "set1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzl6;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "set2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzl6;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lqya;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lqya;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final b(ILz07;Ljava/lang/Integer;Laa4;II)V
    .locals 35

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v1, -0x4d701029

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Laa4;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p4, v1

    .line 23
    .line 24
    and-int/lit8 v2, p5, 0x4

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    or-int/lit16 v1, v1, 0x180

    .line 29
    .line 30
    move-object/from16 v3, p2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-object/from16 v3, p2

    .line 34
    .line 35
    invoke-virtual {v7, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v4, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v4

    .line 47
    :goto_2
    and-int/lit16 v4, v1, 0x93

    .line 48
    .line 49
    const/16 v5, 0x92

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x1

    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    move v4, v12

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v11

    .line 58
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 59
    .line 60
    invoke-virtual {v7, v5, v4}, Laa4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    move-object v13, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v13, v3

    .line 72
    :goto_4
    sget-object v2, Lil4;->l0:Lao0;

    .line 73
    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v4, 0x36

    .line 81
    .line 82
    invoke-static {v3, v2, v7, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-wide v3, v7, Laa4;->U:J

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v7, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Ler1;->h:Lkq6;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Laa4;->m0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v6, v7, Laa4;->T:Z

    .line 109
    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    sget-object v6, Lzm5;->S0:Lr95;

    .line 113
    .line 114
    invoke-virtual {v7, v6}, Laa4;->m(Lg84;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-virtual {v7}, Laa4;->v0()V

    .line 119
    .line 120
    .line 121
    :goto_5
    sget-object v6, Lkq6;->i0:Llq1;

    .line 122
    .line 123
    invoke-static {v6, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lkq6;->h0:Llq1;

    .line 127
    .line 128
    invoke-static {v2, v7, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lkq6;->j0:Llq1;

    .line 136
    .line 137
    invoke-static {v3, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lkq6;->g0:Llq1;

    .line 144
    .line 145
    invoke-static {v2, v7, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x2c

    .line 149
    .line 150
    invoke-static {v2}, Ls42;->O(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v17

    .line 154
    const/16 v2, 0x30

    .line 155
    .line 156
    invoke-static {v2}, Ls42;->O(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v26

    .line 160
    sget-object v19, Lh34;->h0:Lh34;

    .line 161
    .line 162
    new-instance v14, Lo5c;

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const v30, 0xfdfff9

    .line 167
    .line 168
    .line 169
    const-wide/16 v15, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const-wide/16 v21, 0x0

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    invoke-direct/range {v14 .. v30}, Lo5c;-><init>(JJLh34;Ld24;JLc2b;IIJLfv5;II)V

    .line 184
    .line 185
    .line 186
    sget-object v15, Ldo7;->a:Lcnb;

    .line 187
    .line 188
    invoke-virtual {v7, v15}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lco7;

    .line 193
    .line 194
    iget-wide v3, v2, Lco7;->l:J

    .line 195
    .line 196
    sget-object v2, Loi;->a:Lcy4;

    .line 197
    .line 198
    move v5, v1

    .line 199
    new-instance v1, Lt3e;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v2, v1, Lt3e;->X:Lli;

    .line 205
    .line 206

    .line 207
    .line 208
    .line 209
    and-int/lit8 v8, v5, 0xe

    .line 210
    .line 211
    const/16 v9, 0x70

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    move-object/from16 v33, v14

    .line 216
    .line 217
    move-object v14, v2

    .line 218
    move-object/from16 v2, v33

    .line 219
    .line 220
    invoke-static/range {v0 .. v9}, Ltk9;->b(ILz07;Lo5c;JLel9;Llk9;Laa4;II)V

    .line 221
    .line 222
    .line 223
    if-eqz v13, :cond_6

    .line 224
    .line 225
    const v1, -0x4cec06a2

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "/"

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/16 v2, 0x18

    .line 246
    .line 247
    invoke-static {v2}, Ls42;->O(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v19

    .line 251
    const/16 v2, 0x1c

    .line 252
    .line 253
    invoke-static {v2}, Ls42;->O(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v28

    .line 257
    sget-object v21, Lh34;->g0:Lh34;

    .line 258
    .line 259
    new-instance v16, Lo5c;

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const v32, 0xfdffb9

    .line 264
    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const-wide/16 v23, 0x0

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    const/16 v27, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    invoke-direct/range {v16 .. v32}, Lo5c;-><init>(JJLh34;Ld24;JLc2b;IIJLfv5;II)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v28, v16

    .line 284
    .line 285
    invoke-virtual {v7, v15}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lco7;

    .line 290
    .line 291
    iget-wide v2, v2, Lco7;->o:J

    .line 292
    .line 293
    move v4, v12

    .line 294
    new-instance v12, Lt3e;

    .line 295
    .line 296
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v14, v12, Lt3e;->X:Lli;

    .line 300
    .line 301

    .line 302
    .line 303
    .line 304
    const v32, 0x1fff8

    .line 305
    .line 306
    .line 307
    const-wide/16 v15, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const-wide/16 v18, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const-wide/16 v21, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    move-wide/from16 v33, v2

    .line 328
    .line 329
    move-object v2, v13

    .line 330
    move-wide/from16 v13, v33

    .line 331
    .line 332
    move v3, v4

    .line 333
    move-object/from16 v29, v7

    .line 334
    .line 335
    move v4, v11

    .line 336
    move-object v11, v1

    .line 337
    move/from16 v1, p5

    .line 338
    .line 339
    invoke-static/range {v11 .. v32}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v4}, Laa4;->s(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_6
    move/from16 v1, p5

    .line 347
    .line 348
    move v4, v11

    .line 349
    move v3, v12

    .line 350
    move-object v2, v13

    .line 351
    const v5, -0x4ce784f9

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v5}, Laa4;->i0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v4}, Laa4;->s(Z)V

    .line 358
    .line 359
    .line 360
    :goto_6
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_7
    move/from16 v1, p5

    .line 365
    .line 366
    move v4, v11

    .line 367
    invoke-virtual {v7}, Laa4;->b0()V

    .line 368
    .line 369
    .line 370
    move-object v2, v3

    .line 371
    :goto_7
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_8

    .line 376
    .line 377
    new-instance v5, Lv2a;

    .line 378
    .line 379
    invoke-direct {v5, v4}, Lv2a;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput v0, v5, Lv2a;->Z:I

    .line 383
    .line 384
    iput-object v10, v5, Lv2a;->Y:Lz07;

    .line 385
    .line 386
    iput-object v2, v5, Lv2a;->d0:Ljava/lang/Object;

    .line 387
    .line 388
    iput-byte v1, v5, Lv2a;->c0:B

    .line 389
    .line 390

    .line 391
    .line 392
    .line 393
    iput-object v5, v3, Lg29;->d:Lw84;

    .line 394
    .line 395
    :cond_8
    return-void
.end method

.method public static final b0([F)[F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    aget v6, v0, v5

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    aget v8, v0, v7

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    aget v10, v0, v9

    .line 17
    .line 18
    const/4 v11, 0x7

    .line 19
    aget v12, v0, v11

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    aget v14, v0, v13

    .line 23
    .line 24
    const/4 v15, 0x5

    .line 25
    move/from16 v16, v1

    .line 26
    .line 27
    aget v1, v0, v15

    .line 28
    .line 29
    const/16 v17, 0x8

    .line 30
    .line 31
    move/from16 v18, v3

    .line 32
    .line 33
    aget v3, v0, v17

    .line 34
    .line 35
    mul-float v19, v10, v3

    .line 36
    .line 37
    mul-float v20, v12, v1

    .line 38
    .line 39
    sub-float v19, v19, v20

    .line 40
    .line 41
    mul-float v20, v12, v14

    .line 42
    .line 43
    mul-float v21, v8, v3

    .line 44
    .line 45
    sub-float v20, v20, v21

    .line 46
    .line 47
    mul-float v21, v8, v1

    .line 48
    .line 49
    mul-float v22, v10, v14

    .line 50
    .line 51
    sub-float v21, v21, v22

    .line 52
    .line 53
    mul-float v22, v2, v19

    .line 54
    .line 55
    mul-float v23, v4, v20

    .line 56
    .line 57
    add-float v23, v23, v22

    .line 58
    .line 59
    mul-float v22, v6, v21

    .line 60
    .line 61
    move/from16 v24, v5

    .line 62
    .line 63
    add-float v5, v22, v23

    .line 64
    .line 65
    array-length v0, v0

    .line 66
    new-array v0, v0, [F

    .line 67
    .line 68
    div-float v19, v19, v5

    .line 69
    .line 70
    aput v19, v0, v16

    .line 71
    .line 72
    div-float v20, v20, v5

    .line 73
    .line 74
    aput v20, v0, v7

    .line 75
    .line 76
    div-float v21, v21, v5

    .line 77
    .line 78
    aput v21, v0, v13

    .line 79
    .line 80
    mul-float v7, v6, v1

    .line 81
    .line 82
    invoke-static {v4, v3, v7, v5}, Lv00;->x(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aput v7, v0, v18

    .line 87
    .line 88
    mul-float/2addr v3, v2

    .line 89
    invoke-static {v6, v14, v3, v5}, Lv00;->x(FFFF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    aput v3, v0, v9

    .line 94
    .line 95
    mul-float/2addr v14, v4

    .line 96
    invoke-static {v2, v1, v14, v5}, Lv00;->x(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aput v1, v0, v15

    .line 101
    .line 102
    mul-float v1, v4, v12

    .line 103
    .line 104
    invoke-static {v6, v10, v1, v5}, Lv00;->x(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    aput v1, v0, v24

    .line 109
    .line 110
    mul-float/2addr v6, v8

    .line 111
    invoke-static {v2, v12, v6, v5}, Lv00;->x(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    aput v1, v0, v11

    .line 116
    .line 117
    mul-float/2addr v2, v10

    .line 118
    invoke-static {v4, v8, v2, v5}, Lv00;->x(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    aput v1, v0, v17

    .line 123
    .line 124
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lr91;Lg84;Lz07;Laa4;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, 0x10a0353

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Laa4;->k0(I)Laa4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    move v1, v11

    .line 32
    :goto_0
    or-int/2addr v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v9, v2}, Laa4;->f(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v9, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v2

    .line 71
    :cond_5
    or-int/lit16 v12, v1, 0xc00

    .line 72
    .line 73
    and-int/lit16 v1, v12, 0x493

    .line 74
    .line 75
    const/16 v2, 0x492

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    const/4 v14, 0x0

    .line 79
    if-eq v1, v2, :cond_6

    .line 80
    .line 81
    move v1, v13

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v1, v14

    .line 84
    :goto_4
    and-int/lit8 v2, v12, 0x1

    .line 85
    .line 86
    invoke-virtual {v9, v2, v1}, Laa4;->Y(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_e

    .line 91
    .line 92
    sget-object v1, Lw1b;->h0:Lw1b;

    .line 93
    .line 94
    invoke-virtual {v1, v9}, Lw1b;->a(Laa4;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    sget-object v3, Ldo7;->a:Lcnb;

    .line 99
    .line 100
    invoke-virtual {v9, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lco7;

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v15, 0x3

    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    if-eq v4, v13, :cond_9

    .line 114
    .line 115
    if-eq v4, v11, :cond_8

    .line 116
    .line 117
    if-ne v4, v15, :cond_7

    .line 118
    .line 119
    const v1, -0x19694faa

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v1}, Laa4;->i0(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Lzl6;->C0(Laa4;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Lkm1;->a(J)Lkm1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-wide v2, v3, Lco7;->l:J

    .line 134
    .line 135
    invoke-static {v2, v3}, Lkm1;->a(J)Lkm1;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lu68;

    .line 140
    .line 141
    invoke-direct {v3, v1, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v14}, Laa4;->s(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    const v0, -0x19696a67

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v9, v14}, Lcy6;->f(ILaa4;Z)Lso1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    throw v0

    .line 156
    :cond_8
    const v3, -0x196957ad    # -3.5573E23f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v3}, Laa4;->i0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v14}, Laa4;->s(Z)V

    .line 163
    .line 164
    .line 165
    const v3, 0x3e19999a    # 0.15f

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v1, v2}, Lkm1;->c(FJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-static {v3, v4}, Lkm1;->a(J)Lkm1;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1, v2}, Lkm1;->a(J)Lkm1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lu68;

    .line 181
    .line 182
    invoke-direct {v2, v3, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v2

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const v1, -0x19695f11

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v1}, Laa4;->i0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v14}, Laa4;->s(Z)V

    .line 194
    .line 195
    .line 196
    iget-wide v1, v3, Lco7;->l:J

    .line 197
    .line 198
    invoke-static {v1, v2}, Lkm1;->a(J)Lkm1;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-wide v2, v3, Lco7;->f:J

    .line 203
    .line 204
    invoke-static {v2, v3}, Lkm1;->a(J)Lkm1;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lu68;

    .line 209
    .line 210
    invoke-direct {v3, v1, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const v3, -0x1969657a

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v3}, Laa4;->i0(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v14}, Laa4;->s(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2}, Lkm1;->a(J)Lkm1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-wide v2, -0x100000000L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v2, v3}, Lkm1;->a(J)Lkm1;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lu68;

    .line 237
    .line 238
    invoke-direct {v3, v1, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    iget-object v1, v3, Lu68;->X:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lkm1;

    .line 244
    .line 245
    iget-wide v1, v1, Lkm1;->a:J

    .line 246
    .line 247
    iget-object v3, v3, Lu68;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lkm1;

    .line 250
    .line 251
    iget-wide v3, v3, Lkm1;->a:J

    .line 252
    .line 253
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v6, Lkr1;->a:Llhb;

    .line 258
    .line 259
    if-ne v5, v6, :cond_b

    .line 260
    .line 261
    invoke-static {}, Lrq0;->j()Le57;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v9, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    check-cast v5, Le57;

    .line 269
    .line 270
    invoke-static {v14}, Lkk9;->a(I)Lkk9;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const/16 v8, 0xc

    .line 275
    .line 276
    move-wide/from16 v16, v1

    .line 277
    .line 278
    sget-object v1, Lw07;->X:Lw07;

    .line 279
    .line 280
    move-wide/from16 v18, v3

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    move-object v2, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    move-wide/from16 v22, v16

    .line 287
    .line 288
    invoke-static/range {v1 .. v8}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3, v15}, Lvw4;->U(Lz07;I)Lz07;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Lil4;->e0:Lbo0;

    .line 297
    .line 298
    invoke-static {v4, v14}, Lcr0;->c(Lki;Z)Ltm6;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-wide v6, v9, Laa4;->U:J

    .line 303
    .line 304
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v9, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v8, Ler1;->h:Lkq6;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Laa4;->m0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v8, v9, Laa4;->T:Z

    .line 325
    .line 326
    sget-object v15, Lzm5;->S0:Lr95;

    .line 327
    .line 328
    if-eqz v8, :cond_c

    .line 329
    .line 330
    invoke-virtual {v9, v15}, Laa4;->m(Lg84;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_c
    invoke-virtual {v9}, Laa4;->v0()V

    .line 335
    .line 336
    .line 337
    :goto_6
    sget-object v8, Lkq6;->i0:Llq1;

    .line 338
    .line 339
    invoke-static {v8, v9, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v5, Lkq6;->h0:Llq1;

    .line 343
    .line 344
    invoke-static {v5, v9, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v7, Lkq6;->j0:Llq1;

    .line 352
    .line 353
    invoke-static {v7, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 357
    .line 358
    .line 359
    sget-object v6, Lkq6;->g0:Llq1;

    .line 360
    .line 361
    invoke-static {v6, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/high16 v3, 0x42000000    # 32.0f

    .line 365
    .line 366
    invoke-static {v1, v3}, Llfb;->h(Lz07;F)Lz07;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    const/4 v14, 0x0

    .line 371
    invoke-static {v13, v3, v14, v11}, Llfb;->s(Lz07;FFI)Lz07;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v13, Lcm9;->a:Lbm9;

    .line 376
    .line 377
    move/from16 v21, v12

    .line 378
    .line 379
    move-wide/from16 v11, v22

    .line 380
    .line 381
    invoke-static {v3, v11, v12, v13}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3, v13}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0xff

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const-wide/16 v24, 0x0

    .line 398
    .line 399
    invoke-static/range {v22 .. v27}, Lwj9;->a(ZFJLg2b;I)Lik9;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-static {v3, v2, v11}, Lo85;->a(Lz07;Le57;Lr85;)Lz07;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/high16 v3, 0x41600000    # 14.0f

    .line 408
    .line 409
    const/4 v11, 0x2

    .line 410
    invoke-static {v2, v3, v14, v11}, Lcja;->R(Lz07;FFI)Lz07;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static {v4, v3}, Lcr0;->c(Lki;Z)Ltm6;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iget-wide v11, v9, Laa4;->U:J

    .line 420
    .line 421
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-static {v9, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v9}, Laa4;->m0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v12, v9, Laa4;->T:Z

    .line 437
    .line 438
    if-eqz v12, :cond_d

    .line 439
    .line 440
    invoke-virtual {v9, v15}, Laa4;->m(Lg84;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_d
    invoke-virtual {v9}, Laa4;->v0()V

    .line 445
    .line 446
    .line 447
    :goto_7
    invoke-static {v8, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v9, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v9, v7, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v9, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v22, Lyx7;->h:Lo5c;

    .line 460
    .line 461
    sget-object v27, Lh34;->g0:Lh34;

    .line 462
    .line 463
    const/16 v36, 0x0

    .line 464
    .line 465
    const v37, 0xfffffb

    .line 466
    .line 467
    .line 468
    const-wide/16 v23, 0x0

    .line 469
    .line 470
    const-wide/16 v25, 0x0

    .line 471
    .line 472
    const/16 v28, 0x0

    .line 473
    .line 474
    const/16 v29, 0x0

    .line 475
    .line 476
    const-wide/16 v30, 0x0

    .line 477
    .line 478
    const/16 v32, 0x0

    .line 479
    .line 480
    const-wide/16 v33, 0x0

    .line 481
    .line 482
    const/16 v35, 0x0

    .line 483
    .line 484
    invoke-static/range {v22 .. v37}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    and-int/lit8 v2, v21, 0xe

    .line 489
    .line 490
    const/16 v20, 0x6000

    .line 491
    .line 492
    const v21, 0x1bffa

    .line 493
    .line 494
    .line 495
    move-object v3, v1

    .line 496
    const/4 v1, 0x0

    .line 497
    const-wide/16 v4, 0x0

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    const-wide/16 v7, 0x0

    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    const-wide/16 v10, 0x0

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x1

    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v22, 0x1

    .line 510
    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move-object/from16 v22, v3

    .line 514
    .line 515
    move-wide/from16 v38, v18

    .line 516
    .line 517
    move-object/from16 v18, p4

    .line 518
    .line 519
    move/from16 v19, v2

    .line 520
    .line 521
    move-wide/from16 v2, v38

    .line 522
    .line 523
    invoke-static/range {v0 .. v21}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v9, v18

    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    invoke-virtual {v9, v1}, Laa4;->s(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v1}, Laa4;->s(Z)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v1, v22

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_e
    invoke-virtual {v9}, Laa4;->b0()V

    .line 539
    .line 540
    .line 541
    move-object/from16 v1, p3

    .line 542
    .line 543
    :goto_8
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_f

    .line 548
    .line 549
    new-instance v3, Ldi;

    .line 550
    .line 551
    const/16 v4, 0xd

    .line 552
    .line 553
    invoke-direct {v3, v4}, Ldi;-><init>(B)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v3, Ldi;->e0:Ljava/lang/Object;

    .line 557
    .line 558
    move-object/from16 v0, p1

    .line 559
    .line 560
    iput-object v0, v3, Ldi;->Z:Ljava/lang/Object;

    .line 561
    .line 562
    move-object/from16 v7, p2

    .line 563
    .line 564
    iput-object v7, v3, Ldi;->Y:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v1, v3, Ldi;->d0:Ljava/lang/Object;

    .line 567
    .line 568
    move/from16 v10, p5

    .line 569
    .line 570
    iput v10, v3, Ldi;->c0:I

    .line 571
    .line 572

    .line 573
    .line 574
    .line 575
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 576
    .line 577
    :cond_f
    return-void
.end method

.method public static final c0(Laa4;Lw84;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p1}, Lupc;->x(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p0, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final d(Ljava/lang/String;Li84;Laa4;I)V
    .locals 12

    .line 1
    move-object v7, p2

    .line 2
    const v0, 0x728dd45a

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit8 v2, v0, 0x13

    .line 33
    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    move v2, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v5

    .line 43
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v8, v2}, Laa4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    new-array v2, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v9, 0x17

    .line 58
    .line 59
    sget-object v10, Lkr1;->a:Llhb;

    .line 60
    .line 61
    if-ne v8, v10, :cond_3

    .line 62
    .line 63
    new-instance v8, Lmr9;

    .line 64
    .line 65
    invoke-direct {v8, v9}, Lmr9;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v8, Lg84;

    .line 72
    .line 73
    invoke-static {v2, v8, p2}, Lpha;->D([Ljava/lang/Object;Lg84;Laa4;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lf67;

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x70

    .line 80
    .line 81
    if-ne v0, v3, :cond_4

    .line 82
    .line 83
    move v5, v6

    .line 84
    :cond_4
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    if-ne v0, v10, :cond_6

    .line 91
    .line 92
    :cond_5
    new-instance v0, Lii7;

    .line 93
    .line 94
    invoke-direct {v0, v9}, Lii7;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lii7;->Y:Li84;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    check-cast v0, Lg84;

    .line 106
    .line 107
    new-instance v3, Lqj0;

    .line 108
    .line 109
    invoke-direct {v3}, Lqj0;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, v3, Lqj0;->Y:Li84;

    .line 113
    .line 114
    iput-object v2, v3, Lqj0;->Z:Lf67;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    const v5, -0x2ef329e7

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v3, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v5, Lpj0;

    .line 127
    .line 128
    invoke-direct {v5, v1}, Lpj0;-><init>(B)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v5, Lpj0;->Y:Li84;

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    const v1, 0x246f2c9b

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v5, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v5, Ldka;->g:Lxp1;

    .line 144
    .line 145
    new-instance v6, La27;

    .line 146
    .line 147
    invoke-direct {v6, v4}, La27;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object p0, v6, La27;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v6, La27;->Z:Ljava/lang/Object;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    const v2, 0x2182ae5e

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v6, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const v8, 0x1b0c30

    .line 165
    .line 166
    .line 167
    const/16 v9, 0x94

    .line 168
    .line 169
    move-object v4, v5

    .line 170
    move-object v5, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v11, v3

    .line 174
    move-object v3, v1

    .line 175
    move-object v1, v11

    .line 176
    invoke-static/range {v0 .. v9}, Ls86;->e(Lg84;Lxp1;Lz07;Lw84;Lw84;Lw84;Lkr2;Laa4;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {p2}, Laa4;->b0()V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    new-instance v1, La27;

    .line 190
    .line 191
    const/16 v2, 0x13

    .line 192
    .line 193
    invoke-direct {v1, v2}, La27;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object p0, v1, La27;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p1, v1, La27;->Z:Ljava/lang/Object;

    .line 199
    .line 200

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 204
    .line 205
    :cond_8
    return-void
.end method

.method public static d0()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Blu"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "studio x10"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static final e(Lr92;Laa4;I)V
    .locals 3

    .line 1
    const v0, -0x180f42

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/2addr p2, v2

    .line 17
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object v0, Lkr1;->a:Llhb;

    .line 28
    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    new-instance p2, Leq1;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p2, v0}, Leq1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p0, p2, Leq1;->Y:Ljava/lang/Object;

    .line 38
    .line 39

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast p2, Li84;

    .line 46
    .line 47
    invoke-static {p0, p2, p1}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p1}, Laa4;->b0()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1}, Laa4;->w()Lg29;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance p2, Lc0;

    .line 61
    .line 62
    const/16 v0, 0x15

    .line 63
    .line 64
    invoke-direct {p2, v0}, Lc0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, p2, Lc0;->Y:Ljava/lang/Object;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    iput-object p2, p1, Lg29;->d:Lw84;

    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public static final e0(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final f(ILaa4;)V
    .locals 2

    .line 1
    const v0, -0x5443cdf1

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
    sget-object p0, Lr92;->Y:Lr92;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-static {p0, p1, v0}, Lzl6;->e(Lr92;Laa4;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Laa4;->b0()V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1}, Laa4;->w()Lg29;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    new-instance p1, Llq1;

    .line 37
    .line 38
    const/16 v0, 0x15

    .line 39
    .line 40
    invoke-direct {p1, v0}, Llq1;-><init>(B)V

    .line 41
    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lg29;->d:Lw84;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static final f0(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final g(ILaa4;)V
    .locals 2

    .line 1
    const v0, 0xe9c89fc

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
    sget-object p0, Lr92;->X:Lr92;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-static {p0, p1, v0}, Lzl6;->e(Lr92;Laa4;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1}, Laa4;->b0()V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1}, Laa4;->w()Lg29;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    new-instance p1, Llq1;

    .line 37
    .line 38
    const/16 v0, 0x16

    .line 39
    .line 40
    invoke-direct {p1, v0}, Llq1;-><init>(B)V

    .line 41
    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lg29;->d:Lw84;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public static g0()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Itel"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "itel w6004"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static final h(ILaa4;Z)V
    .locals 4

    .line 1
    const v0, 0x1eaf2c34

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Laa4;->i(Z)Z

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
    or-int/2addr p0, v0

    .line 18
    and-int/lit8 v0, p0, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_1
    and-int/2addr p0, v2

    .line 28
    invoke-virtual {p1, p0, v0}, Laa4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const p0, 0x2f94f68a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Laa4;->i0(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3, p1}, Lzl6;->g(ILaa4;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    invoke-virtual {p1, v3}, Laa4;->s(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const p0, -0x3cf5d2b2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Laa4;->i0(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p1}, Laa4;->b0()V

    .line 57
    .line 58
    .line 59
    :goto_3
    invoke-virtual {p1}, Laa4;->w()Lg29;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    new-instance p1, Ldh;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-direct {p1, v0}, Ldh;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-boolean p2, p1, Ldh;->Y:Z

    .line 72
    .line 73

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lg29;->d:Lw84;

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public static h0(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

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

.method public static final i(Ljava/util/ArrayList;Lg84;Lz07;Laa4;I)V
    .locals 10

    .line 1
    const v0, -0x72289b00

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    invoke-virtual {p3, p2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x93

    .line 43
    .line 44
    const/16 v3, 0x92

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p3, v3, v2}, Laa4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_5

    .line 69
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v3, v4

    .line 74
    move v7, v3

    .line 75
    :cond_5
    :goto_4
    if-ge v7, v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    check-cast v8, Lsr7;

    .line 84
    .line 85
    iget-object v8, v8, Lsr7;->b:Lrr7;

    .line 86
    .line 87
    sget-object v9, Llr7;->a:Llr7;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    if-ltz v3, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {}, Lh66;->w0()V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    throw p0

    .line 105
    :cond_7
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v7, 0x6

    .line 110
    if-le v2, v7, :cond_8

    .line 111
    .line 112
    move v4, v5

    .line 113
    :cond_8
    if-eqz v4, :cond_9

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    invoke-static {p0, v2}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object v2, p0

    .line 122
    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v8, " of "

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, " connected"

    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v7, Ls22;

    .line 152
    .line 153
    invoke-direct {v7, v1}, Ls22;-><init>(B)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v7, Ls22;->c0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-boolean v4, v7, Ls22;->Y:Z

    .line 159
    .line 160
    iput-object p0, v7, Ls22;->d0:Ljava/lang/Object;

    .line 161
    .line 162
    iput v3, v7, Ls22;->Z:I

    .line 163
    .line 164

    .line 165
    .line 166
    .line 167
    const v1, 0x8358ad9

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v7, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    shl-int/lit8 v0, v0, 0x3

    .line 175
    .line 176
    and-int/lit16 v2, v0, 0x380

    .line 177
    .line 178
    const v3, 0x36006

    .line 179
    .line 180
    .line 181
    or-int/2addr v2, v3

    .line 182
    and-int/lit16 v0, v0, 0x1c00

    .line 183
    .line 184
    or-int v7, v2, v0

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const-string v0, "MCP Servers"

    .line 188
    .line 189
    const/high16 v4, 0x41a00000    # 20.0f

    .line 190
    .line 191
    move-object v2, v5

    .line 192
    move-object v5, v1

    .line 193
    move-object v1, v2

    .line 194
    move-object v2, p1

    .line 195
    move-object v3, p2

    .line 196
    move-object v6, p3

    .line 197
    invoke-static/range {v0 .. v8}, Lzl6;->j(Ljava/lang/String;Ljava/lang/String;Lg84;Lz07;FLxp1;Laa4;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    invoke-virtual {p3}, Laa4;->b0()V

    .line 202
    .line 203
    .line 204
    :goto_7
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    new-instance v1, Lz35;

    .line 211
    .line 212
    const/16 v4, 0x18

    .line 213
    .line 214
    invoke-direct {v1, v4}, Lz35;-><init>(B)V

    .line 215
    .line 216
    .line 217
    iput-object p0, v1, Lz35;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object p1, v1, Lz35;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object p2, v1, Lz35;->c0:Ljava/lang/Object;

    .line 222
    .line 223

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 227
    .line 228
    :cond_b
    return-void
.end method

.method public static i0()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Positivo"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "twist 2 pro"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Lg84;Lz07;FLxp1;Laa4;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move/from16 v12, p8

    .line 16
    .line 17
    const v2, -0xa93f2b2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v2}, Laa4;->k0(I)Laa4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    const/4 v13, 0x4

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v13

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v11

    .line 40
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v10, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v10, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v3

    .line 88
    :cond_7
    and-int/lit8 v3, v12, 0x10

    .line 89
    .line 90
    if-eqz v3, :cond_9

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0x6000

    .line 93
    .line 94
    :cond_8
    move/from16 v4, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    and-int/lit16 v4, v11, 0x6000

    .line 98
    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    move/from16 v4, p4

    .line 102
    .line 103
    invoke-virtual {v10, v4}, Laa4;->e(F)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    const/16 v5, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    const/16 v5, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v2, v5

    .line 115
    :goto_6
    const/high16 v5, 0x30000

    .line 116
    .line 117
    and-int/2addr v5, v11

    .line 118
    if-nez v5, :cond_c

    .line 119
    .line 120
    invoke-virtual {v10, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_b

    .line 125
    .line 126
    const/high16 v5, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v5, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v2, v5

    .line 132
    :cond_c
    move v15, v2

    .line 133
    const v2, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v2, v15

    .line 137
    const v5, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    if-eq v2, v5, :cond_d

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move v2, v7

    .line 146
    :goto_8
    and-int/lit8 v5, v15, 0x1

    .line 147
    .line 148
    invoke-virtual {v10, v5, v2}, Laa4;->Y(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_14

    .line 153
    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    const/high16 v4, 0x41900000    # 18.0f

    .line 157
    .line 158
    :cond_e
    const/high16 v3, 0x41400000    # 12.0f

    .line 159
    .line 160
    invoke-static {v3}, Lcm9;->a(F)Lbm9;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v5, Ldo7;->a:Lcnb;

    .line 165
    .line 166
    invoke-virtual {v10, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v2, v16

    .line 171
    .line 172
    check-cast v2, Lco7;

    .line 173
    .line 174
    move/from16 v16, v15

    .line 175
    .line 176
    iget-wide v14, v2, Lco7;->h:J

    .line 177
    .line 178
    invoke-static {v8, v14, v15, v3}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v10, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lco7;

    .line 187
    .line 188
    iget-wide v14, v5, Lco7;->l:J

    .line 189
    .line 190
    const v5, 0x3d75c28f    # 0.06f

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v14, v15}, Lkm1;->c(FJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    const/high16 v5, 0x3f000000    # 0.5f

    .line 198
    .line 199
    invoke-static {v2, v5, v14, v15, v3}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v3}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/4 v5, 0x0

    .line 208
    move v3, v7

    .line 209
    const/16 v7, 0xf

    .line 210
    .line 211
    move v14, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    move v15, v4

    .line 214
    const/4 v4, 0x0

    .line 215
    const/high16 v14, 0x41900000    # 18.0f

    .line 216
    .line 217
    invoke-static/range {v2 .. v7}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    and-int/lit8 v3, v16, 0xe

    .line 222
    .line 223
    if-ne v3, v13, :cond_f

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    goto :goto_9

    .line 227
    :cond_f
    const/4 v7, 0x0

    .line 228
    :goto_9
    and-int/lit8 v3, v16, 0x70

    .line 229
    .line 230
    const/16 v4, 0x20

    .line 231
    .line 232
    if-ne v3, v4, :cond_10

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    goto :goto_a

    .line 236
    :cond_10
    const/4 v3, 0x0

    .line 237
    :goto_a
    or-int/2addr v3, v7

    .line 238
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/16 v5, 0xf

    .line 243
    .line 244
    if-nez v3, :cond_11

    .line 245
    .line 246
    sget-object v3, Lkr1;->a:Llhb;

    .line 247
    .line 248
    if-ne v4, v3, :cond_12

    .line 249
    .line 250
    :cond_11
    new-instance v4, Lgh;

    .line 251
    .line 252
    invoke-direct {v4, v5}, Lgh;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v4, Lgh;->Y:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v1, v4, Lgh;->Z:Ljava/lang/String;

    .line 258
    .line 259

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_12
    check-cast v4, Li84;

    .line 266
    .line 267
    invoke-static {v2, v4}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    new-instance v3, Lf58;

    .line 272
    .line 273
    const/high16 v4, 0x41800000    # 16.0f

    .line 274
    .line 275
    invoke-direct {v3, v14, v4, v14, v15}, Lf58;-><init>(FFFF)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v3}, Lcja;->O(Lz07;Lb58;)Lz07;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v3, Lil4;->Y:Lbo0;

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-static {v3, v14}, Lcr0;->c(Lki;Z)Ltm6;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v13, v10, Laa4;->U:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v10, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v13, Ler1;->h:Lkq6;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Laa4;->m0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v13, v10, Laa4;->T:Z

    .line 312
    .line 313
    if-eqz v13, :cond_13

    .line 314
    .line 315
    sget-object v13, Lzm5;->S0:Lr95;

    .line 316
    .line 317
    invoke-virtual {v10, v13}, Laa4;->m(Lg84;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_13
    invoke-virtual {v10}, Laa4;->v0()V

    .line 322
    .line 323
    .line 324
    :goto_b
    sget-object v13, Lkq6;->i0:Llq1;

    .line 325
    .line 326
    invoke-static {v13, v10, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lkq6;->h0:Llq1;

    .line 330
    .line 331
    invoke-static {v3, v10, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v4, Lkq6;->j0:Llq1;

    .line 339
    .line 340
    invoke-static {v4, v10, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Lef5;->F0(Laa4;)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lkq6;->g0:Llq1;

    .line 347
    .line 348
    invoke-static {v3, v10, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    shr-int/lit8 v2, v16, 0xf

    .line 352
    .line 353
    and-int/lit8 v2, v2, 0xe

    .line 354
    .line 355
    const/4 v3, 0x1

    .line 356
    invoke-static {v2, v9, v10, v3}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_14
    const/4 v3, 0x1

    .line 361
    invoke-virtual {v10}, Laa4;->b0()V

    .line 362
    .line 363
    .line 364
    move v15, v4

    .line 365
    :goto_c
    invoke-virtual {v10}, Laa4;->w()Lg29;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_15

    .line 370
    .line 371
    new-instance v4, Lqx4;

    .line 372
    .line 373
    invoke-direct {v4, v3}, Lqx4;-><init>(B)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v4, Lqx4;->e0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v1, v4, Lqx4;->f0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v6, v4, Lqx4;->g0:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v8, v4, Lqx4;->h0:Ljava/lang/Object;

    .line 383
    .line 384
    iput v15, v4, Lqx4;->Y:F

    .line 385
    .line 386
    iput-object v9, v4, Lqx4;->Z:Lxp1;

    .line 387
    .line 388
    iput v11, v4, Lqx4;->c0:I

    .line 389
    .line 390
    iput-byte v12, v4, Lqx4;->d0:B

    .line 391
    .line 392

    .line 393
    .line 394
    .line 395
    iput-object v4, v2, Lg29;->d:Lw84;

    .line 396
    .line 397
    :cond_15
    return-void
.end method

.method public static j0()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Vivo"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "vivo 1805"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static final k(Lsr7;Lg84;Lg84;Lz07;Laa4;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    iget-object v1, v0, Lsr7;->b:Lrr7;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v2, 0x2e863a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v2}, Laa4;->k0(I)Laa4;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int v2, p5, v2

    .line 35
    .line 36
    invoke-virtual {v14, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    invoke-virtual {v14, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v3

    .line 60
    invoke-virtual {v14, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/16 v3, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x400

    .line 70
    .line 71
    :goto_3
    or-int v11, v2, v3

    .line 72
    .line 73
    and-int/lit16 v2, v11, 0x493

    .line 74
    .line 75
    const/16 v3, 0x492

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v2, v3, :cond_4

    .line 80
    .line 81
    move v2, v13

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v2, v12

    .line 84
    :goto_4
    and-int/lit8 v3, v11, 0x1

    .line 85
    .line 86
    invoke-virtual {v14, v3, v2}, Laa4;->Y(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_10

    .line 91
    .line 92
    instance-of v15, v1, Lor7;

    .line 93
    .line 94
    sget-object v2, La1a;->f:Ljava/util/List;

    .line 95
    .line 96
    iget-object v2, v0, Lsr7;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lyt9;->C(Ljava/lang/String;)La1a;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-static {v1, v14}, Lh66;->z0(Lrr7;Laa4;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    const/high16 v3, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v3}, Lcm9;->a(F)Lbm9;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v6, Ldo7;->a:Lcnb;

    .line 113
    .line 114
    invoke-virtual {v14, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    move-object/from16 v3, v17

    .line 119
    .line 120
    check-cast v3, Lco7;

    .line 121
    .line 122
    iget-wide v9, v3, Lco7;->h:J

    .line 123
    .line 124
    invoke-static {v8, v9, v10, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v9, 0x3e051eb8    # 0.13f

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v1, v2}, Lkm1;->c(FJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    invoke-static {v3, v9, v10, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const v9, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v1, v2}, Lkm1;->c(FJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    const/high16 v9, 0x3f000000    # 0.5f

    .line 147
    .line 148
    invoke-static {v3, v9, v1, v2, v4}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v4, 0x0

    .line 153
    move-object v2, v6

    .line 154
    const/16 v6, 0xf

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    move-object v9, v3

    .line 159
    const/4 v3, 0x0

    .line 160
    const/high16 v10, 0x41200000    # 10.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v6}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/high16 v2, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-static {v1, v2, v10, v10, v10}, Lcja;->S(Lz07;FFFF)Lz07;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lil4;->k0:Lao0;

    .line 177
    .line 178
    const/16 v4, 0x36

    .line 179
    .line 180
    invoke-static {v2, v3, v14, v4}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-wide v3, v14, Laa4;->U:J

    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v14, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v5, Ler1;->h:Lkq6;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Laa4;->m0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v5, v14, Laa4;->T:Z

    .line 207
    .line 208
    sget-object v6, Lzm5;->S0:Lr95;

    .line 209
    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    invoke-virtual {v14, v6}, Laa4;->m(Lg84;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    invoke-virtual {v14}, Laa4;->v0()V

    .line 217
    .line 218
    .line 219
    :goto_5
    sget-object v5, Lkq6;->i0:Llq1;

    .line 220
    .line 221
    invoke-static {v5, v14, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lkq6;->h0:Llq1;

    .line 225
    .line 226
    invoke-static {v2, v14, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v4, Lkq6;->j0:Llq1;

    .line 234
    .line 235
    invoke-static {v4, v14, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v14}, Lef5;->F0(Laa4;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lkq6;->g0:Llq1;

    .line 242
    .line 243
    invoke-static {v3, v14, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move v1, v15

    .line 247
    const/16 v15, 0x180

    .line 248
    .line 249
    move-object v10, v9

    .line 250
    move-object/from16 v9, v16

    .line 251
    .line 252
    const/16 v16, 0x1a

    .line 253
    .line 254
    move-object/from16 v19, v10

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    move/from16 v20, v11

    .line 258
    .line 259
    const/high16 v11, 0x42100000    # 36.0f

    .line 260
    .line 261
    move/from16 v21, v12

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    move/from16 v22, v13

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    move/from16 v31, v1

    .line 268
    .line 269
    move-object/from16 v7, v19

    .line 270
    .line 271
    move/from16 v1, v20

    .line 272
    .line 273
    move/from16 v8, v22

    .line 274
    .line 275
    invoke-static/range {v9 .. v16}, Lh66;->e(La1a;Lz07;FZZLaa4;II)V

    .line 276
    .line 277
    .line 278
    new-instance v10, Lto5;

    .line 279
    .line 280
    const/high16 v11, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-direct {v10, v11, v8}, Lto5;-><init>(FZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    sget-object v13, Lkr1;->a:Llhb;

    .line 290
    .line 291
    if-ne v12, v13, :cond_6

    .line 292
    .line 293
    new-instance v12, Lt2a;

    .line 294
    .line 295
    const/4 v13, 0x2

    .line 296
    invoke-direct {v12, v13}, Lt2a;-><init>(B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    check-cast v12, Li84;

    .line 303
    .line 304
    invoke-static {v10, v8, v12}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v11}, Lef5;->K0(F)Lj30;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    sget-object v13, Lil4;->m0:Lzn0;

    .line 313
    .line 314
    const/4 v15, 0x6

    .line 315
    invoke-static {v12, v13, v14, v15}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move-object v13, v9

    .line 320
    iget-wide v8, v14, Laa4;->U:J

    .line 321
    .line 322
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v14, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v14}, Laa4;->m0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v11, v14, Laa4;->T:Z

    .line 338
    .line 339
    if-eqz v11, :cond_7

    .line 340
    .line 341
    invoke-virtual {v14, v6}, Laa4;->m(Lg84;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_7
    invoke-virtual {v14}, Laa4;->v0()V

    .line 346
    .line 347
    .line 348
    :goto_6
    invoke-static {v5, v14, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v14, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v8, v14, v4, v14}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v14, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v9, v13

    .line 361
    iget-object v2, v9, La1a;->a:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v31, :cond_8

    .line 364
    .line 365
    const-string v3, " needs you to sign in"

    .line 366
    .line 367
    :goto_7
    invoke-static {v2, v3}, Lbb2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v9, v2

    .line 372
    goto :goto_8

    .line 373
    :cond_8
    const-string v3, " couldn\u2019t connect"

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :goto_8
    sget-object v32, Lyx7;->h:Lo5c;

    .line 377
    .line 378
    sget-object v37, Lh34;->g0:Lh34;

    .line 379
    .line 380
    const/16 v46, 0x0

    .line 381
    .line 382
    const v47, 0xfffffb

    .line 383
    .line 384
    .line 385
    const-wide/16 v33, 0x0

    .line 386
    .line 387
    const-wide/16 v35, 0x0

    .line 388
    .line 389
    const/16 v38, 0x0

    .line 390
    .line 391
    const/16 v39, 0x0

    .line 392
    .line 393
    const-wide/16 v40, 0x0

    .line 394
    .line 395
    const/16 v42, 0x0

    .line 396
    .line 397
    const-wide/16 v43, 0x0

    .line 398
    .line 399
    const/16 v45, 0x0

    .line 400
    .line 401
    invoke-static/range {v32 .. v47}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 402
    .line 403
    .line 404
    move-result-object v26

    .line 405
    invoke-virtual {v14, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lco7;

    .line 410
    .line 411
    iget-wide v11, v2, Lco7;->l:J

    .line 412
    .line 413
    const/16 v29, 0x6000

    .line 414
    .line 415
    const v30, 0x1bffa

    .line 416
    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    const-wide/16 v13, 0x0

    .line 420
    .line 421
    move v2, v15

    .line 422
    const/4 v15, 0x0

    .line 423
    const/high16 v3, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const-wide/16 v16, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const-wide/16 v19, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x2

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    move-object/from16 v27, p4

    .line 444
    .line 445
    invoke-static/range {v9 .. v30}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v14, v27

    .line 449
    .line 450
    invoke-static {v0}, Lh66;->N(Lsr7;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const/4 v5, 0x0

    .line 455
    if-eqz v4, :cond_c

    .line 456
    .line 457
    const/4 v8, 0x1

    .line 458
    new-array v6, v8, [C

    .line 459
    .line 460
    const/16 v7, 0xa

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    aput-char v7, v6, v8

    .line 464
    .line 465
    invoke-static {v4, v6, v2}, Lepb;->y1(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_a

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    move-object v6, v4

    .line 484
    check-cast v6, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-lez v6, :cond_9

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_a
    move-object v4, v5

    .line 494
    :goto_9
    check-cast v4, Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v4, :cond_b

    .line 497
    .line 498
    const-string v2, "Connection closed: "

    .line 499
    .line 500
    const-string v5, ""

    .line 501
    .line 502
    invoke-static {v4, v2, v5}, Llpb;->R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    :cond_b
    :goto_a
    move-object v9, v5

    .line 507
    goto :goto_b

    .line 508
    :cond_c
    const/4 v8, 0x0

    .line 509
    goto :goto_a

    .line 510
    :goto_b
    if-nez v31, :cond_d

    .line 511
    .line 512
    if-eqz v9, :cond_d

    .line 513
    .line 514
    const v2, 0xcdd93d

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v2}, Laa4;->i0(I)V

    .line 518
    .line 519
    .line 520
    sget-object v26, Lyx7;->j:Lo5c;

    .line 521
    .line 522
    sget-object v2, Ldo7;->a:Lcnb;

    .line 523
    .line 524
    invoke-virtual {v14, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lco7;

    .line 529
    .line 530
    iget-wide v11, v2, Lco7;->n:J

    .line 531
    .line 532
    sget-object v2, Lw07;->X:Lw07;

    .line 533
    .line 534
    invoke-static {v2, v3}, Llfb;->f(Lz07;F)Lz07;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v3, Lt2a;

    .line 542
    .line 543
    const/4 v4, 0x3

    .line 544
    invoke-direct {v3, v4}, Lt2a;-><init>(B)V

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v3}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v3, Lt2a;

    .line 552
    .line 553
    const/4 v4, 0x4

    .line 554
    invoke-direct {v3, v4}, Lt2a;-><init>(B)V

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v3}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const/16 v29, 0x6c00

    .line 562
    .line 563
    const v30, 0x19ff8

    .line 564
    .line 565
    .line 566
    const-wide/16 v13, 0x0

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    const-wide/16 v16, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    const-wide/16 v19, 0x0

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v23, 0x1

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    const/16 v25, 0x0

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    move-object/from16 v27, p4

    .line 588
    .line 589
    invoke-static/range {v9 .. v30}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v14, v27

    .line 593
    .line 594
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

    .line 595
    .line 596
    .line 597
    :goto_c
    const/4 v8, 0x1

    .line 598
    goto :goto_d

    .line 599
    :cond_d
    const v2, 0xd2aa37

    .line 600
    .line 601
    .line 602
    invoke-virtual {v14, v2}, Laa4;->i0(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :goto_d
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

    .line 610
    .line 611
    .line 612
    if-eqz v31, :cond_e

    .line 613
    .line 614
    const-string v2, "Sign In"

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_e
    const-string v2, "Retry"

    .line 618
    .line 619
    :goto_e
    if-eqz v31, :cond_f

    .line 620
    .line 621
    sget-object v3, Lr91;->X:Lr91;

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_f
    sget-object v3, Lr91;->Y:Lr91;

    .line 625
    .line 626
    :goto_f
    and-int/lit16 v6, v1, 0x380

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    move-object/from16 v7, p1

    .line 630
    .line 631
    move-object v1, v2

    .line 632
    move-object v2, v3

    .line 633
    move-object v5, v14

    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    invoke-static/range {v1 .. v6}, Lzl6;->c(Ljava/lang/String;Lr91;Lg84;Lz07;Laa4;I)V

    .line 637
    .line 638
    .line 639
    const/4 v8, 0x1

    .line 640
    invoke-virtual {v14, v8}, Laa4;->s(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_10
    move-object v3, v7

    .line 645
    move-object v7, v5

    .line 646
    invoke-virtual {v14}, Laa4;->b0()V

    .line 647
    .line 648
    .line 649
    :goto_10
    invoke-virtual {v14}, Laa4;->w()Lg29;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_11

    .line 654
    .line 655
    new-instance v2, Lv8;

    .line 656
    .line 657
    const/16 v4, 0x13

    .line 658
    .line 659
    invoke-direct {v2, v4}, Lv8;-><init>(B)V

    .line 660
    .line 661
    .line 662
    iput-object v0, v2, Lv8;->Z:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v7, v2, Lv8;->c0:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v3, v2, Lv8;->d0:Ljava/lang/Object;

    .line 667
    .line 668
    move-object/from16 v8, p3

    .line 669
    .line 670
    iput-object v8, v2, Lv8;->Y:Ljava/lang/Object;

    .line 671
    .line 672

    .line 673
    .line 674
    .line 675
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 676
    .line 677
    :cond_11
    return-void
.end method

.method public static k0(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcz5;

    .line 29
    .line 30
    iget-object v3, v2, Lcz5;->b:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v2, Lcz5;->c:Ljava/util/List;

    .line 40
    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v6, v5

    .line 68
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ldz5;

    .line 79
    .line 80
    iget-object v8, v7, Ldz5;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v7, Ldz5;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/4 v11, 0x0

    .line 89
    if-nez v10, :cond_5

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v1, p0, v0, v6, v10}, Lzl6;->l0(Ljava/util/ArrayList;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 101
    .line 102
    .line 103
    move-object v6, v8

    .line 104
    :cond_5
    if-eqz v8, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iget-boolean v7, v7, Ldz5;->c:Z

    .line 111
    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    const-string v7, "://"

    .line 115
    .line 116
    invoke-static {v9, v7, v11}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-static {v9}, Lpv5;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    :goto_3
    if-ge v11, v8, :cond_3

    .line 131
    .line 132
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    check-cast v9, Lu68;

    .line 139
    .line 140
    iget-object v9, v9, Lu68;->X:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v9, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, p0, v0, v9, v5}, Lzl6;->l0(Ljava/util/ArrayList;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    if-eqz v6, :cond_2

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v1, p0, v0, v6, v3}, Lzl6;->l0(Ljava/util/ArrayList;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    return-object v1
.end method

.method public static final l(JJ)Lt29;
    .locals 8

    .line 1
    new-instance v0, Lt29;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lt29;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final l0(Ljava/util/ArrayList;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3}, Lil4;->s(Ljava/lang/String;)Lly5;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p1}, Lly5;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    const/4 p2, 0x0

    .line 27
    if-eqz p4, :cond_3

    .line 28
    .line 29
    invoke-static {p4}, Lepb;->J1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object p4, p2

    .line 39
    :goto_1
    if-eqz p4, :cond_7

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    const-string v0, "://"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p4, v0, v1}, Lepb;->Y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    :try_start_0
    new-instance v0, Lc54;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, v1}, Lc54;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, p3}, Lc54;->s(Ld05;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lc54;->d()Ld05;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-object p3, p2

    .line 72
    :goto_2
    if-eqz p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p3, Ld05;->d:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object p3, p2

    .line 78
    :goto_3
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object p2, p4

    .line 86
    :cond_7
    :goto_4
    new-instance p3, Lu68;

    .line 87
    .line 88
    invoke-direct {p3, p1, p2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final m(Lwnb;Laa4;I)V
    .locals 22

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
    const v0, 0x69d80e5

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
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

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
    const/4 v13, 0x0

    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    move v4, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v13

    .line 36
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v9, v5, v4}, Laa4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1c

    .line 43
    .line 44
    and-int/lit8 v4, v0, 0xe

    .line 45
    .line 46
    if-eq v4, v2, :cond_2

    .line 47
    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lkr1;->a:Llhb;

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    if-ne v4, v5, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v2, Lt2a;

    .line 62
    .line 63
    invoke-direct {v2, v13}, Lt2a;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lt2a;

    .line 67
    .line 68
    invoke-direct {v4, v12}, Lt2a;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v4}, Lvha;->d0(Lwnb;Li84;Li84;)Lvt9;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v4, Lwnb;

    .line 79
    .line 80
    invoke-static {v4, v9}, Lvha;->q(Lwnb;Laa4;)Lf67;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lf2a;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    iget-object v6, v6, Lf2a;->a:Lsv7;

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {v6}, Lsv7;->j()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v6, v7

    .line 103
    :goto_3
    invoke-virtual {v9, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v9, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    or-int/2addr v8, v10

    .line 112
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-nez v8, :cond_6

    .line 117
    .line 118
    if-ne v10, v5, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v10, Lpw4;

    .line 121
    .line 122
    const/16 v8, 0x11

    .line 123
    .line 124
    invoke-direct {v10, v6, v4, v7, v8}, Lpw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    check-cast v10, Lw84;

    .line 131
    .line 132
    invoke-static {v4, v6, v10, v9}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    if-ne v8, v5, :cond_9

    .line 146
    .line 147
    :cond_8
    new-instance v8, Lb20;

    .line 148
    .line 149
    const/16 v6, 0x13

    .line 150
    .line 151
    invoke-direct {v8, v6}, Lb20;-><init>(B)V

    .line 152
    .line 153
    .line 154
    iput-object v4, v8, Lb20;->Y:Lwnb;

    .line 155
    .line 156

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    check-cast v8, Li84;

    .line 163
    .line 164
    invoke-static {v4, v8, v9}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v6, :cond_a

    .line 176
    .line 177
    if-ne v8, v5, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v14, Luw5;

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x14

    .line 184
    .line 185
    const/4 v15, 0x1

    .line 186
    const-class v17, Lwnb;

    .line 187
    .line 188
    const-string v18, "send"

    .line 189
    .line 190
    const-string v19, "send(Ljava/lang/Object;)V"

    .line 191
    .line 192
    move-object/from16 v16, v4

    .line 193
    .line 194
    invoke-direct/range {v14 .. v21}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v8, v14

    .line 201
    :cond_b
    move-object v14, v8

    .line 202
    check-cast v14, Li94;

    .line 203
    .line 204
    new-array v4, v13, [Ljava/lang/Object;

    .line 205
    .line 206
    sget-object v6, Lwt8;->b:Lgf8;

    .line 207
    .line 208
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-ne v8, v5, :cond_c

    .line 213
    .line 214
    new-instance v8, Lkq8;

    .line 215
    .line 216
    invoke-direct {v8, v3}, Lkq8;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    check-cast v8, Lg84;

    .line 223
    .line 224
    const/16 v3, 0x180

    .line 225
    .line 226
    invoke-static {v4, v6, v8, v9, v3}, Lpha;->E([Ljava/lang/Object;Las9;Lg84;Laa4;I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object v15, v3

    .line 231
    check-cast v15, Lwt8;

    .line 232
    .line 233
    invoke-static {v9}, Lob2;->p0(Laa4;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-ne v4, v5, :cond_d

    .line 242
    .line 243
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v4}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    check-cast v4, Lf67;

    .line 253
    .line 254
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lf2a;

    .line 259
    .line 260
    if-eqz v6, :cond_e

    .line 261
    .line 262
    iget-boolean v6, v6, Lf2a;->c:Z

    .line 263
    .line 264
    if-ne v6, v12, :cond_e

    .line 265
    .line 266
    move v6, v12

    .line 267
    goto :goto_4

    .line 268
    :cond_e
    move v6, v13

    .line 269
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v9, v6}, Laa4;->i(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-nez v10, :cond_f

    .line 282
    .line 283
    if-ne v11, v5, :cond_10

    .line 284
    .line 285
    :cond_f
    new-instance v11, Lg90;

    .line 286
    .line 287
    const/16 v10, 0x8

    .line 288
    .line 289
    invoke-direct {v11, v6, v4, v7, v10}, Lg90;-><init>(ZLf67;Li72;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    check-cast v11, Lw84;

    .line 296
    .line 297
    invoke-static {v11, v9, v8}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4}, Lgmb;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_11

    .line 311
    .line 312
    if-eqz v6, :cond_11

    .line 313
    .line 314
    move v6, v12

    .line 315
    goto :goto_5

    .line 316
    :cond_11
    move v6, v13

    .line 317
    :goto_5
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lf2a;

    .line 322
    .line 323
    if-eqz v7, :cond_12

    .line 324
    .line 325
    move v7, v12

    .line 326
    goto :goto_6

    .line 327
    :cond_12
    move v7, v13

    .line 328
    :goto_6
    invoke-virtual {v9, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    if-nez v8, :cond_13

    .line 337
    .line 338
    if-ne v10, v5, :cond_14

    .line 339
    .line 340
    :cond_13
    new-instance v10, Lz97;

    .line 341
    .line 342
    const/16 v8, 0x1c

    .line 343
    .line 344
    invoke-direct {v10, v8}, Lz97;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v14, v10, Lz97;->Y:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v4, v10, Lz97;->Z:Ljava/lang/Object;

    .line 350
    .line 351

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_14
    check-cast v10, Lg84;

    .line 358
    .line 359
    sget v4, Lmt8;->c:F

    .line 360
    .line 361
    new-instance v8, Lnt8;

    .line 362
    .line 363
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-boolean v6, v8, Lnt8;->X:Z

    .line 367
    .line 368
    iput-object v10, v8, Lnt8;->Y:Lg84;

    .line 369
    .line 370
    iput-boolean v7, v8, Lnt8;->Z:Z

    .line 371
    .line 372
    iput-object v15, v8, Lnt8;->c0:Lwt8;

    .line 373
    .line 374
    iput v4, v8, Lnt8;->d0:F

    .line 375
    .line 376

    .line 377
    .line 378
    .line 379
    sget-object v4, Lil4;->Y:Lbo0;

    .line 380
    .line 381
    invoke-static {v4, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iget-wide v10, v9, Laa4;->U:J

    .line 386
    .line 387
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-static {v9, v8}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    sget-object v11, Ler1;->h:Lkq6;

    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9}, Laa4;->m0()V

    .line 405
    .line 406
    .line 407
    iget-boolean v11, v9, Laa4;->T:Z

    .line 408
    .line 409
    if-eqz v11, :cond_15

    .line 410
    .line 411
    sget-object v11, Lzm5;->S0:Lr95;

    .line 412
    .line 413
    invoke-virtual {v9, v11}, Laa4;->m(Lg84;)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_15
    invoke-virtual {v9}, Laa4;->v0()V

    .line 418
    .line 419
    .line 420
    :goto_7
    sget-object v11, Lkq6;->i0:Llq1;

    .line 421
    .line 422
    invoke-static {v11, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v4, Lkq6;->h0:Llq1;

    .line 426
    .line 427
    invoke-static {v4, v9, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v7, Lkq6;->j0:Llq1;

    .line 435
    .line 436
    invoke-static {v7, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 440
    .line 441
    .line 442
    sget-object v4, Lkq6;->g0:Llq1;

    .line 443
    .line 444
    invoke-static {v4, v9, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v9, v3}, Laa4;->i(Z)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    or-int/2addr v4, v7

    .line 456
    invoke-virtual {v9, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    or-int/2addr v4, v7

    .line 461
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-nez v4, :cond_16

    .line 466
    .line 467
    if-ne v7, v5, :cond_17

    .line 468
    .line 469
    :cond_16
    new-instance v7, Lp6;

    .line 470
    .line 471
    const/16 v4, 0xe

    .line 472
    .line 473
    invoke-direct {v7, v4}, Lp6;-><init>(B)V

    .line 474
    .line 475
    .line 476
    iput-object v2, v7, Lp6;->Z:Ljava/lang/Object;

    .line 477
    .line 478
    iput-boolean v3, v7, Lp6;->Y:Z

    .line 479
    .line 480
    iput-object v14, v7, Lp6;->c0:Ljava/lang/Object;

    .line 481
    .line 482

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_17
    move-object v8, v7

    .line 489
    check-cast v8, Li84;

    .line 490
    .line 491
    shl-int/lit8 v0, v0, 0x3

    .line 492
    .line 493
    and-int/lit8 v0, v0, 0x70

    .line 494
    .line 495
    or-int/lit8 v10, v0, 0x6

    .line 496
    .line 497
    const/16 v11, 0xfc

    .line 498
    .line 499
    const-string v0, "Server Details"

    .line 500
    .line 501
    move-object v3, v2

    .line 502
    const/4 v2, 0x0

    .line 503
    move-object v4, v3

    .line 504
    const/4 v3, 0x0

    .line 505
    move-object v5, v4

    .line 506
    const/4 v4, 0x0

    .line 507
    move-object v7, v5

    .line 508
    const/4 v5, 0x0

    .line 509
    move/from16 v16, v6

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    move-object/from16 v17, v7

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-static/range {v0 .. v11}, Lda8;->r(Ljava/lang/String;Lwnb;Lz07;ZZLms5;Ly84;Lw84;Li84;Laa4;II)V

    .line 516
    .line 517
    .line 518
    move-object v11, v1

    .line 519
    sget-object v0, Lmt8;->a:Lmt8;

    .line 520
    .line 521
    sget-object v1, Lil4;->Z:Lbo0;

    .line 522
    .line 523
    sget-object v2, Lpr0;->a:Lpr0;

    .line 524
    .line 525
    sget-object v3, Lw07;->X:Lw07;

    .line 526
    .line 527
    invoke-virtual {v2, v3, v1}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    sget-object v2, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Lg1e;->a(Laa4;)Lh1e;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget-object v2, v2, Lh1e;->f:Lwr;

    .line 538
    .line 539
    invoke-static {v1, v2}, Ls7e;->h0(Lz07;Lg0e;)Lz07;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const/4 v7, 0x0

    .line 544
    const/16 v8, 0xd

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    const/high16 v5, 0x42800000    # 64.0f

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    invoke-static/range {v3 .. v8}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    const/4 v8, 0x0

    .line 555
    const/high16 v10, 0x180000

    .line 556
    .line 557
    const-wide/16 v4, 0x0

    .line 558
    .line 559
    const-wide/16 v6, 0x0

    .line 560
    .line 561
    move-object/from16 v9, p1

    .line 562
    .line 563
    move-object v1, v15

    .line 564
    move/from16 v2, v16

    .line 565
    .line 566
    invoke-virtual/range {v0 .. v10}, Lmt8;->a(Lwt8;ZLz07;JJFLaa4;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9, v12}, Laa4;->s(Z)V

    .line 570
    .line 571
    .line 572
    invoke-interface/range {v17 .. v17}, Lgmb;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lf2a;

    .line 577
    .line 578
    if-nez v0, :cond_18

    .line 579
    .line 580
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance v1, Lh00;

    .line 587
    .line 588
    const/16 v2, 0x17

    .line 589
    .line 590
    invoke-direct {v1, v2}, Lh00;-><init>(B)V

    .line 591
    .line 592
    .line 593
    :goto_8
    iput-object v11, v1, Lh00;->Y:Lwnb;

    .line 594
    .line 595

    .line 596
    .line 597
    .line 598
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 599
    .line 600
    return-void

    .line 601
    :cond_18
    iget-boolean v1, v0, Lf2a;->j:Z

    .line 602
    .line 603
    iget-object v2, v0, Lf2a;->g:Lk2a;

    .line 604
    .line 605
    if-nez v2, :cond_19

    .line 606
    .line 607
    const v2, -0x2cd3baf8

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v2}, Laa4;->i0(I)V

    .line 611
    .line 612
    .line 613
    :goto_9
    invoke-virtual {v9, v13}, Laa4;->s(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_19
    const v3, -0x2cd3baf7

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v3}, Laa4;->i0(I)V

    .line 621
    .line 622
    .line 623
    move-object v3, v14

    .line 624
    check-cast v3, Li84;

    .line 625
    .line 626
    sget-byte v4, Lf2a;->k:B

    .line 627
    .line 628
    invoke-static {v0, v2, v3, v9, v4}, Lfj6;->G(Lf2a;Lk2a;Li84;Laa4;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :goto_a
    if-eqz v1, :cond_1b

    .line 633
    .line 634
    const v2, -0x2abc77ab

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v2}, Laa4;->i0(I)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v0, Lf2a;->i:Le2a;

    .line 641
    .line 642
    if-eqz v0, :cond_1a

    .line 643
    .line 644
    iget-object v0, v0, Le2a;->c:Lgt7;

    .line 645
    .line 646
    if-eqz v0, :cond_1a

    .line 647
    .line 648
    iget-object v0, v0, Lgt7;->c:Ljava/lang/String;

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_1a
    const-string v0, ""

    .line 652
    .line 653
    :goto_b
    check-cast v14, Li84;

    .line 654
    .line 655
    invoke-static {v0, v14, v9, v13}, Lzl6;->d(Ljava/lang/String;Li84;Laa4;I)V

    .line 656
    .line 657
    .line 658
    :goto_c
    invoke-virtual {v9, v13}, Laa4;->s(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_1b
    const v0, -0x2cd15163

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v0}, Laa4;->i0(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :goto_d
    invoke-static {v13, v9, v1}, Lzl6;->h(ILaa4;Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_1c
    move-object v11, v1

    .line 674
    invoke-virtual {v9}, Laa4;->b0()V

    .line 675
    .line 676
    .line 677
    :goto_e
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_1d

    .line 682
    .line 683
    new-instance v1, Lh00;

    .line 684
    .line 685
    const/16 v2, 0x18

    .line 686
    .line 687
    invoke-direct {v1, v2}, Lh00;-><init>(B)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_1d
    return-void
.end method

.method public static final m0(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "ACTION_INTENT"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    check-cast v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "android.widget.extra.CHECKED"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, "ACTION_TYPE"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    const-string v2, "ACTIVITY_OPTIONS"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/os/StrictMode$VmPolicy$Builder;->permitUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Li4;->valueOf(Ljava/lang/String;)Li4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    if-eq v1, p1, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    if-eq v1, p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    if-eq v1, p1, :cond_2

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    if-ne v1, p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    const-string p0, "List adapter activity trampoline invoked without trampoline type"

    .line 111
    .line 112
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    const-string p0, "List adapter activity trampoline invoked without specifying target intent."

    .line 117
    .line 118
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static final n(Ljava/util/List;Lg84;Lz07;Laa4;I)V
    .locals 11

    .line 1
    const v0, -0x3067bbbc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p1}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p2}, Laa4;->h(Ljava/lang/Object;)Z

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
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_3
    and-int/lit8 v2, p4, 0x1

    .line 52
    .line 53
    invoke-virtual {p3, v2, v0}, Laa4;->Y(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v0, Lno2;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v0, v2}, Lno2;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lno2;->Y:Ljava/util/List;

    .line 74
    .line 75

    .line 76
    .line 77
    .line 78
    const v2, -0x1e515c35    # -4.02692E20f

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    shl-int/lit8 p4, p4, 0x3

    .line 86
    .line 87
    and-int/lit16 v0, p4, 0x380

    .line 88
    .line 89
    const v2, 0x30006

    .line 90
    .line 91
    .line 92
    or-int/2addr v0, v2

    .line 93
    and-int/lit16 p4, p4, 0x1c00

    .line 94
    .line 95
    or-int v9, v0, p4

    .line 96
    .line 97
    const/16 v10, 0x10

    .line 98
    .line 99
    const-string v2, "Skills"

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v4, p1

    .line 103
    move-object v5, p2

    .line 104
    move-object v8, p3

    .line 105
    invoke-static/range {v2 .. v10}, Lzl6;->j(Ljava/lang/String;Ljava/lang/String;Lg84;Lz07;FLxp1;Laa4;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v4, p1

    .line 110
    move-object v5, p2

    .line 111
    move-object v8, p3

    .line 112
    invoke-virtual {v8}, Laa4;->b0()V

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    new-instance p2, Lrb8;

    .line 122
    .line 123
    invoke-direct {p2, v1}, Lrb8;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object p0, p2, Lrb8;->Y:Ljava/util/List;

    .line 127
    .line 128
    iput-object v4, p2, Lrb8;->Z:Lg84;

    .line 129
    .line 130
    iput-object v5, p2, Lrb8;->c0:Lz07;

    .line 131
    .line 132

    .line 133
    .line 134
    .line 135
    iput-object p2, p1, Lg29;->d:Lw84;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static final n0(Z)Lwr3;
    .locals 7

    .line 1
    sget-object v0, Lh27;->e0:Lh27;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xd

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move v2, p0

    .line 10
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Laa4;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const v0, 0x40139b76

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Laa4;->k0(I)Laa4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v1, v0}, Laa4;->Y(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/high16 v0, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-static {v0}, Lef5;->K0(F)Lj30;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lil4;->k0:Lao0;

    .line 33
    .line 34
    const/16 v3, 0x36

    .line 35
    .line 36
    invoke-static {v0, v1, v6, v3}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v3, v6, Laa4;->U:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lw07;->X:Lw07;

    .line 51
    .line 52
    invoke-static {v6, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Ler1;->h:Lkq6;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Laa4;->m0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v5, v6, Laa4;->T:Z

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    sget-object v5, Lzm5;->S0:Lr95;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Laa4;->m(Lg84;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v6}, Laa4;->v0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v5, Lkq6;->i0:Llq1;

    .line 78
    .line 79
    invoke-static {v5, v6, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkq6;->h0:Llq1;

    .line 83
    .line 84
    invoke-static {v0, v6, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lkq6;->j0:Llq1;

    .line 92
    .line 93
    invoke-static {v1, v6, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkq6;->g0:Llq1;

    .line 100
    .line 101
    invoke-static {v0, v6, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v7, Lyx7;->h:Lo5c;

    .line 105
    .line 106
    sget-object v12, Lh34;->g0:Lh34;

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const v22, 0xfffffb

    .line 111
    .line 112
    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const-wide/16 v15, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const-wide/16 v18, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    invoke-static/range {v7 .. v22}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    sget-object v0, Ldo7;->a:Lcnb;

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lco7;

    .line 138
    .line 139
    iget-wide v3, v1, Lco7;->n:J

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const v21, 0x1fffa

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    move v7, v2

    .line 148
    move-wide v2, v3

    .line 149
    const-wide/16 v4, 0x0

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move v9, v7

    .line 153
    const-wide/16 v7, 0x0

    .line 154
    .line 155
    move v10, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move v12, v10

    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    move v13, v12

    .line 161
    const/4 v12, 0x0

    .line 162
    move v14, v13

    .line 163
    const/4 v13, 0x0

    .line 164
    move v15, v14

    .line 165
    const/4 v14, 0x0

    .line 166
    move/from16 v16, v15

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    move/from16 v18, v16

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v19, 0x6

    .line 174
    .line 175
    move-object/from16 v18, p1

    .line 176
    .line 177
    move-object/from16 v23, v0

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    invoke-static/range {v0 .. v21}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v6, v18

    .line 185
    .line 186
    sget-object v0, Lln9;->z1:Lln9;

    .line 187
    .line 188
    move-object/from16 v1, v23

    .line 189
    .line 190
    invoke-virtual {v6, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lco7;

    .line 195
    .line 196
    iget-wide v4, v1, Lco7;->o:J

    .line 197
    .line 198
    const/16 v7, 0xc36

    .line 199
    .line 200
    const/4 v8, 0x4

    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v2, 0x0

    .line 203
    const/high16 v3, 0x41400000    # 12.0f

    .line 204
    .line 205
    invoke-static/range {v0 .. v8}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-virtual {v6, v13}, Laa4;->s(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v6}, Laa4;->b0()V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    new-instance v1, Lch;

    .line 223
    .line 224
    const/16 v2, 0x1d

    .line 225
    .line 226
    invoke-direct {v1, v2}, Lch;-><init>(B)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v2, p0

    .line 230
    .line 231
    iput-object v2, v1, Lch;->Y:Ljava/lang/String;

    .line 232
    .line 233

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 237
    .line 238
    :cond_3
    return-void
.end method

.method public static final o0([F[F)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    new-array v3, v2, [F

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    if-ge v4, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v4, v1

    .line 14
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-object v3

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    aget v4, v0, v2

    .line 19
    .line 20
    aget v5, v1, v2

    .line 21
    .line 22
    mul-float/2addr v4, v5

    .line 23
    const/4 v5, 0x3

    .line 24
    aget v6, v0, v5

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aget v8, v1, v7

    .line 28
    .line 29
    mul-float v9, v6, v8

    .line 30
    .line 31
    add-float/2addr v9, v4

    .line 32
    const/4 v4, 0x6

    .line 33
    aget v10, v0, v4

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    aget v12, v1, v11

    .line 37
    .line 38
    mul-float v13, v10, v12

    .line 39
    .line 40
    add-float/2addr v13, v9

    .line 41
    aput v13, v3, v2

    .line 42
    .line 43
    aget v9, v0, v7

    .line 44
    .line 45
    aget v13, v1, v2

    .line 46
    .line 47
    mul-float/2addr v9, v13

    .line 48
    const/4 v14, 0x4

    .line 49
    aget v15, v0, v14

    .line 50
    .line 51
    mul-float/2addr v8, v15

    .line 52
    add-float/2addr v8, v9

    .line 53
    const/4 v9, 0x7

    .line 54
    aget v16, v0, v9

    .line 55
    .line 56
    mul-float v17, v16, v12

    .line 57
    .line 58
    add-float v17, v17, v8

    .line 59
    .line 60
    aput v17, v3, v7

    .line 61
    .line 62
    aget v8, v0, v11

    .line 63
    .line 64
    mul-float/2addr v8, v13

    .line 65
    const/4 v13, 0x5

    .line 66
    aget v17, v0, v13

    .line 67
    .line 68
    aget v18, v1, v7

    .line 69
    .line 70
    mul-float v18, v18, v17

    .line 71
    .line 72
    add-float v18, v18, v8

    .line 73
    .line 74
    const/16 v8, 0x8

    .line 75
    .line 76
    aget v19, v0, v8

    .line 77
    .line 78
    mul-float v12, v12, v19

    .line 79
    .line 80
    add-float v12, v12, v18

    .line 81
    .line 82
    aput v12, v3, v11

    .line 83
    .line 84
    aget v2, v0, v2

    .line 85
    .line 86
    aget v12, v1, v5

    .line 87
    .line 88
    mul-float/2addr v12, v2

    .line 89
    aget v18, v1, v14

    .line 90
    .line 91
    mul-float v6, v6, v18

    .line 92
    .line 93
    add-float/2addr v6, v12

    .line 94
    aget v12, v1, v13

    .line 95
    .line 96
    mul-float v20, v10, v12

    .line 97
    .line 98
    add-float v20, v20, v6

    .line 99
    .line 100
    aput v20, v3, v5

    .line 101
    .line 102
    aget v6, v0, v7

    .line 103
    .line 104
    aget v7, v1, v5

    .line 105
    .line 106
    mul-float v20, v6, v7

    .line 107
    .line 108
    mul-float v15, v15, v18

    .line 109
    .line 110
    add-float v15, v15, v20

    .line 111
    .line 112
    mul-float v18, v16, v12

    .line 113
    .line 114
    add-float v18, v18, v15

    .line 115
    .line 116
    aput v18, v3, v14

    .line 117
    .line 118
    aget v11, v0, v11

    .line 119
    .line 120
    mul-float/2addr v7, v11

    .line 121
    aget v15, v1, v14

    .line 122
    .line 123
    mul-float v17, v17, v15

    .line 124
    .line 125
    add-float v17, v17, v7

    .line 126
    .line 127
    mul-float v12, v12, v19

    .line 128
    .line 129
    add-float v12, v12, v17

    .line 130
    .line 131
    aput v12, v3, v13

    .line 132
    .line 133
    aget v7, v1, v4

    .line 134
    .line 135
    mul-float/2addr v2, v7

    .line 136
    aget v5, v0, v5

    .line 137
    .line 138
    aget v7, v1, v9

    .line 139
    .line 140
    mul-float/2addr v5, v7

    .line 141
    add-float/2addr v5, v2

    .line 142
    aget v2, v1, v8

    .line 143
    .line 144
    mul-float/2addr v10, v2

    .line 145
    add-float/2addr v10, v5

    .line 146
    aput v10, v3, v4

    .line 147
    .line 148
    aget v4, v1, v4

    .line 149
    .line 150
    mul-float/2addr v6, v4

    .line 151
    aget v5, v0, v14

    .line 152
    .line 153
    mul-float/2addr v5, v7

    .line 154
    add-float/2addr v5, v6

    .line 155
    mul-float v16, v16, v2

    .line 156
    .line 157
    add-float v16, v16, v5

    .line 158
    .line 159
    aput v16, v3, v9

    .line 160
    .line 161
    mul-float/2addr v11, v4

    .line 162
    aget v0, v0, v13

    .line 163
    .line 164
    aget v1, v1, v9

    .line 165
    .line 166
    mul-float/2addr v0, v1

    .line 167
    add-float/2addr v0, v11

    .line 168
    mul-float v19, v19, v2

    .line 169
    .line 170
    add-float v19, v19, v0

    .line 171
    .line 172
    aput v19, v3, v8

    .line 173
    .line 174
    return-object v3
.end method

.method public static p(Lum1;)Lum1;
    .locals 11

    .line 1
    sget-object v3, Loq0;->h:Lxzd;

    .line 2
    .line 3
    sget-object v0, Lrl9;->d0:Lrl9;

    .line 4
    .line 5
    iget-wide v1, p0, Lum1;->b:J

    .line 6
    .line 7
    const-wide v4, 0x300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v4, v5}, Lej6;->t(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lkj9;

    .line 20
    .line 21
    iget-object v2, v1, Lkj9;->d:Lxzd;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lzl6;->L(Lxzd;Lxzd;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lxzd;->a()[F

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lrl9;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [F

    .line 37
    .line 38
    invoke-virtual {v2}, Lxzd;->a()[F

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2, p0}, Lzl6;->J([F[F[F)[F

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v0, v1, Lkj9;->i:[F

    .line 47
    .line 48
    invoke-static {p0, v0}, Lzl6;->o0([F[F)[F

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v0, Lkj9;

    .line 53
    .line 54
    move-object p0, v1

    .line 55
    iget-object v1, p0, Lum1;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lkj9;->h:[F

    .line 58
    .line 59
    iget-object v5, p0, Lkj9;->k:Ls03;

    .line 60
    .line 61
    iget-object v6, p0, Lkj9;->n:Ls03;

    .line 62
    .line 63
    iget v7, p0, Lkj9;->e:F

    .line 64
    .line 65
    iget v8, p0, Lkj9;->f:F

    .line 66
    .line 67
    iget-object v9, p0, Lkj9;->g:Likc;

    .line 68
    .line 69
    const/4 v10, -0x1

    .line 70
    invoke-direct/range {v0 .. v10}, Lkj9;-><init>(Ljava/lang/String;[FLxzd;[FLs03;Ls03;FFLikc;I)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final p0([F[F)[F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    :goto_0
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    aget v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget v4, p1, v3

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    aget v6, p1, v5

    .line 20
    .line 21
    aget v7, p0, v0

    .line 22
    .line 23
    mul-float/2addr v7, v2

    .line 24
    aget v1, p0, v1

    .line 25
    .line 26
    mul-float/2addr v1, v4

    .line 27
    add-float/2addr v1, v7

    .line 28
    const/4 v7, 0x6

    .line 29
    aget v7, p0, v7

    .line 30
    .line 31
    mul-float/2addr v7, v6

    .line 32
    add-float/2addr v7, v1

    .line 33
    aput v7, p1, v0

    .line 34
    .line 35
    aget v0, p0, v3

    .line 36
    .line 37
    mul-float/2addr v0, v2

    .line 38
    const/4 v1, 0x4

    .line 39
    aget v1, p0, v1

    .line 40
    .line 41
    mul-float/2addr v1, v4

    .line 42
    add-float/2addr v1, v0

    .line 43
    const/4 v0, 0x7

    .line 44
    aget v0, p0, v0

    .line 45
    .line 46
    mul-float/2addr v0, v6

    .line 47
    add-float/2addr v0, v1

    .line 48
    aput v0, p1, v3

    .line 49
    .line 50
    aget v0, p0, v5

    .line 51
    .line 52
    mul-float/2addr v0, v2

    .line 53
    const/4 v1, 0x5

    .line 54
    aget v1, p0, v1

    .line 55
    .line 56
    mul-float/2addr v1, v4

    .line 57
    add-float/2addr v1, v0

    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    aget p0, p0, v0

    .line 61
    .line 62
    mul-float/2addr p0, v6

    .line 63
    add-float/2addr p0, v1

    .line 64
    aput p0, p1, v5

    .line 65
    .line 66
    return-object p1
.end method

.method public static q(Landroid/content/Intent;Lblc;I)Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Li4;->X:Li4;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Li4;->X:Li4;

    .line 9
    .line 10
    iget-object v2, p1, Lblc;->o:La51;

    .line 11
    .line 12
    iget-object v2, v2, La51;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/ComponentName;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v2}, Lzl6;->Q(Lblc;ILi4;Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "ACTION_TYPE"

    .line 29
    .line 30
    const-string p2, "BROADCAST"

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p1, "ACTION_INTENT"

    .line 36
    .line 37
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static q0(DD)Lclb;
    .locals 6

    .line 1
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v2, p0

    .line 16
    const-wide/16 p0, 0x0

    .line 17
    .line 18
    cmpl-double p0, p2, p0

    .line 19
    .line 20
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    sub-double/2addr v4, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-double/2addr p2, v4

    .line 27
    div-double/2addr v4, p2

    .line 28
    :goto_0
    new-instance p0, Lclb;

    .line 29
    .line 30
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-wide v2, p0, Lclb;->a:D

    .line 38
    .line 39
    iput-wide p1, p0, Lclb;->b:D

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static final r(Ltf4;Lrm1;)Ltf4;
    .locals 1

    .line 1
    new-instance v0, Loi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Loi0;->a:Lrm1;

    .line 7
    .line 8

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ltf4;->d(Ltf4;)Ltf4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static r0([FF)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v0, v1, v1, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v3, p0

    .line 14
    move v5, p1

    .line 15
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, -0x41000000    # -0.5f

    .line 19
    .line 20
    invoke-static {v3, v0, p0, p0, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static s(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p2, p0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static s0([F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    const/high16 v3, -0x41000000    # -0.5f

    .line 18
    .line 19
    invoke-static {p0, v0, v2, v3, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final t(II[I)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p0, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p0

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v2, p2, v1

    .line 14
    .line 15
    if-ge v2, p1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-le v2, p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 p0, v1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    not-int p0, v0

    .line 27
    return p0
.end method

.method public static t0(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 21
    .line 22
    cmpg-double v0, p0, v0

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 36
    .line 37
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final u([JIJ)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p1

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget-wide v2, p0, v1

    .line 14
    .line 15
    cmp-long v2, v2, p2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-lez v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 p1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    not-int p0, v0

    .line 29
    return p0
.end method

.method public static u0(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final v(Ljava/util/LinkedHashMap;Ljava/lang/String;Lsdc;Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v1, Lsdc;->l:Z

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v5, :cond_1c

    .line 20
    .line 21
    move-object/from16 v8, p4

    .line 22
    .line 23
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    add-int/lit8 v7, v7, 0x1

    .line 28
    .line 29
    check-cast v9, Lu68;

    .line 30
    .line 31
    iget-object v10, v9, Lu68;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v9, Lu68;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Ltv6;

    .line 38
    .line 39
    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_0

    .line 44
    .line 45
    move-object/from16 v13, p1

    .line 46
    .line 47
    move/from16 v18, v3

    .line 48
    .line 49
    move/from16 v19, v5

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :cond_0
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    instance-of v11, v9, Lrv6;

    .line 59
    .line 60
    if-eqz v11, :cond_19

    .line 61
    .line 62
    new-instance v11, Lum9;

    .line 63
    .line 64
    move-object/from16 v13, p1

    .line 65
    .line 66
    invoke-static {v10, v13}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const/16 v15, 0x3b

    .line 71
    .line 72
    invoke-direct {v11, v15, v14}, Lum9;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    check-cast v9, Lrv6;

    .line 76
    .line 77
    iget-object v14, v9, Lrv6;->a:Lvec;

    .line 78
    .line 79
    iget-object v15, v1, Lsdc;->s:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v6, v1, Lsdc;->r:Ljava/util/Map;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    iget-object v12, v1, Lsdc;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    instance-of v12, v14, Luec;

    .line 90
    .line 91
    if-eqz v12, :cond_2

    .line 92
    .line 93
    iget-object v12, v9, Lrv6;->b:Lajc;

    .line 94
    .line 95
    if-nez v12, :cond_2

    .line 96
    .line 97
    iget-object v9, v9, Lrv6;->c:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v9, :cond_2

    .line 100
    .line 101
    invoke-static {v14}, Lpha;->m(Lvec;)Lzjc;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    iget-object v12, v9, Lzjc;->h:Lyhd;

    .line 108
    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    iget-object v9, v9, Lzjc;->f:Lru7;

    .line 112
    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/16 v9, 0x3d

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    invoke-static {v11, v12, v12, v12, v9}, Lum9;->a(Lum9;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lum9;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    :cond_2
    :goto_1
    instance-of v9, v14, Lsec;

    .line 124
    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    move-object v12, v14

    .line 128
    check-cast v12, Lsec;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v12, 0x0

    .line 132
    :goto_2
    if-eqz v12, :cond_4

    .line 133
    .line 134
    iget-object v12, v12, Lsec;->a:Lj08;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v12, 0x0

    .line 138
    :goto_3
    instance-of v0, v12, Lnz7;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, v1, Lsdc;->p:Ljava/lang/String;

    .line 143
    .line 144
    check-cast v12, Lnz7;

    .line 145
    .line 146
    iget-object v12, v12, Lnz7;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v1, Lsdc;->q:Ljava/util/List;

    .line 155
    .line 156
    const/16 v12, 0x37

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v11, v0, v1, v1, v12}, Lum9;->a(Lum9;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lum9;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :cond_5
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_16

    .line 168
    .line 169
    sget-object v0, Lvg3;->X:Lvg3;

    .line 170
    .line 171
    const-string v1, "sessionID"

    .line 172
    .line 173
    const-string v12, "task"

    .line 174
    .line 175
    move-object/from16 v17, v0

    .line 176
    .line 177
    const-string v0, "subagent"

    .line 178
    .line 179
    if-eqz v9, :cond_b

    .line 180
    .line 181
    check-cast v14, Lsec;

    .line 182
    .line 183
    iget-object v9, v14, Lsec;->a:Lj08;

    .line 184
    .line 185
    instance-of v14, v9, Lwz7;

    .line 186
    .line 187
    if-eqz v14, :cond_6

    .line 188
    .line 189
    check-cast v9, Lwz7;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    const/4 v9, 0x0

    .line 193
    :goto_4
    if-eqz v9, :cond_7

    .line 194
    .line 195
    iget-object v9, v9, Lwz7;->b:Ljy7;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    const/4 v9, 0x0

    .line 199
    :goto_5
    if-eqz v9, :cond_a

    .line 200
    .line 201
    iget-object v14, v9, Ljy7;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v14, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    invoke-static {v14, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    :cond_8
    iget-object v0, v9, Ljy7;->i:Ljava/util/Map;

    .line 216
    .line 217
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lpq7;

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    invoke-interface {v0}, Lpq7;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_6

    .line 230
    :cond_9
    const/4 v0, 0x0

    .line 231
    :goto_6
    invoke-static {v0}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move/from16 v18, v3

    .line 236
    .line 237
    move/from16 v19, v5

    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_a
    move/from16 v18, v3

    .line 242
    .line 243
    move/from16 v19, v5

    .line 244
    .line 245
    move-object/from16 v0, v17

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_b
    instance-of v9, v14, Ltec;

    .line 249
    .line 250
    if-eqz v9, :cond_a

    .line 251
    .line 252
    check-cast v14, Ltec;

    .line 253
    .line 254
    iget-object v9, v14, Ltec;->b:Ljava/util/List;

    .line 255
    .line 256
    new-instance v14, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    if-eqz v17, :cond_11

    .line 270
    .line 271
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    move/from16 v18, v3

    .line 276
    .line 277
    move-object/from16 v3, v17

    .line 278
    .line 279
    check-cast v3, Lj08;

    .line 280
    .line 281
    move/from16 v19, v5

    .line 282
    .line 283
    instance-of v5, v3, Lwz7;

    .line 284
    .line 285
    if-eqz v5, :cond_c

    .line 286
    .line 287
    check-cast v3, Lwz7;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    const/4 v3, 0x0

    .line 291
    :goto_8
    if-eqz v3, :cond_e

    .line 292
    .line 293
    iget-object v3, v3, Lwz7;->b:Ljy7;

    .line 294
    .line 295
    if-nez v3, :cond_d

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_d
    iget-object v5, v3, Ljy7;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v5, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-nez v17, :cond_f

    .line 305
    .line 306
    invoke-static {v5, v12}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_f

    .line 311
    .line 312
    :cond_e
    :goto_9
    const/4 v3, 0x0

    .line 313
    goto :goto_a

    .line 314
    :cond_f
    iget-object v3, v3, Ljy7;->i:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lpq7;

    .line 321
    .line 322
    if-eqz v3, :cond_e

    .line 323
    .line 324
    invoke-interface {v3}, Lpq7;->a()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    :goto_a
    if-eqz v3, :cond_10

    .line 329
    .line 330
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_10
    move/from16 v3, v18

    .line 334
    .line 335
    move/from16 v5, v19

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_11
    move/from16 v18, v3

    .line 339
    .line 340
    move/from16 v19, v5

    .line 341
    .line 342
    move-object v0, v14

    .line 343
    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_15

    .line 348
    .line 349
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_14

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ldjc;

    .line 375
    .line 376
    if-eqz v5, :cond_13

    .line 377
    .line 378
    new-instance v9, Lu68;

    .line 379
    .line 380
    invoke-direct {v9, v3, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_13
    const/4 v9, 0x0

    .line 385
    :goto_d
    if-eqz v9, :cond_12

    .line 386
    .line 387
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_14
    invoke-static {v1}, Lzj6;->d1(Ljava/util/List;)Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/16 v1, 0x2f

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-static {v11, v12, v0, v12, v1}, Lum9;->a(Lum9;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lum9;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    goto :goto_f

    .line 403
    :cond_15
    :goto_e
    const/4 v12, 0x0

    .line 404
    goto :goto_f

    .line 405
    :cond_16
    move/from16 v18, v3

    .line 406
    .line 407
    move/from16 v19, v5

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :goto_f
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_17

    .line 415
    .line 416
    const/16 v0, 0x1f

    .line 417
    .line 418
    invoke-static {v11, v12, v12, v15, v0}, Lum9;->a(Lum9;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lum9;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    :cond_17
    new-instance v0, Lum9;

    .line 423
    .line 424
    const/16 v1, 0x3f

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-direct {v0, v1, v3}, Lum9;-><init>(IZ)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v0}, Lum9;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_18

    .line 435
    .line 436
    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :cond_18
    const/4 v3, 0x0

    .line 440
    goto :goto_10

    .line 441
    :cond_19
    move-object/from16 v13, p1

    .line 442
    .line 443
    move/from16 v18, v3

    .line 444
    .line 445
    move/from16 v19, v5

    .line 446
    .line 447
    instance-of v0, v9, Lsv6;

    .line 448
    .line 449
    if-eqz v0, :cond_1b

    .line 450
    .line 451
    check-cast v9, Lsv6;

    .line 452
    .line 453
    iget-object v0, v9, Lsv6;->a:Ltu7;

    .line 454
    .line 455
    if-nez v18, :cond_18

    .line 456
    .line 457
    iget-object v0, v0, Ltu7;->a:Ltt7;

    .line 458
    .line 459
    iget-object v1, v0, Ltt7;->e:Loo7;

    .line 460
    .line 461
    sget-object v3, Loo7;->Z:Loo7;

    .line 462
    .line 463
    if-ne v1, v3, :cond_18

    .line 464
    .line 465
    iget-boolean v1, v0, Ltt7;->c:Z

    .line 466
    .line 467
    if-nez v1, :cond_18

    .line 468
    .line 469
    iget-object v0, v0, Ltt7;->d:Lj08;

    .line 470
    .line 471
    if-nez v0, :cond_18

    .line 472
    .line 473
    new-instance v0, Lum9;

    .line 474
    .line 475
    const/16 v1, 0x3e

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-direct {v0, v1, v3}, Lum9;-><init>(IZ)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    :goto_10
    new-instance v12, Lgfc;

    .line 485
    .line 486
    invoke-direct {v12, v10}, Lgfc;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_11
    if-eqz v12, :cond_1a

    .line 490
    .line 491
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_1a
    move-object/from16 v0, p0

    .line 495
    .line 496
    move-object/from16 v1, p2

    .line 497
    .line 498
    move/from16 v3, v18

    .line 499
    .line 500
    move/from16 v5, v19

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_1b
    invoke-static {}, Lx62;->a()V

    .line 505
    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    return-object v16

    .line 510
    :cond_1c
    return-object v4
.end method

.method public static v0(D)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method public static w(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p2, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static w0(Landroid/content/Context;Ljava/lang/String;)Lisc;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lc4;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lc4;

    .line 26
    .line 27
    new-instance p1, Laj7;

    .line 28
    .line 29
    const-class v0, Lai/opencode/feature/system/widgets/home/SessionsRefreshWorker;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p1, v0, v1}, Laj7;-><init>(Ljava/lang/Class;B)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lv28;->X:Lv28;

    .line 36
    .line 37
    iget-object v1, p1, Ll;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, La5e;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v1, La5e;->q:Z

    .line 43
    .line 44
    iput-object v0, v1, La5e;->r:Lv28;

    .line 45
    .line 46
    invoke-virtual {p1}, Ll;->a()Lw4e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lbj7;

    .line 51
    .line 52
    invoke-static {p0}, Lk4e;->d(Landroid/content/Context;)Lk4e;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v0, "home-widget-sessions-refresh-now"

    .line 60
    .line 61
    sget-object v1, Ltl3;->X:Ltl3;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, p1}, Lk4e;->c(Ljava/lang/String;Ltl3;Lbj7;)Lcg4;

    .line 64
    .line 65
    .line 66
    sget-object p0, Ly82;->X:Ly82;

    .line 67
    .line 68
    sget-object p0, Lisc;->a:Lisc;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    const-string p0, "Provided class must implement ActionCallback."

    .line 72
    .line 73
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final x0(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :cond_1
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "voice-call-"

    .line 25
    .line 26
    invoke-static {v3, v4, v1}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public static y(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lyja;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static y0(Ljava/io/DataInputStream;J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    if-gtz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_1
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    sub-long/2addr p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    sub-long/2addr p1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-void
.end method

.method public static z(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lfc3;->n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static z0()Lmhb;
    .locals 2

    .line 1
    new-instance v0, Lmhb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmhb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
