.class final Lvr0;
.super Ld17;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld17;"
    }
.end annotation


# instance fields
.field public X:Ljr;


# virtual methods
.method public final b()Ly07;
    .locals 2

    .line 1
    new-instance v0, Lxr0;

    .line 2
    .line 3
    iget-object p0, p0, Lvr0;->X:Ljr;

    .line 4
    .line 5
    invoke-direct {v0}, Ly07;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lxr0;->n0:Ljr;

    .line 9
    .line 10
    new-instance p0, Lz;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lz;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lz;->Y:Ljava/lang/Object;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lxr0;->o0:Lz;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final c(Ly07;)V
    .locals 1

    .line 1
    check-cast p1, Lxr0;

    .line 2
    .line 3
    iget-object p0, p0, Lvr0;->X:Ljr;

    .line 4
    .line 5
    iput-object p0, p1, Lxr0;->n0:Ljr;

    .line 6
    .line 7
    iget-boolean v0, p1, Ly07;->m0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lxr0;->o0:Lz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lvr0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvr0;->X:Ljr;

    .line 8
    .line 9
    check-cast p1, Lvr0;

    .line 10
    .line 11
    iget-object p1, p1, Lvr0;->X:Ljr;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvr0;->X:Ljr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
