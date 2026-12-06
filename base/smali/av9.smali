.class public final Lav9;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz02;
.implements Lze7;


# instance fields
.field public A0:Lbn;

.field public B0:Lan;

.field public C0:Z

.field public p0:Ljv9;

.field public q0:Lt28;

.field public r0:Z

.field public s0:Z

.field public t0:Llt3;

.field public u0:Le57;

.field public v0:Lis0;

.field public w0:Z

.field public x0:Lan;

.field public y0:Liv9;

.field public z0:Lrj2;


# virtual methods
.method public final C0()V
    .locals 11

    .line 1
    sget-object v0, Li48;->a:Ll12;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbn;

    .line 8
    .line 9
    iget-object v1, p0, Lav9;->A0:Lbn;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lav9;->A0:Lbn;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lav9;->B0:Lan;

    .line 21
    .line 22
    iget-object v1, p0, Lav9;->z0:Lrj2;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ltj2;->o1(Lrj2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lav9;->z0:Lrj2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lav9;->q1()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lav9;->y0:Liv9;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v8, p0, Lav9;->p0:Ljv9;

    .line 39
    .line 40
    iget-object v7, p0, Lav9;->q0:Lt28;

    .line 41
    .line 42
    iget-boolean v0, p0, Lav9;->w0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lav9;->B0:Lan;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lav9;->x0:Lan;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Lav9;->r0:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Lav9;->C0:Z

    .line 56
    .line 57
    iget-object v5, p0, Lav9;->t0:Llt3;

    .line 58
    .line 59
    iget-object v6, p0, Lav9;->u0:Le57;

    .line 60
    .line 61
    iget-object v4, p0, Lav9;->v0:Lis0;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Liv9;->I1(Lan;Lis0;Llt3;Le57;Lt28;Ljv9;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lav9;->r1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lav9;->C0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lav9;->q1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lav9;->y0:Liv9;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Liv9;

    .line 15
    .line 16
    iget-object v7, p0, Lav9;->p0:Ljv9;

    .line 17
    .line 18
    iget-boolean v0, p0, Lav9;->w0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lav9;->B0:Lan;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lav9;->x0:Lan;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, Lav9;->t0:Llt3;

    .line 30
    .line 31
    iget-object v6, p0, Lav9;->q0:Lt28;

    .line 32
    .line 33
    iget-boolean v8, p0, Lav9;->r0:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lav9;->C0:Z

    .line 36
    .line 37
    iget-object v5, p0, Lav9;->u0:Le57;

    .line 38
    .line 39
    iget-object v3, p0, Lav9;->v0:Lis0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Liv9;-><init>(Lan;Lis0;Llt3;Le57;Lt28;Ljv9;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lav9;->y0:Liv9;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final g0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lav9;->r1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lav9;->C0:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lav9;->C0:Z

    .line 10
    .line 11
    iget-object v8, p0, Lav9;->p0:Ljv9;

    .line 12
    .line 13
    iget-object v7, p0, Lav9;->q0:Lt28;

    .line 14
    .line 15
    iget-boolean v9, p0, Lav9;->w0:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lav9;->B0:Lan;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lav9;->x0:Lan;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Lav9;->r0:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Lav9;->s0:Z

    .line 29
    .line 30
    iget-object v5, p0, Lav9;->t0:Llt3;

    .line 31
    .line 32
    iget-object v6, p0, Lav9;->u0:Le57;

    .line 33
    .line 34
    iget-object v4, p0, Lav9;->v0:Lis0;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Lav9;->s1(Lan;Lis0;Llt3;Le57;Lt28;Ljv9;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lav9;->z0:Lrj2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ltj2;->o1(Lrj2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lav9;->z0:Lrj2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lav9;->w0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lc97;

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lc97;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lc97;->Y:Ljava/lang/Object;

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lyja;->U(Ly07;Lg84;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lav9;->w0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lav9;->B0:Lan;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lav9;->x0:Lan;

    .line 32
    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lan;->i:Lwob;

    .line 36
    .line 37
    iget-object v1, v0, Ly07;->X:Ly07;

    .line 38
    .line 39
    iget-boolean v1, v1, Ly07;->m0:Z

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lav9;->z0:Lrj2;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    check-cast v1, Ly07;

    .line 51
    .line 52
    iget-object v1, v1, Ly07;->X:Ly07;

    .line 53
    .line 54
    iget-boolean v1, v1, Ly07;->m0:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final r1()Z
    .locals 4

    .line 1
    sget-object v0, Lim5;->X:Lim5;

    .line 2
    .line 3
    iget-boolean v1, p0, Ly07;->m0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ln4e;->k1(Lrj2;)Lzm5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lzm5;->z0:Lim5;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lav9;->q0:Lt28;

    .line 14
    .line 15
    iget-boolean p0, p0, Lav9;->s0:Z

    .line 16
    .line 17
    xor-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    sget-object v3, Lim5;->Y:Lim5;

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    sget-object v0, Lt28;->X:Lt28;

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    return v2
.end method

.method public final s1(Lan;Lis0;Llt3;Le57;Lt28;Ljv9;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p6, p0, Lav9;->p0:Ljv9;

    .line 4
    .line 5
    iput-object p5, p0, Lav9;->q0:Lt28;

    .line 6
    .line 7
    iget-boolean v1, p0, Lav9;->w0:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lav9;->w0:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lav9;->x0:Lan;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lav9;->x0:Lan;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p1, p0, Lav9;->z0:Lrj2;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ltj2;->o1(Lrj2;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lav9;->z0:Lrj2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lav9;->q1()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Lav9;->r0:Z

    .line 55
    .line 56
    move/from16 p1, p9

    .line 57
    .line 58
    iput-boolean p1, p0, Lav9;->s0:Z

    .line 59
    .line 60
    iput-object p3, p0, Lav9;->t0:Llt3;

    .line 61
    .line 62
    iput-object p4, p0, Lav9;->u0:Le57;

    .line 63
    .line 64
    iput-object p2, p0, Lav9;->v0:Lis0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lav9;->r1()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, Lav9;->C0:Z

    .line 71
    .line 72
    iget-object v0, p0, Lav9;->y0:Liv9;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean p1, p0, Lav9;->w0:Z

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Lav9;->B0:Lan;

    .line 81
    .line 82
    :goto_5
    move-object v1, p0

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v4, p4

    .line 86
    move-object v5, p5

    .line 87
    move-object v6, p6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget-object p0, p0, Lav9;->x0:Lan;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Liv9;->I1(Lan;Lis0;Llt3;Le57;Lt28;Ljv9;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method
