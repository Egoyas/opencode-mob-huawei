.class final Lfq5;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lm74;

.field public Y:Lcq5;

.field public Z:Ls28;

.field public c0:Z

.field public d0:Z


# virtual methods
.method public final b()Lgz6;
    .locals 5

    .line 1
    new-instance v0, Liq5;

    .line 2
    .line 3
    iget-object v1, p0, Lfq5;->X:Lm74;

    .line 4
    .line 5
    iget-object v2, p0, Lfq5;->Y:Lcq5;

    .line 6
    .line 7
    iget-object v3, p0, Lfq5;->Z:Ls28;

    .line 8
    .line 9
    iget-boolean v4, p0, Lfq5;->c0:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lfq5;->d0:Z

    .line 12
    .line 13
    invoke-direct {v0}, Lgz6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Liq5;->n0:Lm74;

    .line 17
    .line 18
    iput-object v2, v0, Liq5;->o0:Lcq5;

    .line 19
    .line 20
    iput-object v3, v0, Liq5;->p0:Ls28;

    .line 21
    .line 22
    iput-boolean v4, v0, Liq5;->q0:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Liq5;->r0:Z

    .line 25
    .line 26
    new-instance p0, Lgq5;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v1}, Lgq5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgq5;->Y:Liq5;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Liq5;->t0:Lgq5;

    .line 38
    .line 39
    invoke-virtual {v0}, Liq5;->n1()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 4

    .line 1
    check-cast p1, Liq5;

    .line 2
    .line 3
    iget-object v0, p0, Lfq5;->X:Lm74;

    .line 4
    .line 5
    iget-object v1, p0, Lfq5;->Y:Lcq5;

    .line 6
    .line 7
    iget-object v2, p0, Lfq5;->Z:Ls28;

    .line 8
    .line 9
    iget-boolean v3, p0, Lfq5;->c0:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lfq5;->d0:Z

    .line 12
    .line 13
    iput-object v0, p1, Liq5;->n0:Lm74;

    .line 14
    .line 15
    iput-object v1, p1, Liq5;->o0:Lcq5;

    .line 16
    .line 17
    iget-object v0, p1, Liq5;->p0:Ls28;

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    iput-object v2, p1, Liq5;->p0:Ls28;

    .line 22
    .line 23
    invoke-static {p1}, Leqa;->e0(Ldt9;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p1, Liq5;->q0:Z

    .line 27
    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p1, Liq5;->r0:Z

    .line 31
    .line 32
    if-eq v0, p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    :goto_0
    iput-boolean v3, p1, Liq5;->q0:Z

    .line 37
    .line 38
    iput-boolean p0, p1, Liq5;->r0:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Liq5;->n1()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Leqa;->e0(Ldt9;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lfq5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lfq5;->X:Lm74;

    .line 10
    .line 11
    check-cast p1, Lfq5;

    .line 12
    .line 13
    iget-object v1, p1, Lfq5;->X:Lm74;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lfq5;->Y:Lcq5;

    .line 19
    .line 20
    iget-object v1, p1, Lfq5;->Y:Lcq5;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lfq5;->Z:Ls28;

    .line 30
    .line 31
    iget-object v1, p1, Lfq5;->Z:Ls28;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lfq5;->c0:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lfq5;->c0:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean p0, p0, Lfq5;->d0:Z

    .line 44
    .line 45
    iget-boolean p1, p1, Lfq5;->d0:Z

    .line 46
    .line 47
    if-eq p0, p1, :cond_6

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfq5;->X:Lm74;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfq5;->Y:Lcq5;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lfq5;->Z:Ls28;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lfq5;->c0:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Li31;->c(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean p0, p0, Lfq5;->d0:Z

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method
