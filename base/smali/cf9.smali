.class public final Lcf9;
.super Lgsc;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final b:Lhxd;

.field public final c:Ly00;

.field public final d:Lc84;

.field public e:Lgxd;

.field public f:Lsgb;

.field public g:Lsqa;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lnm9;->a:Lnm9;

    .line 2
    .line 3
    sget-object v0, Lnm9;->c:Lfnb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhxd;

    .line 10
    .line 11
    sget-object v1, Lnm9;->d:Lfnb;

    .line 12
    .line 13
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ly00;

    .line 18
    .line 19
    new-instance v2, Lip6;

    .line 20
    .line 21
    const/16 v3, 0x18

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lip6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgsc;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcf9;->b:Lhxd;

    .line 36
    .line 37
    iput-object v1, p0, Lcf9;->c:Ly00;

    .line 38
    .line 39
    iput-object v2, p0, Lcf9;->d:Lc84;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcf9;->i:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf9;->e:Lgxd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lnm9;->a:Lnm9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lnm9;->c(Lcf9;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcf9;->j:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcf9;->f()Lsgb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lsgb;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcf9;->b:Lhxd;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lhxd;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lhxd;->c(Lcf9;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lfxd;

    .line 43
    .line 44
    :cond_0
    new-instance p0, Luud;

    .line 45
    .line 46
    const/16 v2, 0xb

    .line 47
    .line 48
    invoke-direct {p0, v2}, Luud;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p0}, Ltl1;->u0(Ljava/util/List;Lo74;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lhxd;->d()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final e()Lsqa;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcf9;->f()Lsgb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsgb;->d:Lhfb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxx;

    .line 12
    .line 13
    iget-object p0, p0, Lxx;->q:Lkr4;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lkr4;->W:Lwaa;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lwaa;->r:Lxw7;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lxw7;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Lsqa;

    .line 32
    .line 33
    iget-object p0, p0, Lkr4;->a:Ldm4;

    .line 34
    .line 35
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 36
    .line 37
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0, v0}, Lsqa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final f()Lsgb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf9;->f:Lsgb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "store"

    .line 7
    .line 8
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()Ljl2;
    .locals 6

    .line 1
    sget-object v0, Lnm9;->a:Lnm9;

    .line 2
    .line 3
    invoke-static {}, Lnm9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljl2;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object p0, Ljl2;->e:Ljl2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Ljl2;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    sget-object v0, Ljl2;->e:Ljl2;

    .line 17
    .line 18
    sget-object v1, Lmm9;->c:Llm9;

    .line 19
    .line 20
    new-instance v2, Lmm9;

    .line 21
    .line 22
    new-instance v3, Lbf9;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v4}, Lbf9;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v3, Lbf9;->Y:Lcf9;

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lbf9;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v5}, Lbf9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v4, Lbf9;->Y:Lcf9;

    .line 40
    .line 41
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Lmm9;-><init>(Lm74;Lm74;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljl2;->b(Lgl2;Ljava/lang/Object;)Ljl2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
