.class public final Lig1;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ldt9;


# instance fields
.field public n0:Lwc1;


# virtual methods
.method public final g1()V
    .locals 3

    .line 1
    sget-object v0, Lshd;->s0:Lshd;

    .line 2
    .line 3
    new-instance v1, Lwc1;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lwc1;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lkk6;->Z(Lej2;Ljava/lang/Object;Lo74;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Llt9;)V
    .locals 3

    .line 1
    sget-object v0, Lshd;->s0:Lshd;

    .line 2
    .line 3
    new-instance v1, Lz;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lz;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lz;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lkk6;->Z(Lej2;Ljava/lang/Object;Lo74;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lig1;->n0:Lwc1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void
.end method
