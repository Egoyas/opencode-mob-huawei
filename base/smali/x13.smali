.class public final Lx13;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public p0:Lo74;

.field public q0:Lw13;

.field public r0:Lv13;


# virtual methods
.method public final f1()V
    .locals 2

    .line 1
    new-instance v0, Luh1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luh1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx13;->q0:Lw13;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lph6;->d(Lo74;Lw13;)Lv13;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lgj2;->n1(Lej2;)Lej2;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lx13;->r0:Lv13;

    .line 23
    .line 24
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx13;->r0:Lv13;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgj2;->o1(Lej2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
