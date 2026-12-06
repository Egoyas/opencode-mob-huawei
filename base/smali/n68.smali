.class public abstract Ln68;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lb2;

.field public static final b:Lc68;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lb2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v10, v0}, Lb2;-><init>(B)V

    .line 5
    .line 6
    .line 7

    .line 8
    .line 9
    .line 10
    sput-object v10, Ln68;->a:Lb2;

    .line 11
    .line 12
    sget-object v0, Lt28;->X:Lt28;

    .line 13
    .line 14
    sget-object v7, Llhb;->Y:Llhb;

    .line 15
    .line 16
    new-instance v8, Laq5;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {v8, v0}, Laq5;-><init>(B)V

    .line 20
    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    sget-object v0, Lsg3;->X:Lsg3;

    .line 26
    .line 27
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-static {v0, v0, v0, v0, v1}, Li52;->b(IIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    new-instance v0, Lc68;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v12}, Lc68;-><init>(IIIIIILlhb;Lum6;Lx82;Lhl2;J)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ln68;->b:Lc68;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lc68;I)J
    .locals 6

    .line 1
    iget v0, p0, Lc68;->c:I

    .line 2
    .line 3
    iget v1, p0, Lc68;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lc68;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lc68;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lc68;->e:Lt28;

    .line 21
    .line 22
    sget-object v0, Lt28;->Y:Lt28;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lc68;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lc68;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lc68;->n:Llhb;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Ljc5;->p(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(ILg84;Laa4;I)Lch2;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lch2;->I:Lgf8;

    .line 5
    .line 6
    and-int/lit8 v3, p3, 0xe

    .line 7
    .line 8
    xor-int/lit8 v3, v3, 0x6

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    if-le v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Laa4;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 20
    .line 21
    if-ne p3, v4, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move p3, v0

    .line 26
    :goto_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p2, v3}, Laa4;->e(F)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    or-int/2addr p3, v3

    .line 32
    invoke-virtual {p2, p1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr p3, v3

    .line 37
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez p3, :cond_3

    .line 42
    .line 43
    sget-object p3, Lkr1;->a:Llhb;

    .line 44
    .line 45
    if-ne v3, p3, :cond_4

    .line 46
    .line 47
    :cond_3
    new-instance v3, Lvy;

    .line 48
    .line 49
    const/4 p3, 0x5

    .line 50
    invoke-direct {v3, p3}, Lvy;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput p0, v3, Lvy;->Y:I

    .line 54
    .line 55
    iput-object p1, v3, Lvy;->Z:Ljava/lang/Object;

    .line 56
    .line 57

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast v3, Lg84;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, p2, v0}, Lpha;->E([Ljava/lang/Object;Las9;Lg84;Laa4;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lch2;

    .line 70
    .line 71
    iget-object p2, p0, Lch2;->H:Ls78;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method
