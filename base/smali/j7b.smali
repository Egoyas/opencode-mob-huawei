.class public final Lj7b;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:F

.field public final synthetic h0:Lp78;

.field public final synthetic i0:Lo78;

.field public final synthetic j0:Lf67;


# direct methods
.method public constructor <init>(ZZFLp78;Lo78;Lf67;Li72;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj7b;->e0:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lj7b;->f0:Z

    .line 4
    .line 5
    iput p3, p0, Lj7b;->g0:F

    .line 6
    .line 7
    iput-object p4, p0, Lj7b;->h0:Lp78;

    .line 8
    .line 9
    iput-object p5, p0, Lj7b;->i0:Lo78;

    .line 10
    .line 11
    iput-object p6, p0, Lj7b;->j0:Lf67;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lgtb;-><init>(ILi72;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx82;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lj7b;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj7b;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj7b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 8

    .line 1
    new-instance v0, Lj7b;

    .line 2
    .line 3
    iget-object v5, p0, Lj7b;->i0:Lo78;

    .line 4
    .line 5
    iget-object v6, p0, Lj7b;->j0:Lf67;

    .line 6
    .line 7
    iget-boolean v1, p0, Lj7b;->e0:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lj7b;->f0:Z

    .line 10
    .line 11
    iget v3, p0, Lj7b;->g0:F

    .line 12
    .line 13
    iget-object v4, p0, Lj7b;->h0:Lp78;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lj7b;-><init>(ZZFLp78;Lo78;Lf67;Li72;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ly82;->X:Ly82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lj7b;->d0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lj7b;->e0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v9, p0

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lj7b;->h0:Lp78;

    .line 30
    .line 31
    invoke-virtual {p1}, Lp78;->h()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    :goto_0
    move v5, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-boolean p1, p0, Lj7b;->f0:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    sget-object v1, Li17;->p:Ln27;

    .line 45
    .line 46
    :goto_2
    invoke-static {v1, p1}, Ln27;->b(Ln27;Z)Lwr3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v7, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object v1, Li17;->q:Ln27;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    iget-object p1, p0, Lj7b;->i0:Lo78;

    .line 56
    .line 57
    invoke-virtual {p1}, Lo78;->h()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    new-instance v8, Lqk0;

    .line 62
    .line 63
    invoke-direct {v8, v2}, Lqk0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v8, Lqk0;->Y:Lo78;

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lj7b;->d0:Z

    .line 72
    .line 73
    iget v6, p0, Lj7b;->g0:F

    .line 74
    .line 75
    move-object v9, p0

    .line 76
    invoke-static/range {v4 .. v9}, Ln4e;->z(FFFLrt;Lw84;Li72;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_4
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-object p0, v9, Lj7b;->j0:Lf67;

    .line 86
    .line 87
    invoke-interface {p0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lg84;

    .line 92
    .line 93
    invoke-interface {p0}, Lg84;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_5
    sget-object p0, Lisc;->a:Lisc;

    .line 97
    .line 98
    return-object p0
.end method
