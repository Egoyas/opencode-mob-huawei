.class public final Lem0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lqzb;


# instance fields
.field public a:Lxp1;

.field public b:Lq67;

.field public c:Ls78;


# virtual methods
.method public final a(Lizb;Lk72;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ldm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldm0;

    .line 7
    .line 8
    iget v1, v0, Ldm0;->e0:I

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
    iput v1, v0, Ldm0;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldm0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldm0;-><init>(Lem0;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldm0;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Ldm0;->e0:I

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
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcm0;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lcm0;->a:Lizb;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-static {p1, v4, v4, v2}, Lni0;->b(ILiv0;Li84;I)Lov0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p2, Lcm0;->b:Lov0;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lem0;->b:Lq67;

    .line 69
    .line 70
    new-instance v2, Lyj;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct {v2, p0, p2, v4, v5}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 74
    .line 75
    .line 76
    iput v3, v0, Ldm0;->e0:I

    .line 77
    .line 78
    sget-object p0, Ll67;->X:Ll67;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p2, Lst1;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1, v2, v4}, Lst1;-><init>(Ll67;Lq67;Li84;Li72;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 96
    .line 97
    return-object p0
.end method

.method public final b(ILg84;Laa4;)V
    .locals 10

    .line 1
    const v0, 0x2b25d11e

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr p1, v0

    .line 19
    and-int/lit8 v0, p1, 0x13

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    and-int/2addr p1, v3

    .line 31
    invoke-virtual {p3, p1, v0}, Laa4;->Y(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lem0;->c:Ls78;

    .line 38
    .line 39
    invoke-virtual {p1}, Ls78;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Lcm0;

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    new-instance p3, Lbm0;

    .line 55
    .line 56
    invoke-direct {p3, v2}, Lbm0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p0, p3, Lbm0;->Y:Lem0;

    .line 60
    .line 61
    iput-object p2, p3, Lbm0;->Z:Lg84;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    iput-object p3, p1, Lg29;->d:Lw84;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v4, p0, Lem0;->a:Lxp1;

    .line 70
    .line 71
    iget-object v6, v5, Lcm0;->a:Lizb;

    .line 72
    .line 73
    const/16 p1, 0x180

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v7, p2

    .line 80
    move-object v8, p3

    .line 81
    invoke-virtual/range {v4 .. v9}, Lxp1;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v7, p2

    .line 86
    move-object v8, p3

    .line 87
    invoke-virtual {v8}, Laa4;->b0()V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance p2, Lbm0;

    .line 97
    .line 98
    invoke-direct {p2, v3}, Lbm0;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object p0, p2, Lbm0;->Y:Lem0;

    .line 102
    .line 103
    iput-object v7, p2, Lbm0;->Z:Lg84;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, Lg29;->d:Lw84;

    .line 109
    .line 110
    :cond_4
    return-void
.end method
