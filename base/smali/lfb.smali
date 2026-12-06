.class public abstract Llfb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ljr3;

.field public static final b:Ljr3;

.field public static final c:Ljr3;

.field public static final d:Lc6e;

.field public static final e:Lc6e;

.field public static final f:Lc6e;

.field public static final g:Lc6e;

.field public static final h:Lc6e;

.field public static final i:Lc6e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljr3;

    .line 2
    .line 3
    sget-object v1, Lyv2;->Y:Lyv2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljr3;-><init>(Lyv2;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llfb;->a:Ljr3;

    .line 11
    .line 12
    new-instance v0, Ljr3;

    .line 13
    .line 14
    sget-object v1, Lyv2;->X:Lyv2;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljr3;-><init>(Lyv2;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Llfb;->b:Ljr3;

    .line 20
    .line 21
    new-instance v0, Ljr3;

    .line 22
    .line 23
    sget-object v1, Lyv2;->Z:Lyv2;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ljr3;-><init>(Lyv2;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llfb;->c:Ljr3;

    .line 29
    .line 30
    sget-object v0, Lil4;->n0:Lzn0;

    .line 31
    .line 32
    invoke-static {v0}, Lt50;->k0(Lzn0;)Lc6e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Llfb;->d:Lc6e;

    .line 37
    .line 38
    sget-object v0, Lil4;->m0:Lzn0;

    .line 39
    .line 40
    invoke-static {v0}, Lt50;->k0(Lzn0;)Lc6e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Llfb;->e:Lc6e;

    .line 45
    .line 46
    sget-object v0, Lil4;->k0:Lao0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lt50;->P(Lao0;Z)Lc6e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Llfb;->f:Lc6e;

    .line 54
    .line 55
    sget-object v0, Lil4;->j0:Lao0;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lt50;->P(Lao0;Z)Lc6e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Llfb;->g:Lc6e;

    .line 62
    .line 63
    sget-object v0, Lil4;->e0:Lbo0;

    .line 64
    .line 65
    invoke-static {v0}, Lt50;->g0(Lki;)Lc6e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Llfb;->h:Lc6e;

    .line 70
    .line 71
    sget-object v0, Lil4;->Y:Lbo0;

    .line 72
    .line 73
    invoke-static {v0}, Lt50;->g0(Lki;)Lc6e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Llfb;->i:Lc6e;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Lz07;FF)Lz07;
    .locals 1

    .line 1
    new-instance v0, Lftc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lftc;->X:F

    .line 7
    .line 8
    iput p2, v0, Lftc;->Y:F

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic b(Lz07;FI)Lz07;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 10
    .line 11
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_1
    invoke-static {p0, v0, p1}, Llfb;->a(Lz07;FF)Lz07;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static c(Lz07;)Lz07;
    .locals 1

    .line 1
    sget-object v0, Llfb;->b:Ljr3;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lz07;F)Lz07;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Llfb;->c:Ljr3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljr3;

    .line 11
    .line 12
    sget-object v1, Lyv2;->Z:Lyv2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Ljr3;-><init>(Lyv2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lz07;->H(Lz07;)Lz07;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic e(Lz07;)Lz07;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Llfb;->d(Lz07;F)Lz07;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final f(Lz07;F)Lz07;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Llfb;->a:Ljr3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljr3;

    .line 11
    .line 12
    sget-object v1, Lyv2;->Y:Lyv2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Ljr3;-><init>(Lyv2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lz07;->H(Lz07;)Lz07;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic g(Lz07;)Lz07;
    .locals 1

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
    return-object p0
.end method

.method public static final h(Lz07;F)Lz07;
    .locals 7

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lkfb;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Lz07;FFI)Lz07;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, p2

    .line 17
    :goto_1
    new-instance v2, Lkfb;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v2 .. v8}, Lkfb;-><init>(FFFFZI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Lz07;->H(Lz07;)Lz07;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final j(Lz07;F)Lz07;
    .locals 7

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lkfb;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final k(Lz07;FF)Lz07;
    .locals 6

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lkfb;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l(Lz07;FFFFI)Lz07;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lkfb;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lkfb;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lz07;->H(Lz07;)Lz07;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final m(Lz07;F)Lz07;
    .locals 7

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lkfb;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final n(Lz07;F)Lz07;
    .locals 6

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lkfb;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final o(Lz07;FF)Lz07;
    .locals 6

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lkfb;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final p(Lz07;FFFF)Lz07;
    .locals 6

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lkfb;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic q(Lz07;FFFI)Lz07;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Llfb;->p(Lz07;FFFF)Lz07;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final r(Lz07;F)Lz07;
    .locals 7

    .line 1
    new-instance v0, Lkfb;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lkfb;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static s(Lz07;FFI)Lz07;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p2

    .line 17
    :goto_1
    new-instance v2, Lkfb;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/16 v8, 0xa

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v2 .. v8}, Lkfb;-><init>(FFFFZI)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2}, Lz07;->H(Lz07;)Lz07;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final t(Lz07;Lao0;Z)Lz07;
    .locals 1

    .line 1
    sget-object v0, Lil4;->k0:Lao0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Llfb;->f:Lc6e;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lil4;->j0:Lao0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Llfb;->g:Lc6e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lt50;->P(Lao0;Z)Lc6e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p0, p1}, Lz07;->H(Lz07;)Lz07;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static u(Lz07;I)Lz07;
    .locals 1

    .line 1
    sget-object p1, Lil4;->k0:Lao0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Llfb;->t(Lz07;Lao0;Z)Lz07;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static v(Lz07;I)Lz07;
    .locals 1

    .line 1
    sget-object p1, Lil4;->e0:Lbo0;

    .line 2
    .line 3
    invoke-static {p1, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Llfb;->h:Lc6e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lil4;->Y:Lbo0;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Llfb;->i:Lc6e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lt50;->g0(Lki;)Lc6e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p0, p1}, Lz07;->H(Lz07;)Lz07;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static w(Lz07;)Lz07;
    .locals 2

    .line 1
    sget-object v0, Lil4;->n0:Lzn0;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Llfb;->d:Lc6e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lil4;->m0:Lzn0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Llfb;->e:Lc6e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Lt50;->k0(Lzn0;)Lc6e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
