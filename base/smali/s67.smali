.class public final Ls67;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lf91;
.implements Lywd;


# instance fields
.field public X:Lg91;

.field public synthetic Y:Lt67;


# virtual methods
.method public final C(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls67;->X:Lg91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg91;->C(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Ltw9;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls67;->X:Lg91;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg91;->a(Ltw9;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls67;->X:Lg91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lo82;
    .locals 0

    .line 1
    iget-object p0, p0, Ls67;->X:Lg91;

    .line 2
    .line 3
    iget-object p0, p0, Lg91;->d0:Lo82;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ly84;)Lr76;
    .locals 2

    .line 1
    check-cast p1, Lisc;

    .line 2
    .line 3
    iget-object p2, p0, Ls67;->X:Lg91;

    .line 4
    .line 5
    iget-object p0, p0, Ls67;->Y:Lt67;

    .line 6
    .line 7
    new-instance v0, Lwa;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lwa;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lwa;->Y:Ljava/lang/Object;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1, v0}, Lg91;->G(Ljava/lang/Object;Ly84;)Lr76;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p2, Lt67;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method public final q(Ljava/lang/Object;Ly84;)V
    .locals 3

    .line 1
    check-cast p1, Lisc;

    .line 2
    .line 3
    sget-object p2, Lt67;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Ls67;->Y:Lt67;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ls67;->X:Lg91;

    .line 12
    .line 13
    new-instance p2, Lxq6;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {p2, v1}, Lxq6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p2, Lxq6;->Y:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lnx2;->Z:I

    .line 25
    .line 26
    new-instance v1, Lwa;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v1, v2}, Lwa;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v1, Lwa;->Y:Ljava/lang/Object;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v1}, Lg91;->D(Ljava/lang/Object;ILy84;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls67;->X:Lg91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg91;->u(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
