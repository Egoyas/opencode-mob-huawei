.class public final Lxq5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lfr9;

.field public b:Lyv3;

.field public c:Lz57;


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lw84;
    .locals 3

    .line 1
    iget-object v0, p0, Lxq5;->c:Lz57;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwq5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, v1, Lwq5;->c:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lwq5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2, p3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lwq5;->a()Lw84;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v1, Lwq5;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v1, Lwq5;->e:Lxq5;

    .line 34
    .line 35
    iput-object p2, v1, Lwq5;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p3, v1, Lwq5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput p1, v1, Lwq5;->c:I

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, v1}, Lz57;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lwq5;->a()Lw84;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxq5;->c:Lz57;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwq5;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Lwq5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Lxq5;->b:Lyv3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lyv3;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lyq5;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lyq5;->e(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, -0x1

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lyq5;->c(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
