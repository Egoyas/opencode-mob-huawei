.class public final Lpf3;
.super Ly40;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public synthetic t:Lqf3;


# virtual methods
.method public final W(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpf3;->t:Lqf3;

    .line 2
    .line 3
    iget-object p0, p0, Lqf3;->c:Luf3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luf3;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(Lzu6;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lpf3;->t:Lqf3;

    .line 2
    .line 3
    iput-object p1, p0, Lqf3;->b:Lzu6;

    .line 4
    .line 5
    new-instance v0, Laz;

    .line 6
    .line 7
    iget-object p1, p0, Lqf3;->b:Lzu6;

    .line 8
    .line 9
    iget-object v1, p0, Lqf3;->c:Luf3;

    .line 10
    .line 11
    iget-object v2, v1, Luf3;->f:Ldjb;

    .line 12
    .line 13
    iget-object v1, v1, Luf3;->h:Lpf2;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lb90;->C()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lb90;->C()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    const/16 v4, 0x1b

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct {v0, v4, v10}, Laz;-><init>(BZ)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Laz;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, v0, Laz;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Laz;->c0:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [I

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    new-instance v1, Ljava/lang/String;

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    invoke-direct {v1, v2, v10, v3}, Ljava/lang/String;-><init>([III)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x2

    .line 82
    move-object v8, v1

    .line 83
    invoke-virtual/range {v0 .. v9}, Laz;->J(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lolc;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lqf3;->a:Laz;

    .line 91
    .line 92
    iget-object p0, p0, Lqf3;->c:Luf3;

    .line 93
    .line 94
    invoke-virtual {p0}, Luf3;->g()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
