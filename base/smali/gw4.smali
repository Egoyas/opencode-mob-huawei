.class public final Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lvgb;

.field public b:Lu78;

.field public c:Lu78;

.field public d:Lu78;

.field public e:Lu78;

.field public f:Lmhb;

.field public g:Lea3;

.field public h:Lu78;

.field public i:Ljf4;

.field public j:Ln41;

.field public k:Lw95;

.field public l:Ln83;

.field public m:Lr78;

.field public n:Ld53;

.field public o:Lxa3;

.field public p:Lm74;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgw4;->a:Lvgb;

    .line 2
    .line 3
    iget-object v1, p0, Lgw4;->f:Lmhb;

    .line 4
    .line 5
    iget-object p0, p0, Lgw4;->n:Ld53;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Ld53;->j(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lmhb;->N()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lmhb;->M()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lkr4;

    .line 30
    .line 31
    iget-object p0, p0, Lkr4;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkr4;

    .line 45
    .line 46
    iget-object p0, p0, Lkr4;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Lko4;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    iput-object v2, p0, Lko4;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, p0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v1}, Lmhb;->N()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p0, v1, Lmhb;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lu78;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->b:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgw4;->n:Ld53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ld53;->f(ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lgw4;->p:Lm74;

    .line 10
    .line 11
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lgw4;->e(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lgw4;->a:Lvgb;

    .line 19
    .line 20
    new-instance v0, Lqm4;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcc1;->a:Lcc1;

    .line 26
    .line 27
    iput-object v1, v0, Lqm4;->a:Lfc1;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lvgb;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgw4;->a:Lvgb;

    .line 2
    .line 3
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkr4;

    .line 8
    .line 9
    iget-object v1, v1, Lkr4;->W:Lwaa;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lwaa;->r:Lxw7;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lxw7;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lgw4;->n:Ld53;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v3, v3}, Ld53;->f(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lgw4;->c:Lu78;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lvgb;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkr4;

    .line 46
    .line 47
    iget-object v1, v1, Lkr4;->W:Lwaa;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lwaa;->r:Lxw7;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Lxw7;->a:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    invoke-static {v2, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Luo4;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Luo4;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lvgb;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lgw4;->a()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lgw4;->p:Lm74;

    .line 80
    .line 81
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lgw4;->e(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgw4;->b:Lu78;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
