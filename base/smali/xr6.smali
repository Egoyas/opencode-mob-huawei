.class public final Lxr6;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:B

.field public final synthetic e0:Lhs6;

.field public final synthetic f0:Lh27;

.field public final synthetic g0:F

.field public final synthetic h0:Lu17;

.field public final synthetic i0:F


# direct methods
.method public constructor <init>(Lhs6;Lh27;FLu17;FLi72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr6;->e0:Lhs6;

    .line 2
    .line 3
    iput-object p2, p0, Lxr6;->f0:Lh27;

    .line 4
    .line 5
    iput p3, p0, Lxr6;->g0:F

    .line 6
    .line 7
    iput-object p4, p0, Lxr6;->h0:Lu17;

    .line 8
    .line 9
    iput p5, p0, Lxr6;->i0:F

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
    invoke-virtual {p0, p2, p1}, Lxr6;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxr6;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxr6;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lxr6;

    .line 2
    .line 3
    iget-object v4, p0, Lxr6;->h0:Lu17;

    .line 4
    .line 5
    iget v5, p0, Lxr6;->i0:F

    .line 6
    .line 7
    iget-object v1, p0, Lxr6;->e0:Lhs6;

    .line 8
    .line 9
    iget-object v2, p0, Lxr6;->f0:Lh27;

    .line 10
    .line 11
    iget v3, p0, Lxr6;->g0:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lxr6;-><init>(Lhs6;Lh27;FLu17;FLi72;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ly82;->X:Ly82;

    .line 2
    .line 3
    iget-byte v1, p0, Lxr6;->d0:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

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
    move-object v8, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lr70;

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-direct {v7, p1}, Lr70;-><init>(B)V

    .line 36
    .line 37
    .line 38
    move p1, v3

    .line 39
    iget-object v3, p0, Lxr6;->e0:Lhs6;

    .line 40
    .line 41
    iput-object v3, v7, Lr70;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    iget v1, p0, Lxr6;->i0:F

    .line 44
    .line 45
    iput v1, v7, Lr70;->Y:F

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    iput-byte p1, p0, Lxr6;->d0:B

    .line 51
    .line 52
    iget-object v4, p0, Lxr6;->f0:Lh27;

    .line 53
    .line 54
    iget v5, p0, Lxr6;->g0:F

    .line 55
    .line 56
    iget-object v6, p0, Lxr6;->h0:Lu17;

    .line 57
    .line 58
    move-object v8, p0

    .line 59
    invoke-virtual/range {v3 .. v8}, Lhs6;->z(Lh27;FLu17;Li84;Lk72;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    iput-byte v2, v8, Lxr6;->d0:B

    .line 67
    .line 68
    iget-object p0, v8, Lxr6;->e0:Lhs6;

    .line 69
    .line 70
    invoke-virtual {p0, v8}, Lhs6;->h(Lk72;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v0

    .line 77
    :cond_4
    :goto_2
    sget-object p0, Lisc;->a:Lisc;

    .line 78
    .line 79
    return-object p0
.end method
