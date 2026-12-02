.class public final synthetic Lqm9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lhk3;


# instance fields
.field public synthetic X:Lgu9;

.field public synthetic Y:Landroidx/work/impl/WorkDatabase;

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Ll12;


# virtual methods
.method public final b(Lozd;Z)V
    .locals 4

    .line 1
    iget-object p2, p0, Lqm9;->X:Lgu9;

    .line 2
    .line 3
    iget-object v0, p0, Lqm9;->Y:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Lqm9;->Z:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lqm9;->c0:Ll12;

    .line 8
    .line 9
    new-instance v2, Lr21;

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-direct {v2, v3}, Lr21;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v2, Lr21;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v2, Lr21;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v1, v2, Lr21;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p0, v2, Lr21;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lgu9;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
