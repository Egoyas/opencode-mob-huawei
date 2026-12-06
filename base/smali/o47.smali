.class public final Lo47;
.super Lcr1;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public b:Lz57;

.field public c:Ljava/util/ArrayList;

.field public d:Lz57;

.field public e:Lwr5;


# virtual methods
.method public final c(Li0a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo47;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lm47;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lm47;->a:Li0a;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcr1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo47;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ln47;

    .line 18
    .line 19
    instance-of v5, v4, Ll47;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lo47;->b:Lz57;

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Ll47;

    .line 27
    .line 28
    iget-object v6, v6, Ll47;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ll47;

    .line 31
    .line 32
    iget-object v4, v4, Ll47;->b:Li0a;

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, Ln4e;->t(Lz57;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    instance-of v5, v4, Lm47;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lo47;->b:Lz57;

    .line 45
    .line 46
    check-cast v4, Lm47;

    .line 47
    .line 48
    iget-object v4, v4, Lm47;->a:Li0a;

    .line 49
    .line 50
    invoke-static {v5, v4}, Ln4e;->e1(Lz57;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lso1;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {p0, v1}, Lso1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    iget-object p0, p0, Lo47;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    monitor-exit v0

    .line 71
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo47;->e:Lwr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwr5;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo47;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lo47;->d:Lz57;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz57;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcr1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lo47;->b:Lz57;

    .line 20
    .line 21
    invoke-virtual {p0}, Lz57;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final l(Li0a;)Li84;
    .locals 4

    .line 1
    iget-object v0, p0, Lo47;->d:Lz57;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Li84;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lee6;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lee6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Lee6;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, v1, Lee6;->Y:Ljava/lang/Object;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lz57;->g(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    not-int p0, p0

    .line 32
    :cond_0
    iget-object v2, v0, Lz57;->c:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v3, v2, p0

    .line 35
    .line 36
    iget-object v0, v0, Lz57;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v0, p0

    .line 39
    .line 40
    aput-object v1, v2, p0

    .line 41
    .line 42
    :cond_1
    return-object v1
.end method

.method public final m(Lef1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo47;->d:Lz57;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz57;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lo47;->c(Li0a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lo47;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(Li0a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo47;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ll47;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Ll47;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, v0, Ll47;->b:Li0a;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
