.class final Lls;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lrdc;

.field public Y:Lo47;

.field public Z:Lps;


# virtual methods
.method public final b()Lgz6;
    .locals 4

    .line 1
    new-instance v0, Los;

    .line 2
    .line 3
    iget-object v1, p0, Lls;->X:Lrdc;

    .line 4
    .line 5
    iget-object v2, p0, Lls;->Y:Lo47;

    .line 6
    .line 7
    iget-object p0, p0, Lls;->Z:Lps;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v3}, Lld5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Los;->o0:Lrdc;

    .line 14
    .line 15
    iput-object v2, v0, Los;->p0:Lo47;

    .line 16
    .line 17
    iput-object p0, v0, Los;->q0:Lps;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, v0, Los;->t0:J

    .line 22
    .line 23
    iput-wide v1, v0, Los;->u0:J

    .line 24
    .line 25
    new-instance p0, Lns;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v1}, Lns;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lns;->Y:Los;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Los;->v0:Lns;

    .line 37
    .line 38
    new-instance p0, Lns;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lns;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lns;->Y:Los;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Los;->w0:Lns;

    .line 49
    .line 50
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide v1, v0, Los;->x0:J

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 1

    .line 1
    check-cast p1, Los;

    .line 2
    .line 3
    iget-object v0, p0, Lls;->X:Lrdc;

    .line 4
    .line 5
    iput-object v0, p1, Los;->o0:Lrdc;

    .line 6
    .line 7
    iget-object v0, p0, Lls;->Y:Lo47;

    .line 8
    .line 9
    iput-object v0, p1, Los;->p0:Lo47;

    .line 10
    .line 11
    iget-object p0, p0, Lls;->Z:Lps;

    .line 12
    .line 13
    iput-object p0, p1, Los;->q0:Lps;

    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lls;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lls;

    .line 6
    .line 7
    iget-object v0, p1, Lls;->X:Lrdc;

    .line 8
    .line 9
    iget-object v1, p0, Lls;->X:Lrdc;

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
    iget-object p1, p1, Lls;->Y:Lo47;

    .line 18
    .line 19
    iget-object p0, p0, Lls;->Y:Lo47;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lls;->Z:Lps;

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
    iget-object v1, p0, Lls;->X:Lrdc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lls;->Y:Lo47;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method
