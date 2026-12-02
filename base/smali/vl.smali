.class public final Lvl;
.super Lu2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final L0:Lk37;


# instance fields
.field public A0:Lj37;

.field public B0:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D0:Lrkb;

.field public E0:Ll37;

.field public F0:Lgt9;

.field public G0:Z

.field public H0:Lj37;

.field public I0:Ld0;

.field public J0:Ljava/util/ArrayList;

.field public K0:Lol;

.field public c0:Lnl;

.field public d0:I

.field public e0:Z

.field public f0:Lol;

.field public g0:J

.field public h0:Lrl;

.field public i0:I

.field public j0:I

.field public k0:Lp3;

.field public l0:Lp3;

.field public m0:Z

.field public n0:Ll37;

.field public o0:Ll37;

.field public p0:Lddb;

.field public q0:Lddb;

.field public r0:I

.field public s0:Ljava/lang/Integer;

.field public t0:Lw30;

.field public u0:Ldv0;

.field public v0:Z

.field public w0:Lsl;

.field public x0:Ll37;

.field public y0:Lm37;

.field public z0:Lj37;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Llb5;->a:Lk37;

    .line 9
    .line 10
    new-instance v2, Lk37;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lk37;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lk37;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lk37;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lk37;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lk37;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v5, v5, v4, v3, v6}, Lx30;->q0([I[IIII)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v1, v5, v3, v4, v6}, Lx30;->u0([I[IIII)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lk37;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lk37;->b:I

    .line 43
    .line 44
    sput-object v2, Lvl;->L0:Lk37;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Lnu2;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x7f090001
        0x7f090002
        0x7f09000d
        0x7f090018
        0x7f09001b
        0x7f09001c
        0x7f09001d
        0x7f09001e
        0x7f09001f
        0x7f090020
        0x7f090003
        0x7f090004
        0x7f090005
        0x7f090006
        0x7f090007
        0x7f090008
        0x7f090009
        0x7f09000a
        0x7f09000b
        0x7f09000c
        0x7f09000e
        0x7f09000f
        0x7f090010
        0x7f090011
        0x7f090012
        0x7f090013
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090019
        0x7f09001a
    .end array-data
.end method

.method public static synthetic C(Lvl;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lvl;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static H(Lao8;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lw28;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lx28;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lao8;->L()Lv09;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lv09;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Lv09;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lv09;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Lv09;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static J(Lao8;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lx28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx28;

    .line 6
    .line 7
    iget-object p0, p0, Lx28;->m:Llf9;

    .line 8
    .line 9
    iget-wide v0, p0, Llf9;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Llf9;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Llf9;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Llf9;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static K(Lao8;FF)Landroid/graphics/Region;
    .locals 7

    .line 1
    instance-of v0, p0, Lv28;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Lv28;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv28;->L()Lv09;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Lv09;->l(FF)Lv09;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v3, v1, Lv09;->a:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    add-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    iget v5, v1, Lv09;->b:F

    .line 25
    .line 26
    add-float/2addr v5, v4

    .line 27
    float-to-int v5, v5

    .line 28
    iget v6, v1, Lv09;->c:F

    .line 29
    .line 30
    add-float/2addr v6, v4

    .line 31
    float-to-int v6, v6

    .line 32
    iget v1, v1, Lv09;->d:F

    .line 33
    .line 34
    add-float/2addr v1, v4

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Region;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lv28;->m:Lmo;

    .line 48
    .line 49
    instance-of v2, p0, Lmo;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lmo;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static e(Lp3;Lft9;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lel2;->w(Lft9;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lft9;->d:Lzs9;

    .line 8
    .line 9
    sget-object v0, Lxs9;->i:Lkt9;

    .line 10
    .line 11
    iget-object p1, p1, Lzs9;->X:Li47;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_0
    check-cast p1, Ln2;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lm3;

    .line 26
    .line 27
    const v2, 0x102003d

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ln2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, p1, v0}, Lm3;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lp3;->a(Lm3;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static o(Lft9;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lft9;->d:Lzs9;

    .line 6
    .line 7
    iget-object v1, p0, Lzs9;->X:Li47;

    .line 8
    .line 9
    sget-object v2, Lit9;->a:Lkt9;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Li47;->d(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lhy5;->a(Ljava/util/List;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lit9;->H:Lkt9;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Li47;->d(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lyt;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lyt;->Y:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lit9;->D:Lkt9;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lyt;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lyt;->Y:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final u(Lyn9;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyn9;->a:Lm74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lyn9;->b:Lm74;

    .line 37
    .line 38
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final v(Lyn9;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyn9;->a:Lm74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyn9;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lyn9;->b:Lm74;

    .line 33
    .line 34
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final w(Lyn9;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyn9;->a:Lm74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyn9;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lyn9;->b:Lm74;

    .line 16
    .line 17
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvl;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lvl;->m0:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lvl;->f0:Lol;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lol;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lvl;->m0:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lvl;->m0:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final B(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lvl;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lhy5;->a(Ljava/util/List;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final D(ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lvl;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvl;->w0:Lsl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lsl;->a:Lft9;

    .line 6
    .line 7
    iget v2, v1, Lft9;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lsl;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lft9;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lvl;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lsl;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lsl;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lsl;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lsl;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lvl;->o(Lft9;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lvl;->w0:Lsl;

    .line 73
    .line 74
    return-void
.end method

.method public final F(Lnb5;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lvl;->J0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lnb5;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lnb5;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_5b

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_5a

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_59

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_58

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lvl;->E0:Ll37;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lnb5;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lgt9;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_32

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lgt9;->a:Lzs9;

    .line 102
    .line 103
    iget-object v5, v4, Lzs9;->X:Li47;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lnb5;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Li6;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Li6;->a:Lft9;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_57

    .line 122
    .line 123
    iget-object v12, v14, Lft9;->c:Lol5;

    .line 124
    .line 125
    iget-object v6, v14, Lft9;->d:Lzs9;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lft9;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Lzs9;->X:Li47;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Li47;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Li47;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Li47;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_51

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_50

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_4f

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_4e

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Lkt9;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Lit9;->w:Lkt9;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lit9;->x:Lkt9;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    move/from16 v44, v15

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move/from16 v44, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v15, v13, :cond_5

    .line 242
    .line 243
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v48

    .line 247
    move/from16 v49, v13

    .line 248
    .line 249
    move-object/from16 v13, v48

    .line 250
    .line 251
    check-cast v13, Lho9;

    .line 252
    .line 253
    iget v13, v13, Lho9;->X:I

    .line 254
    .line 255
    if-ne v13, v3, :cond_4

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lho9;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    move/from16 v13, v49

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/4 v13, 0x0

    .line 270
    :goto_7
    if-eqz v13, :cond_6

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_6
    new-instance v13, Lho9;

    .line 275
    .line 276
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput v3, v13, Lho9;->X:I

    .line 280
    .line 281
    iput-object v9, v13, Lho9;->Y:Ljava/util/ArrayList;

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    iput-object v15, v13, Lho9;->Z:Ljava/lang/Float;

    .line 285
    .line 286
    iput-object v15, v13, Lho9;->c0:Ljava/lang/Float;

    .line 287
    .line 288
    iput-object v15, v13, Lho9;->d0:Lyn9;

    .line 289
    .line 290
    iput-object v15, v13, Lho9;->e0:Lyn9;

    .line 291
    .line 292
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 293
    .line 294
    .line 295
    const/4 v15, 0x1

    .line 296
    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :goto_9
    if-nez v15, :cond_9

    .line 300
    .line 301
    invoke-virtual {v5, v4}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-nez v13, :cond_7

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    :cond_7
    invoke-static {v1, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_9

    .line 313
    .line 314
    :cond_8
    :goto_a
    move-object/from16 v53, v7

    .line 315
    .line 316
    move-object/from16 v48, v8

    .line 317
    .line 318
    move-object/from16 v15, v40

    .line 319
    .line 320
    move-object/from16 v13, v41

    .line 321
    .line 322
    const/16 v37, 0x1

    .line 323
    .line 324
    move-object v8, v2

    .line 325
    move v7, v3

    .line 326
    move-object v3, v9

    .line 327
    move/from16 v41, v14

    .line 328
    .line 329
    move/from16 v14, v45

    .line 330
    .line 331
    goto/16 :goto_2d

    .line 332
    .line 333
    :cond_9
    sget-object v13, Lit9;->d:Lkt9;

    .line 334
    .line 335
    invoke-static {v4, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-eqz v15, :cond_a

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast v1, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v5, v13}, Li47;->d(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    move/from16 v13, v27

    .line 351
    .line 352
    if-eqz v4, :cond_8

    .line 353
    .line 354
    invoke-virtual {v0, v3, v1, v13}, Lvl;->D(ILjava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_a
    move/from16 v13, v27

    .line 359
    .line 360
    sget-object v15, Lit9;->b:Lkt9;

    .line 361
    .line 362
    invoke-static {v4, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_b

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/16 v15, 0x800

    .line 373
    .line 374
    invoke-static {v0, v1, v15, v7, v13}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v0, v1, v15, v2, v13}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_b
    const/16 v15, 0x800

    .line 386
    .line 387
    sget-object v13, Lit9;->M:Lkt9;

    .line 388
    .line 389
    invoke-static {v4, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_c

    .line 394
    .line 395
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const/16 v4, 0x2000

    .line 400
    .line 401
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const/16 v13, 0x8

    .line 406
    .line 407
    invoke-static {v0, v1, v15, v4, v13}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-static {v0, v1, v15, v2, v13}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_c
    sget-object v13, Lit9;->Q:Lkt9;

    .line 419
    .line 420
    invoke-static {v4, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    if-eqz v13, :cond_d

    .line 425
    .line 426
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    const/16 v4, 0xc00

    .line 431
    .line 432
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    const/16 v13, 0x8

    .line 437
    .line 438
    invoke-static {v0, v1, v15, v4, v13}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_d
    sget-object v13, Lit9;->c:Lkt9;

    .line 443
    .line 444
    invoke-static {v4, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    if-eqz v13, :cond_e

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    const/16 v13, 0x8

    .line 455
    .line 456
    invoke-static {v0, v1, v15, v7, v13}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-static {v0, v1, v15, v2, v13}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :cond_e
    sget-object v13, Lit9;->L:Lkt9;

    .line 469
    .line 470
    invoke-static {v4, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    move-object/from16 v48, v8

    .line 475
    .line 476
    const/4 v8, 0x4

    .line 477
    if-eqz v15, :cond_1a

    .line 478
    .line 479
    sget-object v1, Lit9;->A:Lkt9;

    .line 480
    .line 481
    invoke-virtual {v11, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-nez v1, :cond_f

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    :cond_f
    check-cast v1, Lvd9;

    .line 489
    .line 490
    if-nez v1, :cond_11

    .line 491
    .line 492
    :cond_10
    move-object/from16 v28, v9

    .line 493
    .line 494
    move-object/from16 v15, v40

    .line 495
    .line 496
    move-object/from16 v13, v41

    .line 497
    .line 498
    const/16 v4, 0x8

    .line 499
    .line 500
    const/16 v9, 0x800

    .line 501
    .line 502
    move/from16 v41, v14

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    goto/16 :goto_d

    .line 506
    .line 507
    :cond_11
    iget v1, v1, Lvd9;->a:I

    .line 508
    .line 509
    if-ne v1, v8, :cond_10

    .line 510
    .line 511
    invoke-virtual {v11, v13}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v1, :cond_12

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-static {v1, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_19

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {v0, v1, v8}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v4, Lft9;

    .line 535
    .line 536
    move-object/from16 v13, v41

    .line 537
    .line 538
    iget-object v8, v13, Lft9;->a:Lgz6;

    .line 539
    .line 540
    move-object/from16 v15, v40

    .line 541
    .line 542
    const/4 v12, 0x1

    .line 543
    invoke-direct {v4, v8, v12, v15, v6}, Lft9;-><init>(Lgz6;ZLol5;Lzs9;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Lft9;->k()Lzs9;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    sget-object v12, Lit9;->a:Lkt9;

    .line 551
    .line 552
    iget-object v8, v8, Lzs9;->X:Li47;

    .line 553
    .line 554
    invoke-virtual {v8, v12}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    if-nez v8, :cond_13

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 562
    .line 563
    const/16 v12, 0x3e

    .line 564
    .line 565
    move-object/from16 v40, v4

    .line 566
    .line 567
    const-string v4, ","

    .line 568
    .line 569
    move/from16 v41, v14

    .line 570
    .line 571
    if-eqz v8, :cond_14

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-static {v8, v4, v14, v12}, Lhy5;->a(Ljava/util/List;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    goto :goto_b

    .line 579
    :cond_14
    const/4 v8, 0x0

    .line 580
    :goto_b
    invoke-virtual/range {v40 .. v40}, Lft9;->k()Lzs9;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    sget-object v12, Lit9;->D:Lkt9;

    .line 585
    .line 586
    iget-object v14, v14, Lzs9;->X:Li47;

    .line 587
    .line 588
    invoke-virtual {v14, v12}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    if-nez v12, :cond_15

    .line 593
    .line 594
    const/4 v12, 0x0

    .line 595
    :cond_15
    check-cast v12, Ljava/util/List;

    .line 596
    .line 597
    move-object/from16 v28, v9

    .line 598
    .line 599
    if-eqz v12, :cond_16

    .line 600
    .line 601
    const/16 v9, 0x3e

    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-static {v12, v4, v14, v9}, Lhy5;->a(Ljava/util/List;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    goto :goto_c

    .line 609
    :cond_16
    const/4 v14, 0x0

    .line 610
    move-object v4, v14

    .line 611
    :goto_c
    if-eqz v8, :cond_17

    .line 612
    .line 613
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    :cond_17
    if-eqz v4, :cond_18

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    :cond_18
    invoke-virtual {v0, v1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 626
    .line 627
    .line 628
    const/16 v9, 0x800

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_19
    move-object/from16 v28, v9

    .line 632
    .line 633
    move-object/from16 v15, v40

    .line 634
    .line 635
    move-object/from16 v13, v41

    .line 636
    .line 637
    move/from16 v41, v14

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    const/16 v4, 0x8

    .line 645
    .line 646
    const/16 v9, 0x800

    .line 647
    .line 648
    invoke-static {v0, v1, v9, v2, v4}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :goto_d
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v0, v1, v9, v7, v4}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-static {v0, v1, v9, v2, v4}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 664
    .line 665
    .line 666
    :goto_e
    move-object v8, v2

    .line 667
    move-object v9, v5

    .line 668
    move-object/from16 v53, v7

    .line 669
    .line 670
    move/from16 v14, v45

    .line 671
    .line 672
    const/16 v37, 0x1

    .line 673
    .line 674
    :goto_f
    move v7, v3

    .line 675
    :goto_10
    move-object/from16 v3, v28

    .line 676
    .line 677
    goto/16 :goto_2c

    .line 678
    .line 679
    :cond_1a
    move/from16 v36, v8

    .line 680
    .line 681
    move-object/from16 v28, v9

    .line 682
    .line 683
    move-object/from16 v15, v40

    .line 684
    .line 685
    move-object/from16 v13, v41

    .line 686
    .line 687
    const/16 v9, 0x800

    .line 688
    .line 689
    const/16 v37, 0x1

    .line 690
    .line 691
    move/from16 v41, v14

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    sget-object v8, Lit9;->a:Lkt9;

    .line 695
    .line 696
    invoke-static {v4, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    if-eqz v8, :cond_1b

    .line 701
    .line 702
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    check-cast v1, Ljava/util/List;

    .line 714
    .line 715
    invoke-virtual {v0, v4, v9, v8, v1}, Lvl;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 716
    .line 717
    .line 718
    move-object v8, v2

    .line 719
    move-object v9, v5

    .line 720
    move-object/from16 v53, v7

    .line 721
    .line 722
    move/from16 v14, v45

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_1b
    sget-object v8, Lit9;->H:Lkt9;

    .line 726
    .line 727
    invoke-static {v4, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    const-wide v49, 0xffffffffL

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    const/16 v40, 0x20

    .line 737
    .line 738
    const-string v51, ""

    .line 739
    .line 740
    if-eqz v9, :cond_32

    .line 741
    .line 742
    sget-object v1, Lxs9;->k:Lkt9;

    .line 743
    .line 744
    invoke-virtual {v11, v1}, Li47;->d(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_31

    .line 749
    .line 750
    invoke-virtual {v5, v8}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-nez v1, :cond_1c

    .line 755
    .line 756
    move-object v1, v14

    .line 757
    :cond_1c
    check-cast v1, Lyt;

    .line 758
    .line 759
    if-eqz v1, :cond_1d

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_1d
    move-object/from16 v1, v51

    .line 763
    .line 764
    :goto_11
    invoke-virtual {v11, v8}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    if-nez v4, :cond_1e

    .line 769
    .line 770
    move-object v4, v14

    .line 771
    :cond_1e
    check-cast v4, Lyt;

    .line 772
    .line 773
    if-eqz v4, :cond_1f

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_1f
    move-object/from16 v4, v51

    .line 777
    .line 778
    :goto_12
    invoke-static {v4}, Lvl;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    if-le v9, v12, :cond_20

    .line 791
    .line 792
    move v14, v12

    .line 793
    goto :goto_13

    .line 794
    :cond_20
    move v14, v9

    .line 795
    :goto_13
    move-object/from16 v52, v2

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    :goto_14
    move-object/from16 v53, v7

    .line 799
    .line 800
    if-ge v2, v14, :cond_22

    .line 801
    .line 802
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    move/from16 v51, v9

    .line 807
    .line 808
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-eq v7, v9, :cond_21

    .line 813
    .line 814
    goto :goto_15

    .line 815
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 816
    .line 817
    move/from16 v9, v51

    .line 818
    .line 819
    move-object/from16 v7, v53

    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_22
    move/from16 v51, v9

    .line 823
    .line 824
    :goto_15
    const/4 v7, 0x0

    .line 825
    :goto_16
    sub-int v9, v14, v2

    .line 826
    .line 827
    if-ge v7, v9, :cond_24

    .line 828
    .line 829
    add-int/lit8 v9, v51, -0x1

    .line 830
    .line 831
    sub-int/2addr v9, v7

    .line 832
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    add-int/lit8 v54, v12, -0x1

    .line 837
    .line 838
    move/from16 v55, v7

    .line 839
    .line 840
    sub-int v7, v54, v55

    .line 841
    .line 842
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-eq v9, v7, :cond_23

    .line 847
    .line 848
    goto :goto_17

    .line 849
    :cond_23
    add-int/lit8 v7, v55, 0x1

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_24
    move/from16 v55, v7

    .line 853
    .line 854
    :goto_17
    sub-int v9, v51, v55

    .line 855
    .line 856
    sub-int/2addr v9, v2

    .line 857
    sub-int v4, v12, v55

    .line 858
    .line 859
    sub-int/2addr v4, v2

    .line 860
    sget-object v7, Lit9;->O:Lkt9;

    .line 861
    .line 862
    invoke-virtual {v5, v7}, Li47;->d(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    if-eqz v14, :cond_26

    .line 867
    .line 868
    sget-object v14, Lit9;->P:Lkt9;

    .line 869
    .line 870
    invoke-virtual {v5, v14}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    if-nez v14, :cond_25

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    :cond_25
    move/from16 v51, v12

    .line 878
    .line 879
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-static {v14, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    if-nez v12, :cond_27

    .line 886
    .line 887
    move/from16 v12, v37

    .line 888
    .line 889
    goto :goto_18

    .line 890
    :cond_26
    move/from16 v51, v12

    .line 891
    .line 892
    :cond_27
    const/4 v12, 0x0

    .line 893
    :goto_18
    invoke-virtual {v11, v7}, Li47;->d(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    if-eqz v7, :cond_29

    .line 898
    .line 899
    sget-object v7, Lit9;->P:Lkt9;

    .line 900
    .line 901
    invoke-virtual {v11, v7}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    if-nez v7, :cond_28

    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    :cond_28
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 909
    .line 910
    invoke-static {v7, v14}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-nez v7, :cond_29

    .line 915
    .line 916
    move/from16 v7, v37

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_29
    const/4 v7, 0x0

    .line 920
    :goto_19
    sget-object v14, Lit9;->H:Lkt9;

    .line 921
    .line 922
    invoke-virtual {v5, v14}, Li47;->d(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    if-eqz v14, :cond_2a

    .line 927
    .line 928
    if-nez v12, :cond_2a

    .line 929
    .line 930
    if-eqz v7, :cond_2a

    .line 931
    .line 932
    move/from16 v54, v37

    .line 933
    .line 934
    goto :goto_1a

    .line 935
    :cond_2a
    const/16 v54, 0x0

    .line 936
    .line 937
    :goto_1a
    if-eqz v14, :cond_2b

    .line 938
    .line 939
    if-eqz v12, :cond_2b

    .line 940
    .line 941
    if-nez v7, :cond_2b

    .line 942
    .line 943
    move/from16 v12, v37

    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :cond_2b
    const/4 v12, 0x0

    .line 947
    :goto_1b
    if-nez v54, :cond_2d

    .line 948
    .line 949
    if-eqz v12, :cond_2c

    .line 950
    .line 951
    goto :goto_1c

    .line 952
    :cond_2c
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    const/16 v14, 0x10

    .line 957
    .line 958
    invoke-virtual {v0, v7, v14}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7, v9}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-object v9, v5

    .line 982
    move-object v1, v7

    .line 983
    move/from16 v14, v45

    .line 984
    .line 985
    move-object/from16 v2, v52

    .line 986
    .line 987
    move v7, v3

    .line 988
    goto :goto_1d

    .line 989
    :cond_2d
    :goto_1c
    invoke-virtual {v0, v3}, Lvl;->y(I)I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    move v2, v3

    .line 998
    move-object/from16 v3, v52

    .line 999
    .line 1000
    move v7, v2

    .line 1001
    move-object v9, v5

    .line 1002
    move-object v5, v8

    .line 1003
    move/from16 v14, v45

    .line 1004
    .line 1005
    move-object/from16 v2, v52

    .line 1006
    .line 1007
    invoke-virtual/range {v0 .. v5}, Lvl;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    :goto_1d
    const-string v3, "android.widget.EditText"

    .line 1012
    .line 1013
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 1014
    .line 1015
    .line 1016
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1017
    .line 1018
    const/16 v4, 0x25

    .line 1019
    .line 1020
    if-lt v3, v4, :cond_2e

    .line 1021
    .line 1022
    invoke-static {v13, v1}, Lql;->d(Lft9;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_2e
    invoke-virtual {v0, v1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1026
    .line 1027
    .line 1028
    if-nez v54, :cond_30

    .line 1029
    .line 1030
    if-eqz v12, :cond_2f

    .line 1031
    .line 1032
    goto :goto_1e

    .line 1033
    :cond_2f
    move-object/from16 v52, v2

    .line 1034
    .line 1035
    goto :goto_1f

    .line 1036
    :cond_30
    :goto_1e
    sget-object v3, Lit9;->I:Lkt9;

    .line 1037
    .line 1038
    invoke-virtual {v6, v3}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Lzxb;

    .line 1043
    .line 1044
    iget-wide v3, v3, Lzxb;->a:J

    .line 1045
    .line 1046
    move-object/from16 v52, v2

    .line 1047
    .line 1048
    move-wide/from16 v54, v3

    .line 1049
    .line 1050
    shr-long v2, v54, v40

    .line 1051
    .line 1052
    long-to-int v2, v2

    .line 1053
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1054
    .line 1055
    .line 1056
    and-long v2, v54, v49

    .line 1057
    .line 1058
    long-to-int v2, v2

    .line 1059
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1063
    .line 1064
    .line 1065
    :goto_1f
    move-object/from16 v3, v28

    .line 1066
    .line 1067
    move-object/from16 v8, v52

    .line 1068
    .line 1069
    goto/16 :goto_2c

    .line 1070
    .line 1071
    :cond_31
    move-object/from16 v52, v2

    .line 1072
    .line 1073
    move-object v9, v5

    .line 1074
    move-object/from16 v53, v7

    .line 1075
    .line 1076
    move/from16 v14, v45

    .line 1077
    .line 1078
    move v7, v3

    .line 1079
    invoke-virtual {v0, v7}, Lvl;->y(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    const/16 v3, 0x800

    .line 1088
    .line 1089
    const/16 v4, 0x8

    .line 1090
    .line 1091
    invoke-static {v0, v1, v3, v2, v4}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1f

    .line 1095
    :cond_32
    move-object/from16 v52, v2

    .line 1096
    .line 1097
    move-object v9, v5

    .line 1098
    move-object/from16 v53, v7

    .line 1099
    .line 1100
    move/from16 v14, v45

    .line 1101
    .line 1102
    move v7, v3

    .line 1103
    sget-object v2, Lit9;->I:Lkt9;

    .line 1104
    .line 1105
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_36

    .line 1110
    .line 1111
    invoke-virtual {v11, v8}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    if-nez v1, :cond_33

    .line 1116
    .line 1117
    const/4 v1, 0x0

    .line 1118
    :cond_33
    check-cast v1, Lyt;

    .line 1119
    .line 1120
    if-eqz v1, :cond_35

    .line 1121
    .line 1122
    iget-object v1, v1, Lyt;->Y:Ljava/lang/String;

    .line 1123
    .line 1124
    if-nez v1, :cond_34

    .line 1125
    .line 1126
    goto :goto_20

    .line 1127
    :cond_34
    move-object/from16 v51, v1

    .line 1128
    .line 1129
    :cond_35
    :goto_20
    invoke-virtual {v6, v2}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lzxb;

    .line 1134
    .line 1135
    iget-wide v1, v1, Lzxb;->a:J

    .line 1136
    .line 1137
    move-wide v2, v1

    .line 1138
    invoke-virtual {v0, v7}, Lvl;->y(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    shr-long v4, v2, v40

    .line 1143
    .line 1144
    long-to-int v4, v4

    .line 1145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    and-long v2, v2, v49

    .line 1150
    .line 1151
    long-to-int v2, v2

    .line 1152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-static/range {v51 .. v51}, Lvl;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    move-object v8, v4

    .line 1169
    move-object v4, v2

    .line 1170
    move-object v2, v8

    .line 1171
    move-object/from16 v8, v52

    .line 1172
    .line 1173
    invoke-virtual/range {v0 .. v5}, Lvl;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v0, v1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v10}, Lvl;->E(I)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_10

    .line 1184
    .line 1185
    :cond_36
    move-object/from16 v8, v52

    .line 1186
    .line 1187
    invoke-static {v4, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-nez v2, :cond_49

    .line 1192
    .line 1193
    sget-object v2, Lit9;->x:Lkt9;

    .line 1194
    .line 1195
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_37

    .line 1200
    .line 1201
    goto/16 :goto_29

    .line 1202
    .line 1203
    :cond_37
    sget-object v2, Lit9;->l:Lkt9;

    .line 1204
    .line 1205
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_3a

    .line 1210
    .line 1211
    invoke-virtual {v0, v10}, Lvl;->y(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    check-cast v1, Ljava/lang/Boolean;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-eqz v1, :cond_39

    .line 1225
    .line 1226
    iput v2, v0, Lvl;->j0:I

    .line 1227
    .line 1228
    const/16 v4, 0x8

    .line 1229
    .line 1230
    invoke-virtual {v0, v2, v4}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-virtual {v0, v1}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1235
    .line 1236
    .line 1237
    :cond_38
    :goto_21
    const/16 v3, 0x800

    .line 1238
    .line 1239
    goto :goto_22

    .line 1240
    :cond_39
    const/16 v4, 0x8

    .line 1241
    .line 1242
    iget v1, v0, Lvl;->j0:I

    .line 1243
    .line 1244
    if-ne v1, v2, :cond_38

    .line 1245
    .line 1246
    const/high16 v1, -0x80000000

    .line 1247
    .line 1248
    iput v1, v0, Lvl;->j0:I

    .line 1249
    .line 1250
    goto :goto_21

    .line 1251
    :goto_22
    invoke-static {v0, v2, v3, v8, v4}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_10

    .line 1255
    .line 1256
    :cond_3a
    sget-object v2, Lxs9;->x:Lkt9;

    .line 1257
    .line 1258
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_41

    .line 1263
    .line 1264
    invoke-virtual {v6, v2}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Ljava/util/List;

    .line 1269
    .line 1270
    invoke-virtual {v9, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    if-nez v2, :cond_3b

    .line 1275
    .line 1276
    const/4 v2, 0x0

    .line 1277
    :cond_3b
    check-cast v2, Ljava/util/List;

    .line 1278
    .line 1279
    if-eqz v2, :cond_40

    .line 1280
    .line 1281
    sget-object v3, Lfm9;->a:Lj47;

    .line 1282
    .line 1283
    new-instance v3, Lj47;

    .line 1284
    .line 1285
    invoke-direct {v3}, Lj47;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    const/4 v5, 0x0

    .line 1293
    :goto_23
    if-ge v5, v4, :cond_3c

    .line 1294
    .line 1295
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    check-cast v12, Lda2;

    .line 1300
    .line 1301
    iget-object v12, v12, Lda2;->a:Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-virtual {v3, v12}, Lj47;->a(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    add-int/lit8 v5, v5, 0x1

    .line 1307
    .line 1308
    goto :goto_23

    .line 1309
    :cond_3c
    new-instance v1, Lj47;

    .line 1310
    .line 1311
    invoke-direct {v1}, Lj47;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    const/4 v5, 0x0

    .line 1319
    :goto_24
    if-ge v5, v4, :cond_3d

    .line 1320
    .line 1321
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    check-cast v12, Lda2;

    .line 1326
    .line 1327
    iget-object v12, v12, Lda2;->a:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-virtual {v1, v12}, Lj47;->a(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    add-int/lit8 v5, v5, 0x1

    .line 1333
    .line 1334
    goto :goto_24

    .line 1335
    :cond_3d
    if-nez v38, :cond_3f

    .line 1336
    .line 1337
    invoke-virtual {v3, v1}, Lj47;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-nez v1, :cond_3e

    .line 1342
    .line 1343
    goto :goto_25

    .line 1344
    :cond_3e
    const/4 v12, 0x0

    .line 1345
    goto :goto_26

    .line 1346
    :cond_3f
    :goto_25
    move/from16 v12, v37

    .line 1347
    .line 1348
    :goto_26
    move/from16 v38, v12

    .line 1349
    .line 1350
    goto/16 :goto_10

    .line 1351
    .line 1352
    :cond_40
    if-nez v38, :cond_3f

    .line 1353
    .line 1354
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-nez v1, :cond_3e

    .line 1359
    .line 1360
    goto :goto_25

    .line 1361
    :cond_41
    if-nez v38, :cond_48

    .line 1362
    .line 1363
    instance-of v2, v1, Ln2;

    .line 1364
    .line 1365
    if-eqz v2, :cond_48

    .line 1366
    .line 1367
    check-cast v1, Ln2;

    .line 1368
    .line 1369
    invoke-virtual {v9, v4}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    if-nez v2, :cond_42

    .line 1374
    .line 1375
    const/4 v2, 0x0

    .line 1376
    :cond_42
    if-ne v1, v2, :cond_43

    .line 1377
    .line 1378
    goto :goto_27

    .line 1379
    :cond_43
    instance-of v3, v2, Ln2;

    .line 1380
    .line 1381
    if-nez v3, :cond_44

    .line 1382
    .line 1383
    goto :goto_28

    .line 1384
    :cond_44
    iget-object v3, v1, Ln2;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    check-cast v2, Ln2;

    .line 1387
    .line 1388
    iget-object v4, v2, Ln2;->b:Ld84;

    .line 1389
    .line 1390
    iget-object v2, v2, Ln2;->a:Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    if-nez v2, :cond_45

    .line 1397
    .line 1398
    goto :goto_28

    .line 1399
    :cond_45
    iget-object v1, v1, Ln2;->b:Ld84;

    .line 1400
    .line 1401
    if-nez v1, :cond_46

    .line 1402
    .line 1403
    if-eqz v4, :cond_46

    .line 1404
    .line 1405
    goto :goto_28

    .line 1406
    :cond_46
    if-eqz v1, :cond_47

    .line 1407
    .line 1408
    if-nez v4, :cond_47

    .line 1409
    .line 1410
    goto :goto_28

    .line 1411
    :cond_47
    :goto_27
    const/16 v38, 0x0

    .line 1412
    .line 1413
    goto/16 :goto_10

    .line 1414
    .line 1415
    :cond_48
    :goto_28
    move/from16 v38, v37

    .line 1416
    .line 1417
    goto/16 :goto_10

    .line 1418
    .line 1419
    :cond_49
    :goto_29
    invoke-virtual {v0, v15}, Lvl;->t(Lol5;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    const/4 v2, 0x0

    .line 1427
    :goto_2a
    if-ge v2, v1, :cond_4b

    .line 1428
    .line 1429
    move-object/from16 v3, v28

    .line 1430
    .line 1431
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    check-cast v4, Lho9;

    .line 1436
    .line 1437
    iget v4, v4, Lho9;->X:I

    .line 1438
    .line 1439
    if-ne v4, v7, :cond_4a

    .line 1440
    .line 1441
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    check-cast v1, Lho9;

    .line 1446
    .line 1447
    goto :goto_2b

    .line 1448
    :cond_4a
    add-int/lit8 v2, v2, 0x1

    .line 1449
    .line 1450
    move-object/from16 v28, v3

    .line 1451
    .line 1452
    goto :goto_2a

    .line 1453
    :cond_4b
    move-object/from16 v3, v28

    .line 1454
    .line 1455
    const/4 v1, 0x0

    .line 1456
    :goto_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v11, v12}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    if-nez v2, :cond_4c

    .line 1464
    .line 1465
    const/4 v2, 0x0

    .line 1466
    :cond_4c
    check-cast v2, Lyn9;

    .line 1467
    .line 1468
    iput-object v2, v1, Lho9;->d0:Lyn9;

    .line 1469
    .line 1470
    sget-object v2, Lit9;->x:Lkt9;

    .line 1471
    .line 1472
    invoke-virtual {v11, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    if-nez v2, :cond_4d

    .line 1477
    .line 1478
    const/4 v2, 0x0

    .line 1479
    :cond_4d
    check-cast v2, Lyn9;

    .line 1480
    .line 1481
    iput-object v2, v1, Lho9;->e0:Lyn9;

    .line 1482
    .line 1483
    invoke-virtual {v0, v1}, Lvl;->x(Lho9;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_2c
    const/16 v4, 0x8

    .line 1487
    .line 1488
    goto :goto_2e

    .line 1489
    :cond_4e
    move-object/from16 v43, v4

    .line 1490
    .line 1491
    move-object/from16 v53, v7

    .line 1492
    .line 1493
    move-object/from16 v48, v8

    .line 1494
    .line 1495
    move-wide/from16 v46, v12

    .line 1496
    .line 1497
    move/from16 v44, v15

    .line 1498
    .line 1499
    move-object/from16 v15, v40

    .line 1500
    .line 1501
    move-object/from16 v13, v41

    .line 1502
    .line 1503
    const/16 v37, 0x1

    .line 1504
    .line 1505
    move-object v8, v2

    .line 1506
    move v7, v3

    .line 1507
    move-object v3, v9

    .line 1508
    move/from16 v41, v14

    .line 1509
    .line 1510
    move v14, v1

    .line 1511
    :goto_2d
    move-object v9, v5

    .line 1512
    goto :goto_2c

    .line 1513
    :goto_2e
    shr-long v1, v46, v4

    .line 1514
    .line 1515
    add-int/lit8 v5, v44, 0x1

    .line 1516
    .line 1517
    move/from16 v27, v41

    .line 1518
    .line 1519
    move-object/from16 v41, v13

    .line 1520
    .line 1521
    move-wide v12, v1

    .line 1522
    move v1, v14

    .line 1523
    move/from16 v14, v27

    .line 1524
    .line 1525
    move/from16 v27, v4

    .line 1526
    .line 1527
    move-object v2, v8

    .line 1528
    move-object/from16 v40, v15

    .line 1529
    .line 1530
    move-object/from16 v4, v43

    .line 1531
    .line 1532
    move-object/from16 v8, v48

    .line 1533
    .line 1534
    move v15, v5

    .line 1535
    move-object v5, v9

    .line 1536
    move-object v9, v3

    .line 1537
    move v3, v7

    .line 1538
    move-object/from16 v7, v53

    .line 1539
    .line 1540
    goto/16 :goto_4

    .line 1541
    .line 1542
    :cond_4f
    move-object/from16 v43, v4

    .line 1543
    .line 1544
    move-object/from16 v53, v7

    .line 1545
    .line 1546
    move-object/from16 v48, v8

    .line 1547
    .line 1548
    move v12, v14

    .line 1549
    move/from16 v4, v27

    .line 1550
    .line 1551
    move-object/from16 v15, v40

    .line 1552
    .line 1553
    move-object/from16 v13, v41

    .line 1554
    .line 1555
    const/16 v37, 0x1

    .line 1556
    .line 1557
    move v14, v1

    .line 1558
    move-object v8, v2

    .line 1559
    move v7, v3

    .line 1560
    move-object v3, v9

    .line 1561
    move-object v9, v5

    .line 1562
    if-ne v12, v4, :cond_52

    .line 1563
    .line 1564
    :goto_2f
    move/from16 v1, v42

    .line 1565
    .line 1566
    goto :goto_30

    .line 1567
    :cond_50
    move v14, v1

    .line 1568
    move-object/from16 v43, v4

    .line 1569
    .line 1570
    move-object/from16 v53, v7

    .line 1571
    .line 1572
    move-object/from16 v48, v8

    .line 1573
    .line 1574
    move-object/from16 v15, v40

    .line 1575
    .line 1576
    move-object/from16 v13, v41

    .line 1577
    .line 1578
    const/16 v37, 0x1

    .line 1579
    .line 1580
    move-object v8, v2

    .line 1581
    move v7, v3

    .line 1582
    move-object v3, v9

    .line 1583
    move-object v9, v5

    .line 1584
    goto :goto_2f

    .line 1585
    :goto_30
    if-eq v1, v14, :cond_52

    .line 1586
    .line 1587
    add-int/lit8 v1, v1, 0x1

    .line 1588
    .line 1589
    move-object v2, v8

    .line 1590
    move-object v5, v9

    .line 1591
    move-object/from16 v40, v15

    .line 1592
    .line 1593
    move-object/from16 v4, v43

    .line 1594
    .line 1595
    move-object/from16 v8, v48

    .line 1596
    .line 1597
    const/16 v27, 0x8

    .line 1598
    .line 1599
    move v15, v1

    .line 1600
    move-object v9, v3

    .line 1601
    move v3, v7

    .line 1602
    move v1, v14

    .line 1603
    move-object/from16 v7, v53

    .line 1604
    .line 1605
    move-object v14, v13

    .line 1606
    goto/16 :goto_3

    .line 1607
    .line 1608
    :cond_51
    move-object/from16 v43, v4

    .line 1609
    .line 1610
    move-object/from16 v53, v7

    .line 1611
    .line 1612
    move-object/from16 v48, v8

    .line 1613
    .line 1614
    move/from16 v39, v13

    .line 1615
    .line 1616
    move-object v13, v14

    .line 1617
    const/16 v37, 0x1

    .line 1618
    .line 1619
    move-object v8, v2

    .line 1620
    move v7, v3

    .line 1621
    move-object v3, v9

    .line 1622
    const/16 v38, 0x0

    .line 1623
    .line 1624
    :cond_52
    if-nez v38, :cond_55

    .line 1625
    .line 1626
    invoke-virtual/range {v43 .. v43}, Lzs9;->iterator()Ljava/util/Iterator;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    if-eqz v2, :cond_54

    .line 1635
    .line 1636
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    check-cast v2, Ljava/util/Map$Entry;

    .line 1641
    .line 1642
    invoke-virtual {v13}, Lft9;->k()Lzs9;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Lkt9;

    .line 1651
    .line 1652
    iget-object v4, v4, Lzs9;->X:Li47;

    .line 1653
    .line 1654
    invoke-virtual {v4, v2}, Li47;->d(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    if-nez v2, :cond_53

    .line 1659
    .line 1660
    move/from16 v15, v37

    .line 1661
    .line 1662
    goto :goto_31

    .line 1663
    :cond_54
    const/4 v15, 0x0

    .line 1664
    :goto_31
    move/from16 v38, v15

    .line 1665
    .line 1666
    :cond_55
    if-eqz v38, :cond_56

    .line 1667
    .line 1668
    invoke-virtual {v0, v7}, Lvl;->y(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    const/16 v4, 0x8

    .line 1673
    .line 1674
    const/16 v15, 0x800

    .line 1675
    .line 1676
    invoke-static {v0, v1, v15, v8, v4}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_33

    .line 1680
    :cond_56
    const/16 v4, 0x8

    .line 1681
    .line 1682
    goto :goto_33

    .line 1683
    :cond_57
    const-string v0, "no value for specified key"

    .line 1684
    .line 1685
    invoke-static {v0}, Li31;->h(Ljava/lang/String;)Lgo1;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    throw v0

    .line 1690
    :cond_58
    :goto_32
    move/from16 v34, v1

    .line 1691
    .line 1692
    move-object/from16 v53, v7

    .line 1693
    .line 1694
    move-object/from16 v48, v8

    .line 1695
    .line 1696
    move-object v3, v9

    .line 1697
    move-object/from16 v29, v10

    .line 1698
    .line 1699
    move-object/from16 v30, v11

    .line 1700
    .line 1701
    move v4, v12

    .line 1702
    move/from16 v39, v13

    .line 1703
    .line 1704
    move/from16 v31, v15

    .line 1705
    .line 1706
    move-object v8, v2

    .line 1707
    :goto_33
    shr-long v21, v21, v4

    .line 1708
    .line 1709
    add-int/lit8 v1, v34, 0x1

    .line 1710
    .line 1711
    move-object/from16 v6, p1

    .line 1712
    .line 1713
    move-object v9, v3

    .line 1714
    move v12, v4

    .line 1715
    move-object v2, v8

    .line 1716
    move-object/from16 v10, v29

    .line 1717
    .line 1718
    move-object/from16 v11, v30

    .line 1719
    .line 1720
    move/from16 v15, v31

    .line 1721
    .line 1722
    move/from16 v13, v39

    .line 1723
    .line 1724
    move-object/from16 v8, v48

    .line 1725
    .line 1726
    move-object/from16 v7, v53

    .line 1727
    .line 1728
    const/4 v14, 0x0

    .line 1729
    goto/16 :goto_1

    .line 1730
    .line 1731
    :cond_59
    move-object/from16 v53, v7

    .line 1732
    .line 1733
    move-object/from16 v48, v8

    .line 1734
    .line 1735
    move-object v3, v9

    .line 1736
    move-object/from16 v29, v10

    .line 1737
    .line 1738
    move-object/from16 v30, v11

    .line 1739
    .line 1740
    move v4, v12

    .line 1741
    move v12, v13

    .line 1742
    move/from16 v31, v15

    .line 1743
    .line 1744
    move-object v8, v2

    .line 1745
    if-ne v12, v4, :cond_5b

    .line 1746
    .line 1747
    move/from16 v14, v31

    .line 1748
    .line 1749
    :goto_34
    move/from16 v1, v17

    .line 1750
    .line 1751
    goto :goto_35

    .line 1752
    :cond_5a
    move-object/from16 v53, v7

    .line 1753
    .line 1754
    move-object/from16 v48, v8

    .line 1755
    .line 1756
    move-object v3, v9

    .line 1757
    move-object/from16 v29, v10

    .line 1758
    .line 1759
    move-object/from16 v30, v11

    .line 1760
    .line 1761
    move-object v8, v2

    .line 1762
    move v14, v15

    .line 1763
    goto :goto_34

    .line 1764
    :goto_35
    if-eq v14, v1, :cond_5b

    .line 1765
    .line 1766
    add-int/lit8 v15, v14, 0x1

    .line 1767
    .line 1768
    move-object/from16 v6, p1

    .line 1769
    .line 1770
    move v13, v1

    .line 1771
    move-object v9, v3

    .line 1772
    move-object v2, v8

    .line 1773
    move/from16 v12, v16

    .line 1774
    .line 1775
    move-object/from16 v10, v29

    .line 1776
    .line 1777
    move-object/from16 v11, v30

    .line 1778
    .line 1779
    move-object/from16 v8, v48

    .line 1780
    .line 1781
    move-object/from16 v7, v53

    .line 1782
    .line 1783
    const/4 v14, 0x0

    .line 1784
    goto/16 :goto_0

    .line 1785
    .line 1786
    :cond_5b
    return-void
.end method

.method public final G(Lft9;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lft9;->d:Lzs9;

    .line 2
    .line 3
    iget v1, p1, Lft9;->f:I

    .line 4
    .line 5
    sget-object v2, Lxs9;->j:Lkt9;

    .line 6
    .line 7
    iget-object v0, v0, Lzs9;->X:Li47;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Li47;->d(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lel2;->w(Lft9;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lft9;->d:Lzs9;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ln2;

    .line 29
    .line 30
    iget-object p0, p0, Ln2;->b:Ld84;

    .line 31
    .line 32
    check-cast p0, Le84;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lvl;->r0:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lvl;->o(Lft9;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lvl;->r0:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lvl;->y(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lvl;->r0:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lvl;->r0:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lvl;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lvl;->E(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final I(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p0, p0, Lvl;->c0:Lnl;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long v0, p1

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-long p1, p1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shl-long/2addr v0, v2

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v3

    .line 22
    or-long/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1, p2}, Lnl;->r(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Lnl;->r(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final M(Lm37;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvl;->c0:Lnl;

    .line 2
    .line 3
    iget-object v1, p0, Lvl;->t0:Lw30;

    .line 4
    .line 5
    iget v2, v1, Lw30;->Z:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v2, :cond_11

    .line 9
    .line 10
    iget-object v4, v1, Lw30;->Y:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v4, v4, v3

    .line 13
    .line 14
    check-cast v4, Lol5;

    .line 15
    .line 16
    invoke-virtual {v4}, Lol5;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lnl;->getAndroidViewsHandler$androidx_compose_ui_ui()Lor;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Lor;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne v5, v7, :cond_1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-object v5, v4, Lol5;->F0:Lxj;

    .line 47
    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    invoke-virtual {v5, v8}, Lxj;->i(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v4}, Lol5;->v()Lol5;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_1
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v9, v5, Lol5;->F0:Lxj;

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Lxj;->i(I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v5}, Lol5;->v()Lol5;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v5, v6

    .line 79
    :goto_2
    if-eqz v5, :cond_a

    .line 80
    .line 81
    invoke-virtual {v5}, Lol5;->x()Lzs9;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iget-boolean v9, v9, Lzs9;->Z:Z

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-virtual {v5}, Lol5;->v()Lol5;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_3
    if-eqz v9, :cond_7

    .line 97
    .line 98
    invoke-virtual {v9}, Lol5;->x()Lzs9;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    iget-boolean v10, v10, Lzs9;->Z:Z

    .line 105
    .line 106
    if-ne v10, v7, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-virtual {v9}, Lol5;->v()Lol5;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v9, v6

    .line 115
    :goto_4
    if-eqz v9, :cond_8

    .line 116
    .line 117
    move-object v5, v9

    .line 118
    :cond_8
    iget v5, v5, Lol5;->Y:I

    .line 119
    .line 120
    invoke-virtual {p1, v5}, Lm37;->a(I)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {p0, v5}, Lvl;->y(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/16 v9, 0x800

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {p0, v5, v9, v10, v8}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_5
    invoke-virtual {v4}, Lol5;->J()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_b

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_b
    invoke-virtual {v0}, Lnl;->getAndroidViewsHandler$androidx_compose_ui_ui()Lor;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    invoke-virtual {v5}, Lor;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_c

    .line 159
    .line 160
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-ne v5, v7, :cond_c

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_c
    iget v4, v4, Lol5;->Y:I

    .line 169
    .line 170
    iget-object v5, p0, Lvl;->n0:Ll37;

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lyn9;

    .line 177
    .line 178
    iget-object v7, p0, Lvl;->o0:Ll37;

    .line 179
    .line 180
    invoke-virtual {v7, v4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lyn9;

    .line 185
    .line 186
    if-nez v5, :cond_d

    .line 187
    .line 188
    if-nez v7, :cond_d

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    const/16 v8, 0x1000

    .line 192
    .line 193
    invoke-virtual {p0, v4, v8}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v5, :cond_e

    .line 198
    .line 199
    iget-object v8, v5, Lyn9;->a:Lm74;

    .line 200
    .line 201
    invoke-interface {v8}, Lm74;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    float-to-int v8, v8

    .line 212
    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 213
    .line 214
    .line 215
    iget-object v5, v5, Lyn9;->b:Lm74;

    .line 216
    .line 217
    invoke-interface {v5}, Lm74;->a()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    float-to-int v5, v5

    .line 228
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 229
    .line 230
    .line 231
    :cond_e
    if-eqz v7, :cond_f

    .line 232
    .line 233
    iget-object v5, v7, Lyn9;->a:Lm74;

    .line 234
    .line 235
    invoke-interface {v5}, Lm74;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    float-to-int v5, v5

    .line 246
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 247
    .line 248
    .line 249
    iget-object v5, v7, Lyn9;->b:Lm74;

    .line 250
    .line 251
    invoke-interface {v5}, Lm74;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    float-to-int v5, v5

    .line 262
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 263
    .line 264
    .line 265
    :cond_f
    invoke-virtual {p0, v4}, Lvl;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_10

    .line 273
    .line 274
    iget v4, p0, Lvl;->j0:I

    .line 275
    .line 276
    const/high16 v5, -0x80000000

    .line 277
    .line 278
    if-eq v4, v5, :cond_10

    .line 279
    .line 280
    invoke-virtual {p0}, Lvl;->n()Lnb5;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget v5, p0, Lvl;->j0:I

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Lnb5;->a(I)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_10

    .line 291
    .line 292
    iget v4, p0, Lvl;->j0:I

    .line 293
    .line 294
    const v5, 0x8000

    .line 295
    .line 296
    .line 297
    const/16 v7, 0xc

    .line 298
    .line 299
    invoke-static {p0, v4, v5, v6, v7}, Lvl;->C(Lvl;IILjava/lang/Integer;I)V

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_11
    return-void
.end method

.method public final N()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvl;->E0:Ll37;

    .line 4
    .line 5
    new-instance v2, Lm37;

    .line 6
    .line 7
    invoke-direct {v2}, Lm37;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lvl;->y0:Lm37;

    .line 11
    .line 12
    iget-object v4, v3, Lm37;->b:[I

    .line 13
    .line 14
    iget-object v5, v3, Lm37;->a:[J

    .line 15
    .line 16
    array-length v6, v5

    .line 17
    add-int/lit8 v6, v6, -0x2

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v6, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v5, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v6

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v4, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lvl;->n()Lnb5;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lnb5;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Li6;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Li6;->a:Lft9;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lft9;->d:Lzs9;

    .line 90
    .line 91
    sget-object v15, Lit9;->d:Lkt9;

    .line 92
    .line 93
    iget-object v8, v8, Lzs9;->X:Li47;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Li47;->d(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v2, v13}, Lm37;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v13}, Lnb5;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lgt9;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lgt9;->a:Lzs9;

    .line 113
    .line 114
    sget-object v15, Lit9;->d:Lkt9;

    .line 115
    .line 116
    iget-object v8, v8, Lzs9;->X:Li47;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v13, v8, v15}, Lvl;->D(ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v6, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v4, v2, Lm37;->b:[I

    .line 170
    .line 171
    iget-object v2, v2, Lm37;->a:[J

    .line 172
    .line 173
    array-length v5, v2

    .line 174
    add-int/lit8 v5, v5, -0x2

    .line 175
    .line 176
    if-ltz v5, :cond_11

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    :goto_6
    aget-wide v7, v2, v6

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v6, v5

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v6, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v4, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.2930312E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v3, Lm37;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v3, Lm37;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v2

    .line 241
    .line 242
    shl-int/lit8 v2, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v2

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v2, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v2

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v2, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v2

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v2, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v2

    .line 299
    .line 300
    move/from16 v28, v2

    .line 301
    .line 302
    iget-object v2, v3, Lm37;->b:[I

    .line 303
    .line 304
    aget v2, v2, v25

    .line 305
    .line 306
    if-ne v2, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v2, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v2, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v2

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v2, 0x6

    .line 324
    shl-long/2addr v14, v2

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v2, v7, v25

    .line 329
    .line 330
    if-eqz v2, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v2, :cond_e

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lm37;->g(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v2, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v2

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v2, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v2

    .line 371
    .line 372
    move v2, v14

    .line 373
    if-ne v9, v2, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v2

    .line 377
    .line 378
    :goto_d
    if-eq v6, v5, :cond_11

    .line 379
    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    move-object/from16 v2, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v1}, Ll37;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lvl;->n()Lnb5;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v4, v2, Lnb5;->b:[I

    .line 396
    .line 397
    iget-object v5, v2, Lnb5;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v2, v2, Lnb5;->a:[J

    .line 400
    .line 401
    array-length v6, v2

    .line 402
    add-int/lit8 v6, v6, -0x2

    .line 403
    .line 404
    if-ltz v6, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v2, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v6

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v4, v11

    .line 441
    .line 442
    aget-object v11, v5, v11

    .line 443
    .line 444
    check-cast v11, Li6;

    .line 445
    .line 446
    iget-object v11, v11, Li6;->a:Lft9;

    .line 447
    .line 448
    iget-object v13, v11, Lft9;->d:Lzs9;

    .line 449
    .line 450
    sget-object v15, Lit9;->d:Lkt9;

    .line 451
    .line 452
    iget-object v13, v13, Lzs9;->X:Li47;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Li47;->d(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v3, v12}, Lm37;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lft9;->d:Lzs9;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v12, v13, v15}, Lvl;->D(ILjava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lgt9;

    .line 480
    .line 481
    invoke-virtual {v0}, Lvl;->n()Lnb5;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lgt9;-><init>(Lft9;Lnb5;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v12, v13}, Ll37;->i(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v6, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lgt9;

    .line 510
    .line 511
    iget-object v2, v0, Lvl;->c0:Lnl;

    .line 512
    .line 513
    invoke-virtual {v2}, Lnl;->getSemanticsOwner()Lht9;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lht9;->a()Lft9;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lvl;->n()Lnb5;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lgt9;-><init>(Lft9;Lnb5;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lvl;->F0:Lgt9;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lv51;
    .locals 0

    .line 1
    iget-object p0, p0, Lvl;->h0:Lrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Li6;Lp3;ZI)V
    .locals 4

    .line 1
    iget-object p2, p2, Lp3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    iget-object p1, p1, Li6;->a:Lft9;

    .line 4
    .line 5
    iget-object v0, p0, Lvl;->c0:Lnl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnl;->getAndroidViewsHandler$androidx_compose_ui_ui()Lor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lor;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lft9;->c:Lol5;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljr;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lft9;->k()Lzs9;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lit9;->o:Lkt9;

    .line 39
    .line 40
    iget-object v1, v1, Lzs9;->X:Li47;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget p3, p1, Lft9;->f:I

    .line 61
    .line 62
    invoke-virtual {p2, v0, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    iget-object p0, p0, Lvl;->H0:Lj37;

    .line 66
    .line 67
    iget p1, p1, Lft9;->f:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p4}, Lj37;->f(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final d(ILp3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lvl;->c0:Lnl;

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    iget-object v5, v5, Lp3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvl;->n()Lnb5;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6, v1}, Lnb5;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Li6;

    .line 24
    .line 25
    if-eqz v6, :cond_1d

    .line 26
    .line 27
    iget-object v6, v6, Li6;->a:Lft9;

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_0
    iget-object v7, v6, Lft9;->c:Lol5;

    .line 34
    .line 35
    iget-object v8, v6, Lft9;->d:Lzs9;

    .line 36
    .line 37
    iget-object v9, v8, Lzs9;->X:Li47;

    .line 38
    .line 39
    invoke-static {v6}, Lvl;->o(Lft9;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v11, v0, Lvl;->B0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/4 v12, -0x1

    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lvl;->z0:Lj37;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v12}, Lj37;->d(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v0, v12, :cond_1d

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v11, v0, Lvl;->C0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lvl;->A0:Lj37;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v12}, Lj37;->d(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v12, :cond_1d

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sget-object v1, Lxs9;->a:Lkt9;

    .line 93
    .line 94
    invoke-virtual {v9, v1}, Li47;->d(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_e

    .line 99
    .line 100
    if-eqz v3, :cond_e

    .line 101
    .line 102
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 103
    .line 104
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_e

    .line 109
    .line 110
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 111
    .line 112
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 117
    .line 118
    invoke-virtual {v3, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_d

    .line 123
    .line 124
    if-ltz v0, :cond_d

    .line 125
    .line 126
    if-eqz v10, :cond_3

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const v3, 0x7fffffff

    .line 134
    .line 135
    .line 136
    :goto_0
    if-lt v0, v3, :cond_4

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_4
    invoke-static {v8}, Lf3e;->M(Lzs9;)Loxb;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    :cond_5
    const/4 v11, 0x0

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_6
    iget-object v7, v7, Lol5;->F0:Lxj;

    .line 150
    .line 151
    iget-object v7, v7, Lxj;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lr95;

    .line 154
    .line 155
    iget-object v8, v7, Lr95;->b1:Lvpb;

    .line 156
    .line 157
    iget-boolean v8, v8, Lgz6;->m0:Z

    .line 158
    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const/4 v7, 0x0

    .line 163
    :goto_1
    if-eqz v7, :cond_5

    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    invoke-virtual {v7, v8, v9}, Ll97;->S(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-virtual {v6}, Lft9;->g()Lv09;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-array v9, v1, [Landroid/graphics/RectF;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    :goto_2
    if-ge v13, v1, :cond_b

    .line 179
    .line 180
    add-int v10, v0, v13

    .line 181
    .line 182
    iget-object v12, v3, Loxb;->a:Lnxb;

    .line 183
    .line 184
    iget-object v12, v12, Lnxb;->a:Lyt;

    .line 185
    .line 186
    iget-object v12, v12, Lyt;->Y:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-lt v10, v12, :cond_9

    .line 193
    .line 194
    :cond_8
    move/from16 p0, v0

    .line 195
    .line 196
    move/from16 p2, v1

    .line 197
    .line 198
    move-object/from16 p4, v3

    .line 199
    .line 200
    move-object v15, v4

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_9
    invoke-virtual {v3, v10}, Loxb;->b(I)Lv09;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10, v7, v8}, Lv09;->m(J)Lv09;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v6}, Lv09;->k(Lv09;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_a

    .line 216
    .line 217
    invoke-virtual {v10, v6}, Lv09;->i(Lv09;)Lv09;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    const/4 v10, 0x0

    .line 223
    :goto_3
    if-eqz v10, :cond_8

    .line 224
    .line 225
    iget v12, v10, Lv09;->a:F

    .line 226
    .line 227
    iget v14, v10, Lv09;->b:F

    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-long v11, v12

    .line 234
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    int-to-long v14, v14

    .line 239
    const/16 v16, 0x20

    .line 240
    .line 241
    shl-long v11, v11, v16

    .line 242
    .line 243
    const-wide v17, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long v14, v14, v17

    .line 249
    .line 250
    or-long/2addr v11, v14

    .line 251
    invoke-virtual {v4, v11, v12}, Lnl;->r(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    iget v14, v10, Lv09;->c:F

    .line 256
    .line 257
    iget v10, v10, Lv09;->d:F

    .line 258
    .line 259
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    int-to-long v14, v14

    .line 264
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    move/from16 p0, v0

    .line 269
    .line 270
    move/from16 p2, v1

    .line 271
    .line 272
    int-to-long v0, v10

    .line 273
    shl-long v14, v14, v16

    .line 274
    .line 275
    and-long v0, v0, v17

    .line 276
    .line 277
    or-long/2addr v0, v14

    .line 278
    invoke-virtual {v4, v0, v1}, Lnl;->r(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    new-instance v10, Landroid/graphics/RectF;

    .line 283
    .line 284
    shr-long v14, v11, v16

    .line 285
    .line 286
    long-to-int v14, v14

    .line 287
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    move-wide/from16 v19, v0

    .line 292
    .line 293
    shr-long v0, v19, v16

    .line 294
    .line 295
    long-to-int v0, v0

    .line 296
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    and-long v11, v11, v17

    .line 305
    .line 306
    long-to-int v11, v11

    .line 307
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    move-object/from16 p4, v3

    .line 312
    .line 313
    move-object v15, v4

    .line 314
    and-long v3, v19, v17

    .line 315
    .line 316
    long-to-int v3, v3

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-direct {v10, v1, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 350
    .line 351
    .line 352
    aput-object v10, v9, v13

    .line 353
    .line 354
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 355
    .line 356
    move/from16 v0, p0

    .line 357
    .line 358
    move/from16 v1, p2

    .line 359
    .line 360
    move-object/from16 v3, p4

    .line 361
    .line 362
    move-object v4, v15

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_b
    move-object v11, v9

    .line 366
    :goto_5
    if-nez v11, :cond_c

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_c
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v11, [Landroid/os/Parcelable;

    .line 375
    .line 376
    invoke-virtual {v0, v2, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 381
    .line 382
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 383
    .line 384
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_e
    move-object v15, v4

    .line 389
    sget-object v1, Lit9;->B:Lkt9;

    .line 390
    .line 391
    invoke-virtual {v9, v1}, Li47;->d(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_10

    .line 396
    .line 397
    if-eqz v3, :cond_10

    .line 398
    .line 399
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 400
    .line 401
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_10

    .line 406
    .line 407
    invoke-virtual {v9, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-nez v0, :cond_f

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    goto :goto_7

    .line 415
    :cond_f
    move-object v11, v0

    .line 416
    :goto_7
    check-cast v11, Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v11, :cond_1d

    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v2, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 429
    .line 430
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_11

    .line 435
    .line 436
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget v1, v6, Lft9;->f:I

    .line 441
    .line 442
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 447
    .line 448
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    .line 453
    .line 454
    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    .line 455
    .line 456
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 457
    .line 458
    if-eqz v3, :cond_16

    .line 459
    .line 460
    sget-object v2, Lit9;->V:Lkt9;

    .line 461
    .line 462
    invoke-virtual {v9, v2}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-nez v2, :cond_12

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    goto :goto_8

    .line 470
    :cond_12
    move-object v11, v2

    .line 471
    :goto_8
    check-cast v11, Luua;

    .line 472
    .line 473
    if-eqz v11, :cond_1d

    .line 474
    .line 475
    new-instance v2, Landroid/graphics/Rect;

    .line 476
    .line 477
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v6, v2, v11}, Lvl;->p(Lft9;Landroid/graphics/Rect;Luua;)Lv09;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget v2, v0, Lv09;->b:F

    .line 488
    .line 489
    iget v3, v0, Lv09;->a:F

    .line 490
    .line 491
    invoke-virtual {v0}, Lv09;->f()J

    .line 492
    .line 493
    .line 494
    move-result-wide v13

    .line 495
    iget-object v0, v7, Lol5;->z0:Lwk5;

    .line 496
    .line 497
    invoke-virtual {v15}, Lnl;->getDensity()Luk2;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v11, v13, v14, v0, v6}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    instance-of v6, v0, Lw28;

    .line 506
    .line 507
    if-eqz v6, :cond_13

    .line 508
    .line 509
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v3, v2}, Lvl;->H(Lao8;FF)Landroid/graphics/Rect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    instance-of v6, v0, Lx28;

    .line 530
    .line 531
    if-eqz v6, :cond_14

    .line 532
    .line 533
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const/4 v6, 0x1

    .line 538
    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v3, v2}, Lvl;->H(Lao8;FF)Landroid/graphics/Rect;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0}, Lvl;->J(Lao8;)[F

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_14
    instance-of v6, v0, Lv28;

    .line 565
    .line 566
    if-eqz v6, :cond_15

    .line 567
    .line 568
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    const/4 v7, 0x2

    .line 573
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v3, v2}, Lvl;->K(Lao8;FF)Landroid/graphics/Region;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_15
    invoke-static {}, Lm62;->a()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_16
    invoke-static {v2, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    sget-object v1, Lit9;->V:Lkt9;

    .line 599
    .line 600
    invoke-virtual {v9, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_17

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    move-object v11, v1

    .line 609
    :goto_9
    check-cast v11, Luua;

    .line 610
    .line 611
    if-eqz v11, :cond_1d

    .line 612
    .line 613
    new-instance v1, Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v6, v1, v11}, Lvl;->p(Lft9;Landroid/graphics/Rect;Luua;)Lv09;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lv09;->f()J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iget-object v3, v7, Lol5;->z0:Lwk5;

    .line 630
    .line 631
    invoke-virtual {v15}, Lnl;->getDensity()Luk2;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-interface {v11, v1, v2, v3, v4}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v2, v0, Lv09;->a:F

    .line 640
    .line 641
    iget v0, v0, Lv09;->b:F

    .line 642
    .line 643
    invoke-static {v1, v2, v0}, Lvl;->H(Lao8;FF)Landroid/graphics/Rect;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_18
    invoke-static {v2, v8}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1a

    .line 662
    .line 663
    sget-object v1, Lit9;->V:Lkt9;

    .line 664
    .line 665
    invoke-virtual {v9, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_19

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    goto :goto_a

    .line 673
    :cond_19
    move-object v11, v1

    .line 674
    :goto_a
    check-cast v11, Luua;

    .line 675
    .line 676
    if-eqz v11, :cond_1d

    .line 677
    .line 678
    new-instance v1, Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v6, v1, v11}, Lvl;->p(Lft9;Landroid/graphics/Rect;Luua;)Lv09;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lv09;->f()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    iget-object v2, v7, Lol5;->z0:Lwk5;

    .line 695
    .line 696
    invoke-virtual {v15}, Lnl;->getDensity()Luk2;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-interface {v11, v0, v1, v2, v3}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lvl;->J(Lao8;)[F

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1a
    invoke-static {v2, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1c

    .line 723
    .line 724
    sget-object v1, Lit9;->V:Lkt9;

    .line 725
    .line 726
    invoke-virtual {v9, v1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_1b

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    move-object v11, v1

    .line 735
    :goto_b
    check-cast v11, Luua;

    .line 736
    .line 737
    if-eqz v11, :cond_1d

    .line 738
    .line 739
    new-instance v1, Landroid/graphics/Rect;

    .line 740
    .line 741
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v6, v1, v11}, Lvl;->p(Lft9;Landroid/graphics/Rect;Luua;)Lv09;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lv09;->f()J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    iget-object v3, v7, Lol5;->z0:Lwk5;

    .line 756
    .line 757
    invoke-virtual {v15}, Lnl;->getDensity()Luk2;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-interface {v11, v1, v2, v3, v6}, Luua;->a(JLwk5;Luk2;)Lao8;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v2, v0, Lv09;->a:F

    .line 766
    .line 767
    iget v0, v0, Lv09;->b:F

    .line 768
    .line 769
    invoke-static {v1, v2, v0}, Lvl;->K(Lao8;FF)Landroid/graphics/Region;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 784
    .line 785
    const/16 v1, 0x25

    .line 786
    .line 787
    if-lt v0, v1, :cond_1d

    .line 788
    .line 789
    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 790
    .line 791
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    invoke-static {v6, v5}, Lql;->c(Lft9;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 798
    .line 799
    .line 800
    :cond_1d
    :goto_c
    return-void
.end method

.method public final f(Li6;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Li6;->b:Ltb5;

    .line 2
    .line 3
    iget v0, p1, Ltb5;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Ltb5;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Ltb5;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Ltb5;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lvl;->I(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final g(Ly62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lvl;->t0:Lw30;

    .line 2
    .line 3
    instance-of v1, p1, Ltl;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ltl;

    .line 9
    .line 10
    iget v2, v1, Ltl;->g0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltl;->g0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltl;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ltl;-><init>(Lvl;Ly62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ltl;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lm82;->X:Lm82;

    .line 30
    .line 31
    iget v3, v1, Ltl;->g0:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    if-eq v3, v5, :cond_3

    .line 38
    .line 39
    if-ne v3, v4, :cond_2

    .line 40
    .line 41
    iget-object v3, v1, Ltl;->d0:Lyu0;

    .line 42
    .line 43
    iget-object v6, v1, Ltl;->c0:Lm37;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object p1, v6

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_3
    iget-object v3, v1, Ltl;->d0:Lyu0;

    .line 61
    .line 62
    iget-object v6, v1, Ltl;->c0:Lm37;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_2
    new-instance p1, Lm37;

    .line 72
    .line 73
    invoke-direct {p1}, Lm37;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lvl;->u0:Ldv0;

    .line 77
    .line 78
    invoke-virtual {v3}, Ldv0;->iterator()Lyu0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    iput-object p1, v1, Ltl;->c0:Lm37;

    .line 83
    .line 84
    iput-object v3, v1, Ltl;->d0:Lyu0;

    .line 85
    .line 86
    iput v5, v1, Ltl;->g0:I

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lyu0;->b(Lw62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v2, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object v9, v6

    .line 96
    move-object v6, p1

    .line 97
    move-object p1, v9

    .line 98
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {v3}, Lyu0;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lvl;->r()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    const-string p1, "Compose:semantics:boundUpdates"

    .line 116
    .line 117
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_3
    invoke-virtual {p0, v6}, Lvl;->M(Lm37;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lm37;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    .line 126
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lvl;->c0:Lnl;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-boolean v7, p0, Lvl;->G0:Z

    .line 136
    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iput-boolean v5, p0, Lvl;->G0:Z

    .line 142
    .line 143
    iget-object v7, p0, Lvl;->I0:Ld0;

    .line 144
    .line 145
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lw30;->clear()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lvl;->n0:Ll37;

    .line 158
    .line 159
    invoke-virtual {p1}, Ll37;->c()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lvl;->o0:Ll37;

    .line 163
    .line 164
    invoke-virtual {p1}, Ll37;->c()V

    .line 165
    .line 166
    .line 167
    iget-wide v7, p0, Lvl;->g0:J

    .line 168
    .line 169
    iput-object v6, v1, Ltl;->c0:Lm37;

    .line 170
    .line 171
    iput-object v3, v1, Ltl;->d0:Lyu0;

    .line 172
    .line 173
    iput v4, v1, Ltl;->g0:I

    .line 174
    .line 175
    invoke-static {v7, v8, v1}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    if-ne p1, v2, :cond_1

    .line 180
    .line 181
    :goto_4
    return-object v2

    .line 182
    :cond_7
    invoke-virtual {v0}, Lw30;->clear()V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lelc;->a:Lelc;

    .line 186
    .line 187
    return-object p0

    .line 188
    :goto_5
    invoke-virtual {v0}, Lw30;->clear()V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public final h(IJZ)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lvl;->n()Lnb5;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v6, v7}, Lxd7;->d(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const-wide v6, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v1

    .line 50
    const-wide v8, 0x7fffff007fffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v6, v6, v8

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v3, v6, :cond_2

    .line 70
    .line 71
    sget-object v3, Lit9;->x:Lkt9;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v3, :cond_13

    .line 75
    .line 76
    sget-object v3, Lit9;->w:Lkt9;

    .line 77
    .line 78
    :goto_0
    iget-object v7, v4, Lnb5;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, v4, Lnb5;->a:[J

    .line 81
    .line 82
    array-length v8, v4

    .line 83
    add-int/lit8 v8, v8, -0x2

    .line 84
    .line 85
    if-ltz v8, :cond_0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_1
    aget-wide v11, v4, v9

    .line 90
    .line 91
    not-long v13, v11

    .line 92
    const/4 v15, 0x7

    .line 93
    shl-long/2addr v13, v15

    .line 94
    and-long/2addr v13, v11

    .line 95
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v13, v15

    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-eqz v13, :cond_11

    .line 104
    .line 105
    sub-int v13, v9, v8

    .line 106
    .line 107
    not-int v13, v13

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 109
    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    rsub-int/lit8 v13, v13, 0x8

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    if-ge v15, v13, :cond_f

    .line 116
    .line 117
    const-wide/16 v16, 0xff

    .line 118
    .line 119
    and-long v16, v11, v16

    .line 120
    .line 121
    const-wide/16 v18, 0x80

    .line 122
    .line 123
    cmp-long v16, v16, v18

    .line 124
    .line 125
    if-gez v16, :cond_d

    .line 126
    .line 127
    shl-int/lit8 v16, v9, 0x3

    .line 128
    .line 129
    add-int v16, v16, v15

    .line 130
    .line 131
    aget-object v16, v7, v16

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v5, v16

    .line 136
    .line 137
    check-cast v5, Li6;

    .line 138
    .line 139
    iget-object v6, v5, Li6;->b:Ltb5;

    .line 140
    .line 141
    move/from16 p4, v14

    .line 142
    .line 143
    iget v14, v6, Ltb5;->a:I

    .line 144
    .line 145
    int-to-float v14, v14

    .line 146
    iget v1, v6, Ltb5;->b:I

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    iget v2, v6, Ltb5;->c:I

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    iget v6, v6, Ltb5;->d:I

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    const/16 v16, 0x20

    .line 156
    .line 157
    move/from16 v18, v1

    .line 158
    .line 159
    move/from16 v19, v2

    .line 160
    .line 161
    shr-long v1, p2, v16

    .line 162
    .line 163
    long-to-int v1, v1

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-wide v20, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    move/from16 v16, v1

    .line 174
    .line 175
    and-long v1, p2, v20

    .line 176
    .line 177
    long-to-int v1, v1

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    cmpl-float v2, v16, v14

    .line 183
    .line 184
    if-ltz v2, :cond_3

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v2, v17

    .line 189
    .line 190
    :goto_3
    cmpg-float v14, v16, v19

    .line 191
    .line 192
    if-gez v14, :cond_4

    .line 193
    .line 194
    const/4 v14, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    move/from16 v14, v17

    .line 197
    .line 198
    :goto_4
    and-int/2addr v2, v14

    .line 199
    cmpl-float v14, v1, v18

    .line 200
    .line 201
    if-ltz v14, :cond_5

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move/from16 v14, v17

    .line 206
    .line 207
    :goto_5
    and-int/2addr v2, v14

    .line 208
    cmpg-float v1, v1, v6

    .line 209
    .line 210
    if-gez v1, :cond_6

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    move/from16 v1, v17

    .line 215
    .line 216
    :goto_6
    and-int/2addr v1, v2

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_7
    iget-object v1, v5, Li6;->a:Lft9;

    .line 221
    .line 222
    iget-object v1, v1, Lft9;->d:Lzs9;

    .line 223
    .line 224
    iget-object v1, v1, Lzs9;->X:Li47;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    :cond_8
    check-cast v1, Lyn9;

    .line 234
    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_9
    iget-boolean v2, v1, Lyn9;->c:Z

    .line 239
    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    neg-int v5, v0

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move v5, v0

    .line 245
    :goto_7
    if-nez v0, :cond_b

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    const/4 v5, -0x1

    .line 250
    :cond_b
    iget-object v2, v1, Lyn9;->a:Lm74;

    .line 251
    .line 252
    if-gez v5, :cond_c

    .line 253
    .line 254
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const/4 v2, 0x0

    .line 265
    cmpl-float v1, v1, v2

    .line 266
    .line 267
    if-lez v1, :cond_e

    .line 268
    .line 269
    :goto_8
    const/4 v10, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v1, v1, Lyn9;->b:Lm74;

    .line 282
    .line 283
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    cmpg-float v1, v2, v1

    .line 294
    .line 295
    if-gez v1, :cond_e

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move/from16 p4, v14

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    :cond_e
    :goto_9
    shr-long v11, v11, p4

    .line 303
    .line 304
    add-int/lit8 v15, v15, 0x1

    .line 305
    .line 306
    move-wide/from16 v1, p2

    .line 307
    .line 308
    move/from16 v14, p4

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_f
    move v1, v14

    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    if-ne v13, v1, :cond_10

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_10
    return v10

    .line 320
    :cond_11
    const/16 v17, 0x0

    .line 321
    .line 322
    :goto_a
    if-eq v9, v8, :cond_12

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    move-wide/from16 v1, p2

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_12
    return v10

    .line 332
    :cond_13
    const/16 v17, 0x0

    .line 333
    .line 334
    invoke-static {}, Lm62;->a()V

    .line 335
    .line 336
    .line 337
    :goto_b
    return v17
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lvl;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lvl;->c0:Lnl;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnl;->getSemanticsOwner()Lht9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lht9;->a()Lft9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lvl;->F0:Lgt9;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lvl;->z(Lft9;Lgt9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Lvl;->n()Lnb5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lvl;->F(Lnb5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Lvl;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v1, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lvl;->c0:Lnl;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lvl;->r()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lvl;->n()Lnb5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lnb5;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Li6;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Li6;->a:Lft9;

    .line 49
    .line 50
    iget-object p1, p0, Lft9;->d:Lzs9;

    .line 51
    .line 52
    iget-object p0, p0, Lft9;->d:Lzs9;

    .line 53
    .line 54
    sget-object v1, Lit9;->O:Lkt9;

    .line 55
    .line 56
    iget-object p1, p1, Lzs9;->X:Li47;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Li47;->d(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lit9;->P:Lkt9;

    .line 66
    .line 67
    iget-object v2, p0, Lzs9;->X:Li47;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lit9;->o:Lkt9;

    .line 90
    .line 91
    iget-object p0, p0, Lzs9;->X:Li47;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v1, p0

    .line 101
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v0, 0x22

    .line 110
    .line 111
    if-lt p1, v0, :cond_3

    .line 112
    .line 113
    invoke-static {p2, p0}, Lv2;->j(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lvl;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final l(Lft9;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lft9;->d:Lzs9;

    .line 2
    .line 3
    sget-object v0, Lit9;->a:Lkt9;

    .line 4
    .line 5
    iget-object v1, p1, Lzs9;->X:Li47;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Li47;->d(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lit9;->I:Lkt9;

    .line 14
    .line 15
    iget-object v1, p1, Lzs9;->X:Li47;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Li47;->d(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzxb;

    .line 28
    .line 29
    iget-wide p0, p0, Lzxb;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Lvl;->r0:I

    .line 40
    .line 41
    return p0
.end method

.method public final m(Lft9;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lft9;->d:Lzs9;

    .line 2
    .line 3
    sget-object v0, Lit9;->a:Lkt9;

    .line 4
    .line 5
    iget-object v1, p1, Lzs9;->X:Li47;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Li47;->d(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lit9;->I:Lkt9;

    .line 14
    .line 15
    iget-object v1, p1, Lzs9;->X:Li47;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Li47;->d(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lzs9;->b(Lkt9;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzxb;

    .line 28
    .line 29
    iget-wide p0, p0, Lzxb;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Lvl;->r0:I

    .line 37
    .line 38
    return p0
.end method

.method public final n()Lnb5;
    .locals 8

    .line 1
    iget-object v0, p0, Lvl;->c0:Lnl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvl;->v0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lvl;->v0:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lnl;->getSemanticsOwner()Lht9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lqa;

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lqa;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ll16;->Q(Lht9;Lo74;)Ll37;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lvl;->x0:Ll37;

    .line 26
    .line 27
    invoke-virtual {p0}, Lvl;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lvl;->x0:Ll37;

    .line 34
    .line 35
    iget-object v2, p0, Lvl;->z0:Lj37;

    .line 36
    .line 37
    iget-object v3, p0, Lvl;->A0:Lj37;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2}, Lj37;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lj37;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, Lnb5;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Li6;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Li6;->a:Lft9;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lz;

    .line 70
    .line 71
    const/16 v6, 0xd

    .line 72
    .line 73
    invoke-direct {v5, v6}, Lz;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v5, Lz;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lp;

    .line 82
    .line 83
    const/4 v7, 0x7

    .line 84
    invoke-direct {v6, v7}, Lp;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v6, Lp;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, v6, Lp;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v4, v5, v6, v0}, Lnt9;->b(Lft9;Lz;Lp;Ljava/util/List;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v4, 0x1

    .line 107
    sub-int/2addr v1, v4

    .line 108
    if-gt v4, v1, :cond_1

    .line 109
    .line 110
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lft9;

    .line 117
    .line 118
    iget v5, v5, Lft9;->f:I

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lft9;

    .line 125
    .line 126
    iget v6, v6, Lft9;->f:I

    .line 127
    .line 128
    invoke-virtual {v2, v5, v6}, Lj37;->f(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6, v5}, Lj37;->f(II)V

    .line 132
    .line 133
    .line 134
    if-eq v4, v1, :cond_1

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iget-object p0, p0, Lvl;->x0:Ll37;

    .line 140
    .line 141
    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lvl;->e0:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvl;->c0:Lnl;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvl;->I0:Ld0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lvl;->e0:Z

    .line 16
    .line 17
    return-void
.end method

.method public final p(Lft9;Landroid/graphics/Rect;Luua;)Lv09;
    .locals 9

    .line 1
    new-instance v0, Lul;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Lul;->Y:Luua;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lft9;->c:Lol5;

    .line 12
    .line 13
    iget-object p3, p1, Lol5;->F0:Lxj;

    .line 14
    .line 15
    iget-object p3, p3, Lxj;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lgz6;

    .line 18
    .line 19
    iget v1, p3, Lgz6;->c0:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    :goto_0
    if-eqz p3, :cond_8

    .line 29
    .line 30
    iget v1, p3, Lgz6;->Z:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    move-object v1, p3

    .line 37
    move-object v5, v2

    .line 38
    :goto_1
    if-eqz v1, :cond_7

    .line 39
    .line 40
    instance-of v6, v1, Ldt9;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Ldt9;

    .line 46
    .line 47
    invoke-interface {v6, v0}, Ldt9;->j(Llt9;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v6, v0, Lul;->X:Z

    .line 51
    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    goto :goto_4

    .line 56
    :cond_0
    iget v6, v1, Lgz6;->Z:I

    .line 57
    .line 58
    and-int/lit8 v6, v6, 0x8

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    instance-of v6, v1, Lgj2;

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    move-object v6, v1

    .line 67
    check-cast v6, Lgj2;

    .line 68
    .line 69
    iget-object v6, v6, Lgj2;->o0:Lgz6;

    .line 70
    .line 71
    move v7, v4

    .line 72
    :goto_2
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget v8, v6, Lgz6;->Z:I

    .line 75
    .line 76
    and-int/lit8 v8, v8, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    if-ne v7, v3, :cond_1

    .line 83
    .line 84
    move-object v1, v6

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    if-nez v5, :cond_2

    .line 87
    .line 88
    new-instance v5, Lr47;

    .line 89
    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    new-array v8, v8, [Lgz6;

    .line 93
    .line 94
    invoke-direct {v5, v4, v8}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lr47;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_3
    invoke-virtual {v5, v6}, Lr47;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_3
    iget-object v6, v6, Lgz6;->e0:Lgz6;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    if-ne v7, v3, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {v5}, Loda;->R(Lr47;)Lgz6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    iget v1, p3, Lgz6;->c0:I

    .line 118
    .line 119
    and-int/lit8 v1, v1, 0x8

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    iget-object p3, p3, Lgz6;->e0:Lgz6;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    :goto_4
    check-cast v2, Ldt9;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move-object p3, v2

    .line 131
    check-cast p3, Lgz6;

    .line 132
    .line 133
    iget-object p3, p3, Lgz6;->X:Lgz6;

    .line 134
    .line 135
    iget-boolean p3, p3, Lgz6;->m0:Z

    .line 136
    .line 137
    if-ne p3, v3, :cond_9

    .line 138
    .line 139
    invoke-static {v2}, Loda;->a0(Lej2;)Ll97;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lkk6;->n(Lvk5;)Lvk5;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p3, p1, v4}, Lvk5;->Q(Lvk5;Z)Lv09;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p3, p1, Lv09;->a:F

    .line 152
    .line 153
    iget v0, p1, Lv09;->b:F

    .line 154
    .line 155
    iget v1, p1, Lv09;->c:F

    .line 156
    .line 157
    iget p1, p1, Lv09;->d:F

    .line 158
    .line 159
    invoke-virtual {p0, p3, v0, v1, p1}, Lvl;->I(FFFF)Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 164
    .line 165
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    sub-int/2addr p1, p3

    .line 168
    int-to-float p1, p1

    .line 169
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    sub-int/2addr p3, p2

    .line 174
    int-to-float p2, p3

    .line 175
    new-instance p3, Lv09;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    add-float/2addr v0, p1

    .line 183
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    int-to-float p0, p0

    .line 188
    add-float/2addr p0, p2

    .line 189
    invoke-direct {p3, p1, p2, v0, p0}, Lv09;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    return-object p3

    .line 193
    :cond_9
    iget-object p0, p1, Lol5;->F0:Lxj;

    .line 194
    .line 195
    iget-object p0, p0, Lxj;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ll97;

    .line 198
    .line 199
    invoke-static {p0, v4}, Lkk6;->i(Lvk5;Z)Lv09;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvl;->c0:Lnl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl;->getComposeViewContext()Lvq1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean v0, p0, Lvq1;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvq1;->l:Lv51;

    .line 12
    .line 13
    iget-object p0, p0, Lv51;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvl;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lvl;->c0:Lnl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl;->getComposeViewContext()Lvq1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lvq1;->o:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvq1;->l:Lv51;

    .line 18
    .line 19
    iget-object v0, v0, Lv51;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lvq1;->o:Ljava/util/List;

    .line 29
    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvl;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvl;->c0:Lnl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnl;->getComposeViewContext()Lvq1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lvq1;->n:Z

    .line 14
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

.method public final t(Lol5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvl;->t0:Lw30;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw30;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvl;->u0:Ldv0;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final x(Lho9;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lho9;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lvl;->c0:Lnl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnl;->getSnapshotObserver()Ln48;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lvl;->K0:Lol;

    .line 17
    .line 18
    new-instance v2, Ll4;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ll4;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v2, Ll4;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p0, v2, Ll4;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Ln48;->a:Lkbb;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1, v2}, Lkbb;->e(Ljava/lang/Object;Lo74;Lm74;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final y(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvl;->c0:Lnl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl;->getSemanticsOwner()Lht9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lht9;->a()Lft9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lft9;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final z(Lft9;Lgt9;)V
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
    sget-object v3, Lwb5;->a:[I

    .line 8
    .line 9
    new-instance v3, Lm37;

    .line 10
    .line 11
    invoke-direct {v3}, Lm37;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lft9;->j(ILft9;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lft9;->c:Lol5;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lft9;

    .line 34
    .line 35
    invoke-virtual {v0}, Lvl;->n()Lnb5;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Lft9;->f:I

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Lnb5;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lgt9;->b:Lm37;

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lm37;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lvl;->t(Lol5;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Lm37;->a(I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lgt9;->b:Lm37;

    .line 66
    .line 67
    iget-object v5, v2, Lm37;->b:[I

    .line 68
    .line 69
    iget-object v2, v2, Lm37;->a:[J

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 73
    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 78
    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    sub-int v12, v9, v7

    .line 94
    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_3

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lm37;->c(I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lvl;->t(Lol5;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Lft9;->j(ILft9;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lft9;

    .line 155
    .line 156
    iget-object v4, v0, Lvl;->E0:Ll37;

    .line 157
    .line 158
    iget v5, v3, Lft9;->f:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lnb5;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lgt9;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lvl;->n()Lnb5;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Lft9;->f:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lnb5;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lvl;->z(Lft9;Lgt9;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method
