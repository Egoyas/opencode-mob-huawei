.class public final Lzg0;
.super Llz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz6;"
    }
.end annotation


# instance fields
.field public X:Lyg0;

.field public Y:Lco1;


# virtual methods
.method public final b()Lgz6;
    .locals 1

    .line 1
    new-instance v0, Lyg0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyg0;-><init>(Lzg0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Lgz6;)V
    .locals 0

    .line 1
    check-cast p1, Lyg0;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzg0;->Y:Lco1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lg57;->o()Lco1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lzg0;->Y:Lco1;

    .line 10
    .line 11
    iget-object p0, p0, Lzg0;->X:Lyg0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lgz6;->m0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lyg0;->o0:Lzg0;

    .line 20
    .line 21
    new-instance v2, Lp;

    .line 22
    .line 23
    const/16 v3, 0x10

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
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2}, Lnca;->F(Lgz6;Lo74;)Lozb;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lyg0;->n0:Lozb;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lm82;->X:Lm82;

    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Lelc;->a:Lelc;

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
