.class public final Lq1e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ld02;
.implements Lws5;


# instance fields
.field public X:Lnl;

.field public Y:Ll02;

.field public Z:Z

.field public c0:Lbt5;

.field public d0:Lc84;


# virtual methods
.method public final a(Lc84;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1e;->X:Lnl;

    .line 2
    .line 3
    new-instance v1, Lj0e;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lj0e;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lj0e;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, v1, Lj0e;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lnl;->setOnReadyForComposition(Lo74;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1e;->X:Lnl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lq1e;->Z:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lq1e;->Z:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lnl;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0902e6

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lq1e;->c0:Lbt5;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lbt5;->f(Lxs5;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lq1e;->c0:Lbt5;

    .line 29
    .line 30
    iget-object v1, v0, Lnl;->i0:Lsx2;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lsx2;->Y:Lf70;

    .line 35
    .line 36
    invoke-virtual {v1}, Lf70;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lnl;->i0:Lsx2;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lq1e;->Y:Ll02;

    .line 42
    .line 43
    invoke-virtual {p0}, Ll02;->dispose()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h(Lys5;Lks5;)V
    .locals 0

    .line 1
    sget-object p1, Lks5;->ON_DESTROY:Lks5;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq1e;->dispose()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lks5;->ON_CREATE:Lks5;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lq1e;->Z:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lq1e;->d0:Lc84;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lq1e;->a(Lc84;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
