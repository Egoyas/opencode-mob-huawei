.class public final synthetic Lx2e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public synthetic X:Ljava/lang/String;

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lgr6;

.field public synthetic f0:Ll82;

.field public synthetic g0:Z


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lx2e;->X:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lx2e;->Y:Z

    .line 4
    .line 5
    iget-object v2, p0, Lx2e;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lx2e;->c0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lx2e;->d0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lx2e;->e0:Lgr6;

    .line 12
    .line 13
    iget-object v6, p0, Lx2e;->f0:Ll82;

    .line 14
    .line 15
    iget-boolean p0, p0, Lx2e;->g0:Z

    .line 16
    .line 17
    check-cast p1, Llt9;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-static {p1, v0}, Ljt9;->q(Llt9;I)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {p1, v2}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lda2;

    .line 37
    .line 38
    new-instance v1, Lw2e;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2}, Lw2e;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v5, v1, Lw2e;->Y:Lgr6;

    .line 45
    .line 46
    iput-object v6, v1, Lw2e;->Z:Ll82;

    .line 47
    .line 48
    iput-boolean p0, v1, Lw2e;->c0:Z

    .line 49
    .line 50
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v1}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lda2;

    .line 58
    .line 59
    new-instance v1, Lw2e;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, v2}, Lw2e;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v1, Lw2e;->Y:Lgr6;

    .line 66
    .line 67
    iput-object v6, v1, Lw2e;->Z:Ll82;

    .line 68
    .line 69
    iput-boolean p0, v1, Lw2e;->c0:Z

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v4, v1}, Lda2;-><init>(Ljava/lang/String;Lm74;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0}, Ljt9;->k(Llt9;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lelc;->a:Lelc;

    .line 85
    .line 86
    return-object p0
.end method
