.class public final Ls58;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Lx82;

.field public b:Ls78;

.field public c:Ls78;

.field public d:Lo78;

.field public e:Lo78;

.field public f:Lp78;

.field public g:Ls78;

.field public h:Z

.field public i:Li84;

.field public j:Lg84;

.field public k:Li84;

.field public l:Lg84;

.field public m:Ljava/util/LinkedHashSet;

.field public n:Lrlb;

.field public o:Lg84;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls58;->n:Lrlb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ls58;->o:Lg84;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Ls58;->n:Lrlb;

    .line 17
    .line 18
    iget-object v0, p0, Ls58;->o:Lg84;

    .line 19
    .line 20
    iput-object v1, p0, Ls58;->o:Lg84;

    .line 21
    .line 22
    iget-object v1, p0, Ls58;->d:Lo78;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lo78;->i(F)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls58;->e:Lo78;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lo78;->i(F)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ls58;->g:Ls78;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ls58;->b:Ls78;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls58;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcm1;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsra;

    .line 10
    .line 11
    iget-object v1, p0, Ls58;->c:Ls78;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lk00;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, v2}, Lk00;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lk00;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, v1, Lk00;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    iput-boolean p1, v1, Lk00;->Y:Z

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    new-instance p1, Lr58;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, p0, v2, v0}, Lr58;-><init>(Ls58;Li72;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ls58;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ls58;->g:Ls78;

    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ls58;->o:Lg84;

    .line 49
    .line 50
    iget-object v0, p0, Ls58;->a:Lx82;

    .line 51
    .line 52
    new-instance v1, Lws4;

    .line 53
    .line 54
    const/16 v3, 0x1d

    .line 55
    .line 56
    invoke-direct {v1, p1, p0, v2, v3}, Lws4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-static {v0, v2, v2, v1, p1}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Ls58;->n:Lrlb;

    .line 65
    .line 66
    return-void
.end method

.method public final d()Lwr3;
    .locals 7

    .line 1
    iget-boolean p0, p0, Ls58;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lh27;->i0:Lh27;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xd

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Li17;->a:Lh27;

    .line 20
    .line 21
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Li17;->g(D)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sget-object v0, Lae3;->a:Lz92;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p0, v2, v0, v1}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
