.class final Le8b;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lfr3;

.field public Y:Lpn0;


# virtual methods
.method public final b()Lgz6;
    .locals 3

    .line 1
    new-instance v0, Lh8b;

    .line 2
    .line 3
    iget-object v1, p0, Le8b;->X:Lfr3;

    .line 4
    .line 5
    iget-object p0, p0, Le8b;->Y:Lpn0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2}, Lld5;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lh8b;->o0:Lkt;

    .line 12
    .line 13
    iput-object p0, v0, Lh8b;->p0:Lpn0;

    .line 14
    .line 15
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, v0, Lh8b;->q0:J

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {p0, p0, p0, p0, v1}, Lx42;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lh8b;->r0:J

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-static {p0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lh8b;->t0:Lu78;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 1

    .line 1
    check-cast p1, Lh8b;

    .line 2
    .line 3
    iget-object v0, p0, Le8b;->X:Lfr3;

    .line 4
    .line 5
    iput-object v0, p1, Lh8b;->o0:Lkt;

    .line 6
    .line 7
    iget-object p0, p0, Le8b;->Y:Lpn0;

    .line 8
    .line 9
    iput-object p0, p1, Lh8b;->p0:Lpn0;

    .line 10
    .line 11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Le8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Le8b;

    .line 6
    .line 7
    iget-object v0, p1, Le8b;->X:Lfr3;

    .line 8
    .line 9
    iget-object v1, p0, Le8b;->X:Lfr3;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Le8b;->Y:Lpn0;

    .line 18
    .line 19
    iget-object p0, p0, Le8b;->Y:Lpn0;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Le8b;->X:Lfr3;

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
    iget-object p0, p0, Le8b;->Y:Lpn0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpn0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    return p0
.end method
