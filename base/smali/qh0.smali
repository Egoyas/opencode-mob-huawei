.class public final Lqh0;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Lph0;

.field public Y:Loo1;


# virtual methods
.method public final b()Ly07;
    .locals 1

    .line 1
    new-instance v0, Lph0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lph0;-><init>(Lqh0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 0

    .line 1
    check-cast p1, Lph0;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lk72;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqh0;->Y:Loo1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lda8;->e()Loo1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqh0;->Y:Loo1;

    .line 10
    .line 11
    iget-object p0, p0, Lqh0;->X:Lph0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Ly07;->m0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lph0;->o0:Lqh0;

    .line 20
    .line 21
    new-instance v2, Lp;

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lp;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v2, Lp;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v2, Lp;->Z:Ljava/lang/Object;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2}, Lzcb;->d0(Ly07;Li84;)Lq6c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lph0;->n0:Lq6c;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ly82;->X:Ly82;

    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Lisc;->a:Lisc;

    .line 51
    .line 52
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method
