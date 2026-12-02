.class public final Lbe7;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;


# instance fields
.field public n0:F

.field public o0:F

.field public p0:Z


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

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
    new-instance v0, Lu56;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lu56;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lu56;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lu56;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkg3;->X:Lkg3;

    .line 24
    .line 25
    invoke-interface {p1, p3, p4, p0, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
