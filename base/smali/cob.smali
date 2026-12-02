.class public final Lcob;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase;

.field public b:Lel2;


# virtual methods
.method public final a(Lozd;)Lbob;
    .locals 3

    .line 1
    iget-object v0, p1, Lozd;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lozd;->b:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcob;->a:Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    new-instance v1, Lpy2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lpy2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lpy2;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, v1, Lpy2;->Z:I

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, v2, p1, v1}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbob;

    .line 29
    .line 30
    return-object p0
.end method
