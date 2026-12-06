.class public final Lbz1;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Lu3c;

.field public final synthetic f0:Lgy1;

.field public final synthetic g0:Lf67;

.field public final synthetic h0:Lf67;

.field public final synthetic i0:Lf67;

.field public final synthetic j0:Lf67;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lg84;

.field public final synthetic m0:I

.field public final synthetic n0:Lau1;

.field public final synthetic o0:Lf67;


# direct methods
.method public constructor <init>(Lu3c;Lgy1;Lf67;Lf67;Lf67;Lf67;Ljava/lang/String;Lg84;ILau1;Lf67;Li72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbz1;->e0:Lu3c;

    .line 2
    .line 3
    iput-object p2, p0, Lbz1;->f0:Lgy1;

    .line 4
    .line 5
    iput-object p3, p0, Lbz1;->g0:Lf67;

    .line 6
    .line 7
    iput-object p4, p0, Lbz1;->h0:Lf67;

    .line 8
    .line 9
    iput-object p5, p0, Lbz1;->i0:Lf67;

    .line 10
    .line 11
    iput-object p6, p0, Lbz1;->j0:Lf67;

    .line 12
    .line 13
    iput-object p7, p0, Lbz1;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lbz1;->l0:Lg84;

    .line 16
    .line 17
    iput p9, p0, Lbz1;->m0:I

    .line 18
    .line 19
    iput-object p10, p0, Lbz1;->n0:Lau1;

    .line 20
    .line 21
    iput-object p11, p0, Lbz1;->o0:Lf67;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lgtb;-><init>(ILi72;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p2, p1}, Lbz1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbz1;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbz1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 13

    .line 1
    new-instance v0, Lbz1;

    .line 2
    .line 3
    iget-object v10, p0, Lbz1;->n0:Lau1;

    .line 4
    .line 5
    iget-object v11, p0, Lbz1;->o0:Lf67;

    .line 6
    .line 7
    iget-object v1, p0, Lbz1;->e0:Lu3c;

    .line 8
    .line 9
    iget-object v2, p0, Lbz1;->f0:Lgy1;

    .line 10
    .line 11
    iget-object v3, p0, Lbz1;->g0:Lf67;

    .line 12
    .line 13
    iget-object v4, p0, Lbz1;->h0:Lf67;

    .line 14
    .line 15
    iget-object v5, p0, Lbz1;->i0:Lf67;

    .line 16
    .line 17
    iget-object v6, p0, Lbz1;->j0:Lf67;

    .line 18
    .line 19
    iget-object v7, p0, Lbz1;->k0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lbz1;->l0:Lg84;

    .line 22
    .line 23
    iget v9, p0, Lbz1;->m0:I

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lbz1;-><init>(Lu3c;Lgy1;Lf67;Lf67;Lf67;Lf67;Ljava/lang/String;Lg84;ILau1;Lf67;Li72;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ly82;->X:Ly82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbz1;->d0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Loy1;

    .line 25
    .line 26
    invoke-direct {p1, v2}, Loy1;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lbz1;->e0:Lu3c;

    .line 30
    .line 31
    iput-object v1, p1, Loy1;->Y:Lu3c;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ldf5;->o0(Lg84;)Loc2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Laz1;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lbz1;->f0:Lgy1;

    .line 46
    .line 47
    iput-object v4, v3, Laz1;->X:Lgy1;

    .line 48
    .line 49
    iput-object v1, v3, Laz1;->Y:Lu3c;

    .line 50
    .line 51
    iget-object v1, p0, Lbz1;->g0:Lf67;

    .line 52
    .line 53
    iput-object v1, v3, Laz1;->Z:Lf67;

    .line 54
    .line 55
    iget-object v1, p0, Lbz1;->h0:Lf67;

    .line 56
    .line 57
    iput-object v1, v3, Laz1;->c0:Lf67;

    .line 58
    .line 59
    iget-object v1, p0, Lbz1;->i0:Lf67;

    .line 60
    .line 61
    iput-object v1, v3, Laz1;->d0:Lf67;

    .line 62
    .line 63
    iget-object v1, p0, Lbz1;->j0:Lf67;

    .line 64
    .line 65
    iput-object v1, v3, Laz1;->e0:Lf67;

    .line 66
    .line 67
    iget-object v1, p0, Lbz1;->k0:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v3, Laz1;->f0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lbz1;->l0:Lg84;

    .line 72
    .line 73
    iput-object v1, v3, Laz1;->g0:Lg84;

    .line 74
    .line 75
    iget v1, p0, Lbz1;->m0:I

    .line 76
    .line 77
    iput v1, v3, Laz1;->h0:I

    .line 78
    .line 79
    iget-object v1, p0, Lbz1;->n0:Lau1;

    .line 80
    .line 81
    iput-object v1, v3, Laz1;->i0:Lau1;

    .line 82
    .line 83
    iget-object v1, p0, Lbz1;->o0:Lf67;

    .line 84
    .line 85
    iput-object v1, v3, Laz1;->j0:Lf67;

    .line 86
    .line 87

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lbz1;->d0:Z

    .line 91
    .line 92
    invoke-virtual {p1, v3, p0}, Loc2;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_2

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_2
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 100
    .line 101
    return-object p0
.end method
