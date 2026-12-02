.class public final Lmp0;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:F

.field public Y:Lou0;

.field public Z:Luua;


# virtual methods
.method public final b()Lgz6;
    .locals 4

    .line 1
    new-instance v0, Llp0;

    .line 2
    .line 3
    iget v1, p0, Lmp0;->X:F

    .line 4
    .line 5
    iget-object v2, p0, Lmp0;->Y:Lou0;

    .line 6
    .line 7
    iget-object p0, p0, Lmp0;->Z:Luua;

    .line 8
    .line 9
    invoke-direct {v0}, Lgz6;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lj7;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Llp0;->n0:Lj7;

    .line 18
    .line 19
    iput v1, v0, Llp0;->q0:F

    .line 20
    .line 21
    iput-object v2, v0, Llp0;->r0:Lou0;

    .line 22
    .line 23
    iput-object p0, v0, Llp0;->s0:Luua;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 2

    .line 1
    check-cast p1, Llp0;

    .line 2
    .line 3
    iget v0, p0, Lmp0;->X:F

    .line 4
    .line 5
    iget v1, p1, Llp0;->q0:F

    .line 6
    .line 7
    invoke-static {v1, v0}, Ll03;->c(FF)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput v0, p1, Llp0;->q0:F

    .line 14
    .line 15
    invoke-static {p1}, Ls87;->M(Lr33;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lmp0;->Y:Lou0;

    .line 19
    .line 20
    iget-object v1, p1, Llp0;->r0:Lou0;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object v0, p1, Llp0;->r0:Lou0;

    .line 29
    .line 30
    invoke-static {p1}, Ls87;->M(Lr33;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lmp0;->Z:Luua;

    .line 34
    .line 35
    iget-object v0, p1, Llp0;->s0:Luua;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-object p0, p1, Llp0;->s0:Luua;

    .line 44
    .line 45
    invoke-static {p1}, Ls87;->M(Lr33;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Leqa;->e0(Ldt9;)V

    .line 49
    .line 50
    .line 51
    :cond_2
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
    instance-of v0, p1, Lmp0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lmp0;->X:F

    .line 10
    .line 11
    check-cast p1, Lmp0;

    .line 12
    .line 13
    iget v1, p1, Lmp0;->X:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ll03;->c(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lmp0;->Y:Lou0;

    .line 23
    .line 24
    iget-object v1, p1, Lmp0;->Y:Lou0;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lmp0;->Z:Luua;

    .line 34
    .line 35
    iget-object p1, p1, Lmp0;->Z:Luua;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lmp0;->X:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lmp0;->Y:Lou0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lmp0;->Z:Luua;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
