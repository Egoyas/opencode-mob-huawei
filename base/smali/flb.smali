.class public final synthetic Lflb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lk50;


# instance fields
.field public synthetic X:Lilb;

.field public synthetic Y:Lhlb;

.field public synthetic Z:I

.field public synthetic c0:Lsd0;

.field public synthetic d0:Lsd0;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljy5;
    .locals 11

    .line 1
    iget-object v0, p0, Lflb;->X:Lilb;

    .line 2
    .line 3
    iget-object v1, p0, Lflb;->Y:Lhlb;

    .line 4
    .line 5
    iget v2, p0, Lflb;->Z:I

    .line 6
    .line 7
    iget-object v3, p0, Lflb;->c0:Lsd0;

    .line 8
    .line 9
    iget-object p0, p0, Lflb;->d0:Lsd0;

    .line 10
    .line 11
    check-cast p1, Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v1}, Lii2;->d()V
    :try_end_0
    .catch Lhi2; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    new-instance v5, Lolb;

    .line 24
    .line 25
    iget-object v0, v0, Lilb;->g:Lrd0;

    .line 26
    .line 27
    iget-object v0, v0, Lrd0;->a:Landroid/util/Size;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, v5, Lolb;->X:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    new-array v7, v6, [F

    .line 42
    .line 43
    iput-object v7, v5, Lolb;->d0:[F

    .line 44
    .line 45
    new-array v8, v6, [F

    .line 46
    .line 47
    iput-object v8, v5, Lolb;->e0:[F

    .line 48
    .line 49
    new-array v9, v6, [F

    .line 50
    .line 51
    new-array v6, v6, [F

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    iput-boolean v10, v5, Lolb;->h0:Z

    .line 55
    .line 56
    iput-boolean v10, v5, Lolb;->i0:Z

    .line 57
    .line 58
    iput-object p1, v5, Lolb;->Y:Landroid/view/Surface;

    .line 59
    .line 60
    iput v2, v5, Lolb;->Z:I

    .line 61
    .line 62
    iput-object v0, v5, Lolb;->c0:Landroid/util/Size;

    .line 63
    .line 64
    invoke-static {v7, v9, v3}, Lolb;->a([F[FLsd0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v6, p0}, Lolb;->a([F[FLsd0;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Llq5;

    .line 71
    .line 72
    const/16 p1, 0x14

    .line 73
    .line 74
    invoke-direct {p0, p1}, Llq5;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object v5, p0, Llq5;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lk46;->V(Lp01;)Lr01;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lelb;

    .line 90
    .line 91
    invoke-direct {p1, v4}, Lelb;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p1, Lelb;->Y:Lhlb;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Liv2;->a()Liv2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lr01;->Y:Lq01;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lx1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v1, Lhlb;->q:Lolb;

    .line 109
    .line 110
    if-nez p0, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v4, v10

    .line 114
    :goto_0
    const-string p0, "Consumer can only be linked once."

    .line 115
    .line 116
    invoke-static {p0, v4}, Le76;->N(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iput-object v5, v1, Lhlb;->q:Lolb;

    .line 120
    .line 121
    invoke-static {v5}, Luzd;->X(Ljava/lang/Object;)Lh45;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :catch_0
    move-exception p0

    .line 127
    new-instance p1, Lh45;

    .line 128
    .line 129
    invoke-direct {p1, p0, v4}, Lh45;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    return-object p1
.end method
