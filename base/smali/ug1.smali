.class public final Lug1;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lpz9;


# instance fields
.field public n0:Lbk0;


# virtual methods
.method public final g1()V
    .locals 3

    .line 1
    sget-object v0, Lkq6;->z0:Lkq6;

    .line 2
    .line 3
    new-instance v1, Lbk0;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lbk0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Ldka;->v0(Lrj2;Ljava/lang/Object;Li84;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Lzz9;)V
    .locals 3

    .line 1
    sget-object v0, Lkq6;->z0:Lkq6;

    .line 2
    .line 3
    new-instance v1, Lz;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lz;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, Lz;->Y:Ljava/lang/Object;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Ldka;->v0(Lrj2;Ljava/lang/Object;Li84;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lug1;->n0:Lbk0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void
.end method
