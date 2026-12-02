.class public final Lsj8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase;

.field public b:Lel2;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lsj8;->a:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    new-instance v0, Los4;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1}, Los4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Los4;->Y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v1, v0}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b(Lrj8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsj8;->a:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    new-instance v1, Lqj8;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lqj8;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lqj8;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, v1, Lqj8;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {v0, p0, v2, v1}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
