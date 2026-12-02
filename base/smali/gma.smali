.class public final Lgma;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lax3;


# instance fields
.field public synthetic X:Lax3;

.field public synthetic Y:Lsla;

.field public synthetic Z:Lfia;

.field public synthetic c0:Z

.field public synthetic d0:Z


# virtual methods
.method public final a(Lbx3;Lw62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldma;

    .line 7
    .line 8
    iget v1, v0, Ldma;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldma;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldma;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldma;-><init>(Lgma;Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldma;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ldma;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lgma;->X:Lax3;

    .line 51
    .line 52
    new-instance v2, Lfma;

    .line 53
    .line 54
    iget-object v4, p0, Lgma;->Y:Lsla;

    .line 55
    .line 56
    iget-object v5, p0, Lgma;->Z:Lfia;

    .line 57
    .line 58
    iget-boolean v6, p0, Lgma;->c0:Z

    .line 59
    .line 60
    iget-boolean p0, p0, Lgma;->d0:Z

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v2, Lfma;->X:Lbx3;

    .line 66
    .line 67
    iput-object v4, v2, Lfma;->Y:Lsla;

    .line 68
    .line 69
    iput-object v5, v2, Lfma;->Z:Lfia;

    .line 70
    .line 71
    iput-boolean v6, v2, Lfma;->c0:Z

    .line 72
    .line 73
    iput-boolean p0, v2, Lfma;->d0:Z

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    iput v3, v0, Ldma;->d0:I

    .line 79
    .line 80
    invoke-interface {p2, v2, v0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 88
    .line 89
    return-object p0
.end method
