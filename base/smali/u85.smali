.class public final Lu85;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz02;


# instance fields
.field public p0:Z

.field public q0:Le57;

.field public r0:F

.field public s0:F

.field public t0:Z

.field public u0:Lrlb;

.field public v0:Li0c;

.field public w0:Lds;

.field public x0:Lg2b;

.field public y0:Lds;

.field public z0:Lzx0;


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly07;->b1()Lx82;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt85;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lt85;-><init>(Lu85;Li72;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lu85;->u0:Lrlb;

    .line 18
    .line 19
    iget-object v0, p0, Lu85;->w0:Lds;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lu85;->v0:Li0c;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lxl6;->b:Lcnb;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lul6;

    .line 34
    .line 35
    iget-object v0, v0, Lul6;->a:Lsm1;

    .line 36
    .line 37
    sget-object v1, Li5c;->a:Ll12;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lupc;->F(Lz02;Les8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lh5c;

    .line 44
    .line 45
    invoke-static {v0, v1}, Llhb;->t(Lsm1;Lh5c;)Li0c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    iget-boolean v1, p0, Lu85;->p0:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Lu85;->t0:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Li0c;->c(ZZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance v2, Lds;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkm1;->a(J)Lkm1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0, v1}, Lkm1;->f(J)Lum1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lhp;->Z:Lhp;

    .line 68
    .line 69
    new-instance v5, Lip;

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    invoke-direct {v5, v6}, Lip;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v5, Lip;->Y:Ljava/lang/Object;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v5}, Lywc;->a(Li84;Li84;)Lspc;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-direct {v2, v4, v0, v3, v1}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lu85;->w0:Lds;

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final q1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly07;->b1()Lx82;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt85;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lt85;-><init>(Lu85;Li72;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ly07;->b1()Lx82;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lt85;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lt85;-><init>(Lu85;Li72;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r1(Lgtb;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu85;->t0:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lu85;->q0:Le57;

    .line 10
    .line 11
    iget-object v1, v1, Le57;->a:Ly7b;

    .line 12
    .line 13
    new-instance v2, Lce;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lce;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v2, Lce;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, v2, Lce;->Z:Ljava/lang/Object;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Ly7b;->n(Ly7b;Lwx3;Li72;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly82;->X:Ly82;

    .line 34
    .line 35
    return-void
.end method
