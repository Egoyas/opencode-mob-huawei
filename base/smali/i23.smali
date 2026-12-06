.class public final Li23;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public p0:Li84;

.field public q0:Lh23;

.field public r0:Lg23;


# virtual methods
.method public final f1()V
    .locals 2

    .line 1
    new-instance v0, Leq1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Li23;->q0:Lh23;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lun8;->b(Li84;Lh23;)Lg23;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Li23;->r0:Lg23;

    .line 23
    .line 24
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Li23;->r0:Lg23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ltj2;->o1(Lrj2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
