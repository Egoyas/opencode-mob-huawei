.class public final Lg23;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lmlc;
.implements Lh23;
.implements Lcm5;


# instance fields
.field public n0:Lw84;

.field public final o0:Li84;

.field public p0:Lg23;

.field public q0:Lh23;

.field public r0:J


# direct methods
.method public constructor <init>(Lwf9;Lj82;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    invoke-direct {p0}, Ly07;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg23;->n0:Lw84;

    .line 16
    .line 17
    iput-object p2, p0, Lg23;->o0:Li84;

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Lg23;->r0:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C(La23;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg23;->q0:Lh23;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lg23;->p0:Lg23;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg23;->C(La23;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, Lh23;->C(La23;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D0(La23;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg23;->q0:Lh23;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lg23;->p0:Lg23;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg23;->D0(La23;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, Lh23;->D0(La23;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final E0(La23;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg23;->p0:Lg23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lpha;->r(La23;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lun8;->g(Lg23;J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Ly07;->X:Ly07;

    .line 19
    .line 20
    iget-boolean v1, v1, Ly07;->m0:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lh39;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ld5;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v2, v3}, Ld5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Ld5;->c0:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p0, v2, Ld5;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, v2, Ld5;->Z:Ljava/lang/Object;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v2}, Ldka;->y0(Lmlc;Li84;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lh39;->X:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lmlc;

    .line 52
    .line 53
    :goto_0
    check-cast v1, Lg23;

    .line 54
    .line 55
    :goto_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lg23;->C(La23;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lg23;->E0(La23;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lg23;->q0:Lh23;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lh23;->x0(La23;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-nez v1, :cond_4

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lg23;->q0:Lh23;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v2, p1}, Lh23;->C(La23;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, p1}, Lh23;->E0(La23;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0, p1}, Lg23;->x0(La23;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lg23;->C(La23;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lg23;->E0(La23;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lg23;->x0(La23;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lg23;->E0(La23;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    iget-object v0, p0, Lg23;->q0:Lh23;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-interface {v0, p1}, Lh23;->E0(La23;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_2
    iput-object v1, p0, Lg23;->p0:Lg23;

    .line 125
    .line 126
    return-void
.end method

.method public final N(La23;)V
    .locals 2

    .line 1
    new-instance v0, Leq1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Leq1;->Y:Ljava/lang/Object;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lllc;->X:Lllc;

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p0, v0}, Ldka;->y0(Lmlc;Li84;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final X0(La23;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg23;->p0:Lg23;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lg23;->q0:Lh23;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lh23;->X0(La23;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lg23;->X0(La23;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg23;->r0:J

    .line 2
    .line 3
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg23;->q0:Lh23;

    .line 3
    .line 4
    iput-object v0, p0, Lg23;->p0:Lg23;

    .line 5
    .line 6
    return-void
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkq6;->n0:Lkq6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x0(La23;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg23;->q0:Lh23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lh23;->x0(La23;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lg23;->p0:Lg23;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lg23;->x0(La23;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lg23;->p0:Lg23;

    .line 17
    .line 18
    return-void
.end method
