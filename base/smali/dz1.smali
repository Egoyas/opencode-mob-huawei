.class public final Ldz1;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lxu9;

.field public final synthetic g0:Lgy1;

.field public final synthetic h0:Lu3c;

.field public final synthetic i0:F

.field public final synthetic j0:F


# direct methods
.method public constructor <init>(Lxu9;Lgy1;Lu3c;FFLi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz1;->f0:Lxu9;

    .line 2
    .line 3
    iput-object p2, p0, Ldz1;->g0:Lgy1;

    .line 4
    .line 5
    iput-object p3, p0, Ldz1;->h0:Lu3c;

    .line 6
    .line 7
    iput p4, p0, Ldz1;->i0:F

    .line 8
    .line 9
    iput p5, p0, Ldz1;->j0:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lgtb;-><init>(ILi72;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Ldz1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldz1;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldz1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 7

    .line 1
    new-instance v0, Ldz1;

    .line 2
    .line 3
    iget v4, p0, Ldz1;->i0:F

    .line 4
    .line 5
    iget v5, p0, Ldz1;->j0:F

    .line 6
    .line 7
    iget-object v1, p0, Ldz1;->f0:Lxu9;

    .line 8
    .line 9
    iget-object v2, p0, Ldz1;->g0:Lgy1;

    .line 10
    .line 11
    iget-object v3, p0, Ldz1;->h0:Lu3c;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ldz1;-><init>(Lxu9;Lgy1;Lu3c;FFLi72;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ldz1;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldz1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lx82;

    .line 5
    .line 6
    sget-object v0, Ly82;->X:Ly82;

    .line 7
    .line 8
    iget-boolean v1, p0, Ldz1;->d0:Z

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v10, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v9

    .line 26
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lf00;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lf00;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ldz1;->f0:Lxu9;

    .line 37
    .line 38
    iput-object v2, p1, Lf00;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, p0, Ldz1;->g0:Lgy1;

    .line 41
    .line 42
    iput-object v1, p1, Lf00;->c0:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Ldz1;->h0:Lu3c;

    .line 45
    .line 46
    iput-object v1, p1, Lf00;->Y:Ljava/lang/Object;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ldf5;->o0(Lg84;)Loc2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcz1;

    .line 56
    .line 57
    iget v7, p0, Ldz1;->j0:F

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    iget v3, p0, Ldz1;->i0:F

    .line 61
    .line 62
    iget-object v4, p0, Ldz1;->g0:Lgy1;

    .line 63
    .line 64
    iget-object v5, p0, Ldz1;->h0:Lu3c;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lcz1;-><init>(Lxu9;FLgy1;Lu3c;Lx82;FLi72;)V

    .line 67
    .line 68
    .line 69
    iput-object v9, p0, Ldz1;->e0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v10, p0, Ldz1;->d0:Z

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Lni0;->E(Lvx3;Lw84;Li72;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 81
    .line 82
    return-object p0
.end method
