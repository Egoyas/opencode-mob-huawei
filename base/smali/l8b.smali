.class public abstract Ll8b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lsq3;

.field public static final b:Lsq3;

.field public static final c:Lsq3;

.field public static final d:Ln1e;

.field public static final e:Ln1e;

.field public static final f:Ln1e;

.field public static final g:Ln1e;

.field public static final h:Ln1e;

.field public static final i:Ln1e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsq3;

    .line 2
    .line 3
    sget-object v1, Llv2;->Y:Llv2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lsq3;-><init>(Llv2;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ll8b;->a:Lsq3;

    .line 11
    .line 12
    new-instance v0, Lsq3;

    .line 13
    .line 14
    sget-object v1, Llv2;->X:Llv2;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lsq3;-><init>(Llv2;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll8b;->b:Lsq3;

    .line 20
    .line 21
    new-instance v0, Lsq3;

    .line 22
    .line 23
    sget-object v1, Llv2;->Z:Llv2;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lsq3;-><init>(Llv2;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ll8b;->c:Lsq3;

    .line 29
    .line 30
    sget-object v0, Lnk4;->n0:Lnn0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lwh0;->r0(Lnn0;Z)Ln1e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ll8b;->d:Ln1e;

    .line 38
    .line 39
    sget-object v0, Lnk4;->m0:Lnn0;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lwh0;->r0(Lnn0;Z)Ln1e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ll8b;->e:Ln1e;

    .line 46
    .line 47
    sget-object v0, Lnk4;->k0:Lon0;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lwh0;->N(Lon0;Z)Ln1e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ll8b;->f:Ln1e;

    .line 54
    .line 55
    sget-object v0, Lnk4;->j0:Lon0;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lwh0;->N(Lon0;Z)Ln1e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ll8b;->g:Ln1e;

    .line 62
    .line 63
    sget-object v0, Lnk4;->e0:Lpn0;

    .line 64
    .line 65
    invoke-static {v0}, Lwh0;->g0(Lfi;)Ln1e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ll8b;->h:Ln1e;

    .line 70
    .line 71
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 72
    .line 73
    invoke-static {v0}, Lwh0;->g0(Lfi;)Ln1e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ll8b;->i:Ln1e;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Lhz6;FF)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lbmc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lbmc;->X:F

    .line 7
    .line 8
    iput p2, v0, Lbmc;->Y:F

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic b(Lhz6;FI)Lhz6;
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
    invoke-static {p0, v0, p1}, Ll8b;->a(Lhz6;FF)Lhz6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static c(Lhz6;)Lhz6;
    .locals 1

    .line 1
    sget-object v0, Ll8b;->b:Lsq3;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Lhz6;F)Lhz6;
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
    sget-object p1, Ll8b;->c:Lsq3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lsq3;

    .line 11
    .line 12
    sget-object v1, Llv2;->Z:Llv2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lsq3;-><init>(Llv2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic e(Lhz6;)Lhz6;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final f(Lhz6;F)Lhz6;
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
    sget-object p1, Ll8b;->a:Lsq3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lsq3;

    .line 11
    .line 12
    sget-object v1, Llv2;->Y:Llv2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lsq3;-><init>(Llv2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic g(Lhz6;)Lhz6;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final h(Lhz6;F)Lhz6;
    .locals 7

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v6}, Lk8b;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Lhz6;FFI)Lhz6;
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
    new-instance v2, Lk8b;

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
    invoke-direct/range {v2 .. v8}, Lk8b;-><init>(FFFFZI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final j(Lhz6;F)Lhz6;
    .locals 7

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v6}, Lk8b;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final k(Lhz6;FF)Lhz6;
    .locals 6

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v5}, Lk8b;-><init>(FFFFZ)V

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

.method public static l(Lhz6;FFFFI)Lhz6;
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
    new-instance v2, Lk8b;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lk8b;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final m(Lhz6;F)Lhz6;
    .locals 7

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v6}, Lk8b;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final n(Lhz6;F)Lhz6;
    .locals 6

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v5}, Lk8b;-><init>(FFFFZ)V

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

.method public static final o(Lhz6;FF)Lhz6;
    .locals 6

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v5}, Lk8b;-><init>(FFFFZ)V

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

.method public static final p(Lhz6;FFFF)Lhz6;
    .locals 6

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v5}, Lk8b;-><init>(FFFFZ)V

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

.method public static synthetic q(Lhz6;FFFI)Lhz6;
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
    invoke-static {p0, p1, p2, p3, v1}, Ll8b;->p(Lhz6;FFFF)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final r(Lhz6;F)Lhz6;
    .locals 7

    .line 1
    new-instance v0, Lk8b;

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
    invoke-direct/range {v0 .. v6}, Lk8b;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static s(Lhz6;FFI)Lhz6;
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
    new-instance v2, Lk8b;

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
    invoke-direct/range {v2 .. v8}, Lk8b;-><init>(FFFFZI)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final t(Lhz6;Lon0;Z)Lhz6;
    .locals 1

    .line 1
    sget-object v0, Lnk4;->k0:Lon0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object p1, Ll8b;->f:Ln1e;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lnk4;->j0:Lon0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object p1, Ll8b;->g:Ln1e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lwh0;->N(Lon0;Z)Ln1e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static u(Lhz6;I)Lhz6;
    .locals 1

    .line 1
    sget-object p1, Lnk4;->k0:Lon0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Ll8b;->t(Lhz6;Lon0;Z)Lhz6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static v(Lhz6;I)Lhz6;
    .locals 1

    .line 1
    sget-object p1, Lnk4;->e0:Lpn0;

    .line 2
    .line 3
    invoke-static {p1, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ll8b;->h:Ln1e;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Ll8b;->i:Ln1e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lwh0;->g0(Lfi;)Ln1e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final w(Lhz6;Lnn0;Z)Lhz6;
    .locals 1

    .line 1
    sget-object v0, Lnk4;->n0:Lnn0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lnn0;->equals(Ljava/lang/Object;)Z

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
    sget-object p1, Ll8b;->d:Ln1e;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lnk4;->m0:Lnn0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lnn0;->equals(Ljava/lang/Object;)Z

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
    sget-object p1, Ll8b;->e:Ln1e;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lwh0;->r0(Lnn0;Z)Ln1e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static x(Lhz6;)Lhz6;
    .locals 2

    .line 1
    sget-object v0, Lnk4;->n0:Lnn0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Ll8b;->w(Lhz6;Lnn0;Z)Lhz6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
