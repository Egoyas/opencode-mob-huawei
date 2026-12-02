.class public final Lcl4;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;
.implements Ldt9;
.implements Lii8;
.implements Lm02;


# instance fields
.field public n0:Z

.field public o0:Lwr;


# virtual methods
.method public final K(Lwh8;Lxh8;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcl4;->n0:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lxh8;->X:Lxh8;

    .line 9
    .line 10
    if-ne p2, p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lwh8;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lei8;

    .line 29
    .line 30
    invoke-virtual {p1}, Lei8;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcl4;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lxe8;->X:I

    .line 9
    .line 10
    iget p4, p2, Lxe8;->Y:I

    .line 11
    .line 12
    new-instance v0, Lo04;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1}, Lo04;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Lo04;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, v0, Lo04;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkg3;->X:Lkg3;

    .line 26
    .line 27
    invoke-interface {p1, p3, p4, p0, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final j(Llt9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcl4;->n0:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljt9;->d(Llt9;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
