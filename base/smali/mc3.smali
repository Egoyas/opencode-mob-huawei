.class final Lmc3;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Li84;

.field public Y:Lh23;


# virtual methods
.method public final b()Ly07;
    .locals 2

    .line 1
    iget-object v0, p0, Lmc3;->Y:Lh23;

    .line 2
    .line 3
    iget-object p0, p0, Lmc3;->X:Li84;

    .line 4
    .line 5
    new-instance v1, Li23;

    .line 6
    .line 7
    invoke-direct {v1}, Ltj2;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Li23;->p0:Li84;

    .line 11
    .line 12
    iput-object v0, v1, Li23;->q0:Lh23;

    .line 13
    .line 14
    return-object v1
.end method

.method public final c(Ly07;)V
    .locals 2

    .line 1
    check-cast p1, Li23;

    .line 2
    .line 3
    iget-object v0, p0, Lmc3;->Y:Lh23;

    .line 4
    .line 5
    iget-object p0, p0, Lmc3;->X:Li84;

    .line 6
    .line 7
    iput-object p0, p1, Li23;->p0:Li84;

    .line 8
    .line 9
    iget-object p0, p1, Li23;->q0:Lh23;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Li23;->r0:Lg23;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ltj2;->o1(Lrj2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v0, p1, Li23;->q0:Lh23;

    .line 25
    .line 26
    new-instance p0, Leq1;

    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-direct {p0, v1}, Leq1;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Leq1;->Y:Ljava/lang/Object;

    .line 34
    .line 35

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lun8;->b(Li84;Lh23;)Lg23;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ltj2;->n1(Lrj2;)Lrj2;

    .line 43
    .line 44
    .line 45
    iput-object p0, p1, Li23;->r0:Lg23;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmc3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lmc3;->Y:Lh23;

    .line 12
    .line 13
    check-cast p1, Lmc3;

    .line 14
    .line 15
    iget-object v3, p1, Lmc3;->Y:Lh23;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lmc3;->X:Li84;

    .line 25
    .line 26
    iget-object p1, p1, Lmc3;->X:Li84;

    .line 27
    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmc3;->Y:Lh23;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lmc3;->X:Li84;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
