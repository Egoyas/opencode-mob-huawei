.class public final synthetic Lq70;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqd7;


# instance fields
.field public synthetic a:La80;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lq70;->a:La80;

    .line 2
    .line 3
    check-cast p1, Lsb0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La80;->j:Ljava/util/UUID;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p1, Lsb0;->b:Ltb0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, La80;->l:Z

    .line 20
    .line 21
    iget v2, v0, Ltb0;->a:I

    .line 22
    .line 23
    if-eq v2, p1, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    new-instance v2, Ls70;

    .line 35
    .line 36
    const v3, 0x7f1000ae

    .line 37
    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v3, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v2, v1, p1}, Ls70;-><init>(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, La80;->c(Lx70;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Ls70;

    .line 53
    .line 54
    const v2, 0x7f1000a6

    .line 55
    .line 56
    .line 57
    new-array v3, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p1, v2, v1}, Ls70;-><init>(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, La80;->c(Lx70;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-object p0, Lgz;->i:Lgz;

    .line 70
    .line 71
    new-instance p1, Le6;

    .line 72
    .line 73
    const/16 v1, 0x15

    .line 74
    .line 75
    invoke-direct {p1, v1}, Le6;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Le6;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lgz;->e(Lm74;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget p1, p1, Lsb0;->a:I

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    iget-boolean p1, p0, La80;->l:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iput-boolean v1, p0, La80;->l:Z

    .line 97
    .line 98
    iget-object p1, p0, La80;->f:Lms5;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lms5;->a()Ls31;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    check-cast p1, Lx5;

    .line 109
    .line 110
    invoke-virtual {p1}, Lx5;->d()Ljy5;

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p1, Lt70;->a:Lt70;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, La80;->c(Lx70;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, La80;->g()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method
