.class public final synthetic Lkec;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lnec;

.field public synthetic Y:F

.field public synthetic Z:Liec;

.field public synthetic c0:Lxdc;

.field public synthetic d0:Lg84;

.field public synthetic e0:Lg84;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkec;->X:Lnec;

    .line 2
    .line 3
    iget v1, p0, Lkec;->Y:F

    .line 4
    .line 5
    iget-object v2, p0, Lkec;->Z:Liec;

    .line 6
    .line 7
    iget-object v3, p0, Lkec;->c0:Lxdc;

    .line 8
    .line 9
    iget-object v4, p0, Lkec;->d0:Lg84;

    .line 10
    .line 11
    iget-object p0, p0, Lkec;->e0:Lg84;

    .line 12
    .line 13
    check-cast p1, Lz07;

    .line 14
    .line 15
    check-cast p2, Laa4;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const p3, -0x56f57ba5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Laa4;->i0(I)V

    .line 29
    .line 30
    .line 31
    sget-object p3, Ldo7;->a:Lcnb;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lco7;

    .line 38
    .line 39
    sget-object v5, Ldm;->b:Ll12;

    .line 40
    .line 41
    invoke-virtual {p2, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lnec;->X:Lnec;

    .line 52
    .line 53
    if-ne v0, v6, :cond_0

    .line 54
    .line 55
    iget-wide v6, p3, Lco7;->j:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-wide v6, p3, Lco7;->f:J

    .line 59
    .line 60
    :goto_0
    sget-object p3, Lnec;->Y:Lnec;

    .line 61
    .line 62
    if-ne v0, p3, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Ly03;->a(F)Ly03;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/high16 v0, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-static {v0}, Ly03;->a(F)Ly03;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p3, v0}, Ld88;->s0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ly03;

    .line 79
    .line 80
    iget v1, p3, Ly03;->X:F

    .line 81
    .line 82
    :cond_1
    new-instance p3, Ljec;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, p3, Ljec;->X:Liec;

    .line 91
    .line 92
    iput-object v3, p3, Ljec;->Y:Lxdc;

    .line 93
    .line 94
    iput-object v5, p3, Ljec;->Z:Landroid/content/Context;

    .line 95
    .line 96
    iput-wide v6, p3, Ljec;->c0:J

    .line 97
    .line 98
    iput v1, p3, Ljec;->d0:F

    .line 99
    .line 100
    iput-object v4, p3, Ljec;->e0:Lg84;

    .line 101
    .line 102
    iput-object p0, p3, Ljec;->f0:Lg84;

    .line 103
    .line 104

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p3}, Lz07;->H(Lz07;)Lz07;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1}, Laa4;->s(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method
