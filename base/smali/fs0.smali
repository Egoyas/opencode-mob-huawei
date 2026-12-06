.class public final Lfs0;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lwr0;
.implements Lcm5;


# instance fields
.field public n0:Li62;

.field public o0:Z


# direct methods
.method public static final n1(Lfs0;Lhm5;Lg84;)Lt29;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly07;->m0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lfs0;->o0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p0}, Ln4e;->j1(Lrj2;)Llb7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1}, Lhm5;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-interface {p2}, Lg84;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lt29;

    .line 32
    .line 33
    if-nez p2, :cond_4

    .line 34
    .line 35
    :goto_1
    return-object v1

    .line 36
    :cond_4
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Llb7;->Q(Lhm5;Z)Lt29;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lt29;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-virtual {p2, p0, p1}, Lt29;->m(J)Lt29;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0(Llb7;Lk4;Lk72;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcs0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcs0;

    .line 7
    .line 8
    iget v1, v0, Lcs0;->e0:I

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
    iput v1, v0, Lcs0;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcs0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcs0;-><init>(Lfs0;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcs0;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lcs0;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lf00;

    .line 51
    .line 52
    const/4 p3, 0x7

    .line 53
    invoke-direct {v8, p3}, Lf00;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v8, Lf00;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, v8, Lf00;->c0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p2, v8, Lf00;->Y:Ljava/lang/Object;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    new-instance v4, Les0;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    move-object v5, p0

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p2

    .line 72
    invoke-direct/range {v4 .. v10}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lx84;Ljava/lang/Object;Li72;B)V

    .line 73
    .line 74
    .line 75
    iput v3, v0, Lcs0;->e0:I

    .line 76
    .line 77
    invoke-static {v4, v0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 85
    .line 86
    return-object p0
.end method

.method public final v(Lhm5;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lfs0;->o0:Z

    .line 3
    .line 4
    return-void
.end method
