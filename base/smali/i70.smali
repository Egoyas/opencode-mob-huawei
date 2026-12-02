.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:D

.field public synthetic Z:Lr60;

.field public synthetic c0:Li81;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Li70;->X:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Li70;->Y:D

    .line 4
    .line 5
    iget-object v3, p0, Li70;->Z:Lr60;

    .line 6
    .line 7
    iget-object p0, p0, Li70;->c0:Li81;

    .line 8
    .line 9
    check-cast p1, Llt9;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v1, v2, v0}, Lnca;->A(DZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lnn8;

    .line 26
    .line 27
    invoke-virtual {v3}, Lr60;->d()Ll81;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, v2, Ll81;->c:Lj81;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-wide v4, v4, Lj81;->b:D

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v4, v2, Ll81;->a:D

    .line 39
    .line 40
    :goto_0
    double-to-float v2, v4

    .line 41
    iget-object p0, p0, Li81;->c:Lbk1;

    .line 42
    .line 43
    iget-wide v4, p0, Lbk1;->X:D

    .line 44
    .line 45
    double-to-float v4, v4

    .line 46
    iget-wide v5, p0, Lbk1;->Y:D

    .line 47
    .line 48
    double-to-float p0, v5

    .line 49
    invoke-static {v4, p0}, Lhq0;->d0(FF)Lck1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v1, v2, p0, v4}, Lnn8;-><init>(FLck1;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Ljt9;->p(Llt9;Lnn8;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lx60;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lx60;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lx60;->Y:Lr60;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Ljt9;->o(Llt9;Lo74;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lelc;->a:Lelc;

    .line 74
    .line 75
    return-object p0
.end method
