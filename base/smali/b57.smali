.class public final Lb57;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr81;
.implements Lzod;


# instance fields
.field public X:Ls81;

.field public synthetic Y:Lc57;


# virtual methods
.method public final C(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb57;->X:Ls81;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls81;->C(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb57;->X:Ls81;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls81;->D(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lfq9;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb57;->X:Ls81;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls81;->a(Lfq9;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb57;->X:Ls81;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lc82;
    .locals 0

    .line 1
    iget-object p0, p0, Lb57;->X:Ls81;

    .line 2
    .line 3
    iget-object p0, p0, Ls81;->d0:Lc82;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p(Ljava/lang/Object;Le84;)Lyw8;
    .locals 2

    .line 1
    check-cast p1, Lelc;

    .line 2
    .line 3
    iget-object p2, p0, Lb57;->X:Ls81;

    .line 4
    .line 5
    iget-object p0, p0, Lb57;->Y:Lc57;

    .line 6
    .line 7
    new-instance v0, Lsa;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lsa;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lsa;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1, v0}, Ls81;->G(Ljava/lang/Object;Le84;)Lyw8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p2, Lc57;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

.method public final v(Ljava/lang/Object;Le84;)V
    .locals 3

    .line 1
    check-cast p1, Lelc;

    .line 2
    .line 3
    sget-object p2, Lc57;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Lb57;->Y:Lc57;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lb57;->X:Ls81;

    .line 12
    .line 13
    new-instance p2, Lck6;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {p2, v1}, Lck6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p2, Lck6;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lax2;->Z:I

    .line 26
    .line 27
    new-instance v1, Lsa;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, v2}, Lsa;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Lsa;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Ls81;->B(Ljava/lang/Object;ILe84;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
