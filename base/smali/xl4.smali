.class public final Lxl4;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lrm5;
.implements Lpz9;
.implements Lei8;
.implements Lz02;


# instance fields
.field public n0:Z

.field public o0:Lds;


# virtual methods
.method public final J(Lth8;Luh8;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lxl4;->n0:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Luh8;->X:Luh8;

    .line 9
    .line 10
    if-ne p2, p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lth8;->a:Ljava/util/List;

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
    check-cast p1, Lbi8;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbi8;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxl4;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lom6;->y(J)Lye8;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lye8;->X:I

    .line 9
    .line 10
    iget p4, p2, Lye8;->Y:I

    .line 11
    .line 12
    new-instance v0, Lv74;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, Lv74;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Lv74;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, v0, Lv74;->Z:Ljava/lang/Object;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    sget-object p0, Lwg3;->X:Lwg3;

    .line 26
    .line 27
    invoke-interface {p1, p3, p4, p0, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final j(Lzz9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lxl4;->n0:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwz9;->d(Lzz9;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
