.class public final Ln2e;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;


# instance fields
.field public n0:F


# virtual methods
.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lxe8;->X:I

    .line 6
    .line 7
    iget p4, p2, Lxe8;->Y:I

    .line 8
    .line 9
    new-instance v0, Lj0e;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lj0e;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lj0e;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p0, v0, Lj0e;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkg3;->X:Lkg3;

    .line 23
    .line 24
    invoke-interface {p1, p3, p4, p0, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Ln2e;->n0:F

    .line 2
    .line 3
    const-string v0, "ZIndexModifier(zIndex="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lej6;->k(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
