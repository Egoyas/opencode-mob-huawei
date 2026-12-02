.class public final Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le51;


# instance fields
.field public final X:Le51;

.field public final Y:Ly5;

.field public final Z:Lx5;


# direct methods
.method public constructor <init>(Le51;Ly5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5;->X:Le51;

    .line 5
    .line 6
    iput-object p2, p0, Lz5;->Y:Ly5;

    .line 7
    .line 8
    iget-object p2, p2, Ly5;->Z:Lj31;

    .line 9
    .line 10
    new-instance v0, Lx5;

    .line 11
    .line 12
    invoke-interface {p1}, Le51;->f()Ls31;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p2}, Lj31;->s()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {v0, p1, p2}, Lx5;-><init>(Ls31;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lx5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lz5;->Z:Lx5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ls31;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->Z:Lx5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lz41;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->Y:Ly5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lqmc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpmc;->c(Lqmc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0}, Le51;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lqmc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpmc;->e(Lqmc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Ls31;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->Z:Lx5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lj31;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0}, Le51;->g()Lj31;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lqmc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpmc;->h(Lqmc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lj31;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le51;->i(Lj31;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le51;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0}, Le51;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le51;->l(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le51;->m(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0}, Le51;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le51;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Lc51;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->Y:Ly5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lqmc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpmc;->r(Lqmc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()Ljy5;
    .locals 0

    .line 1
    iget-object p0, p0, Lz5;->X:Le51;

    .line 2
    .line 3
    invoke-interface {p0}, Le51;->release()Ljy5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
