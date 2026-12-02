.class public final Lsf2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lok4;
.implements Lpk4;


# instance fields
.field public a:Lln5;

.field public b:Landroid/content/Context;

.field public c:Lps8;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/concurrent/Executor;


# virtual methods
.method public final a()Lo6e;
    .locals 3

    .line 1
    iget-object v0, p0, Lsf2;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lhq0;->P(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    invoke-static {p0}, Lwl;->L(Ljava/lang/Object;)Lo6e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lsf2;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v1, Lrf2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lrf2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v1, Lrf2;->b:Lsf2;

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lwl;->D(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lo6e;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsf2;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lwl;->L(Ljava/lang/Object;)Lo6e;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lsf2;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lhq0;->P(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lwl;->L(Ljava/lang/Object;)Lo6e;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lsf2;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Lrf2;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2}, Lrf2;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v1, Lrf2;->b:Lsf2;

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lwl;->D(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lo6e;

    .line 40
    .line 41
    .line 42
    return-void
.end method
