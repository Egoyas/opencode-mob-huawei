.class final La77;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lw67;

.field public Y:Lz67;


# virtual methods
.method public final b()Lgz6;
    .locals 2

    .line 1
    new-instance v0, Le77;

    .line 2
    .line 3
    iget-object v1, p0, La77;->X:Lw67;

    .line 4
    .line 5
    iget-object p0, p0, La77;->Y:Lz67;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Le77;-><init>(Lw67;Lz67;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 3

    .line 1
    check-cast p1, Le77;

    .line 2
    .line 3
    iget-object v0, p0, La77;->X:Lw67;

    .line 4
    .line 5
    iget-object p0, p0, La77;->Y:Lz67;

    .line 6
    .line 7
    iput-object v0, p1, Le77;->n0:Lw67;

    .line 8
    .line 9
    iget-object v0, p1, Le77;->o0:Lz67;

    .line 10
    .line 11
    iget-object v1, v0, Lz67;->a:Le77;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iput-object v2, v0, Lz67;->a:Le77;

    .line 17
    .line 18
    iput-object v2, v0, Lz67;->d:Ll82;

    .line 19
    .line 20
    sget-object v1, Lf77;->a:Lgw6;

    .line 21
    .line 22
    iput-object v1, v0, Lz67;->c:Lm74;

    .line 23
    .line 24
    :cond_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lz67;

    .line 27
    .line 28
    invoke-direct {p0}, Lz67;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, p1, Le77;->o0:Lz67;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    iput-object p0, p1, Le77;->o0:Lz67;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p0, v0

    .line 40
    :goto_0
    iget-boolean v0, p1, Lgz6;->m0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iput-object p1, p0, Lz67;->a:Le77;

    .line 45
    .line 46
    iput-object v2, p0, Lz67;->b:Le77;

    .line 47
    .line 48
    iput-object v2, p1, Le77;->p0:Le77;

    .line 49
    .line 50
    new-instance v0, Lb77;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, Lb77;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lb77;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lz67;->c:Lm74;

    .line 62
    .line 63
    invoke-virtual {p1}, Lgz6;->b1()Ll82;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lz67;->d:Ll82;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, La77;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, La77;

    .line 8
    .line 9
    iget-object v0, p1, La77;->X:Lw67;

    .line 10
    .line 11
    iget-object v2, p0, La77;->X:Lw67;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p1, p1, La77;->Y:Lz67;

    .line 21
    .line 22
    iget-object p0, p0, La77;->Y:Lz67;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, La77;->X:Lw67;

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
    iget-object p0, p0, La77;->Y:Lz67;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
