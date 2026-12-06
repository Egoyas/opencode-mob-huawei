.class public final Lvy1;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public final synthetic e0:F

.field public final synthetic f0:Lu3c;

.field public final synthetic g0:Lgy1;

.field public final synthetic h0:Lxu9;

.field public final synthetic i0:F

.field public final synthetic j0:Lf67;

.field public final synthetic k0:Lf67;


# direct methods
.method public constructor <init>(FLu3c;Lgy1;Lxu9;FLf67;Lf67;Li72;)V
    .locals 0

    .line 1
    iput p1, p0, Lvy1;->e0:F

    .line 2
    .line 3
    iput-object p2, p0, Lvy1;->f0:Lu3c;

    .line 4
    .line 5
    iput-object p3, p0, Lvy1;->g0:Lgy1;

    .line 6
    .line 7
    iput-object p4, p0, Lvy1;->h0:Lxu9;

    .line 8
    .line 9
    iput p5, p0, Lvy1;->i0:F

    .line 10
    .line 11
    iput-object p6, p0, Lvy1;->j0:Lf67;

    .line 12
    .line 13
    iput-object p7, p0, Lvy1;->k0:Lf67;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lgtb;-><init>(ILi72;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lvy1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvy1;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvy1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 9

    .line 1
    new-instance v0, Lvy1;

    .line 2
    .line 3
    iget-object v6, p0, Lvy1;->j0:Lf67;

    .line 4
    .line 5
    iget-object v7, p0, Lvy1;->k0:Lf67;

    .line 6
    .line 7
    iget v1, p0, Lvy1;->e0:F

    .line 8
    .line 9
    iget-object v2, p0, Lvy1;->f0:Lu3c;

    .line 10
    .line 11
    iget-object v3, p0, Lvy1;->g0:Lgy1;

    .line 12
    .line 13
    iget-object v4, p0, Lvy1;->h0:Lxu9;

    .line 14
    .line 15
    iget v5, p0, Lvy1;->i0:F

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lvy1;-><init>(FLu3c;Lgy1;Lxu9;FLf67;Lf67;Li72;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ly82;->X:Ly82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvy1;->d0:Z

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
    new-instance v7, Luy1;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lvy1;->e0:F

    .line 30
    .line 31
    iput p1, v7, Luy1;->X:F

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lvy1;->d0:Z

    .line 37
    .line 38
    iget-object v1, p0, Lvy1;->f0:Lu3c;

    .line 39
    .line 40
    iget-object v2, p0, Lvy1;->g0:Lgy1;

    .line 41
    .line 42
    iget-object v3, p0, Lvy1;->h0:Lxu9;

    .line 43
    .line 44
    iget v4, p0, Lvy1;->i0:F

    .line 45
    .line 46
    iget-object v5, p0, Lvy1;->j0:Lf67;

    .line 47
    .line 48
    iget-object v6, p0, Lvy1;->k0:Lf67;

    .line 49
    .line 50
    move-object v8, p0

    .line 51
    invoke-static/range {v1 .. v8}, Lzcb;->c(Lu3c;Lgy1;Lxu9;FLf67;Lf67;Lg84;Lk72;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 59
    .line 60
    return-object p0
.end method
