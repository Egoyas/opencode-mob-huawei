.class public final Ll0d;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Ley;


# virtual methods
.method public final a(Li39;Lk72;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lj0d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj0d;

    .line 7
    .line 8
    iget v1, v0, Lj0d;->f0:I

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
    iput v1, v0, Lj0d;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj0d;-><init>(Ll0d;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj0d;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lj0d;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lj0d;->c0:Lr0d;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ll0d;->a:Ley;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Li39;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/view/Surface;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    new-instance v2, Lr0d;

    .line 67
    .line 68
    new-instance v5, Lqfc;

    .line 69
    .line 70
    const/16 v6, 0x9

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lqfc;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v5, Lqfc;->Y:Ljava/lang/Object;

    .line 76
    .line 77

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, v2, Lr0d;->X:Landroid/view/Surface;

    .line 84
    .line 85
    iput-object v5, v2, Lr0d;->Y:Lqfc;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Ljt4;->o(Z)Lf70;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, v2, Lr0d;->Z:Lf70;

    .line 93
    .line 94
    new-instance p2, Lcg4;

    .line 95
    .line 96
    new-instance v5, Li61;

    .line 97
    .line 98
    invoke-direct {v5, v6, p1}, Li61;-><init>(BZ)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/util/CloseGuard;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/util/CloseGuard;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, v5, Li61;->Y:Ljava/lang/Object;

    .line 107
    .line 108

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, v6}, Lcg4;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v5, p2, Lcg4;->Y:Ljava/lang/Object;

    .line 115
    .line 116

    .line 117
    .line 118
    .line 119
    const-string v5, "close"

    .line 120
    .line 121
    invoke-virtual {p1, v5}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p2, v2, Lr0d;->c0:Lcg4;

    .line 125
    .line 126

    .line 127
    .line 128
    .line 129
    :try_start_1
    new-instance p1, Lmwa;

    .line 130
    .line 131
    const/16 p2, 0x12

    .line 132
    .line 133
    invoke-direct {p1, p0, v2, v4, p2}, Lmwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v0, Lj0d;->c0:Lr0d;

    .line 137
    .line 138
    iput v3, v0, Lj0d;->f0:I

    .line 139
    .line 140
    invoke-static {p1, v0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    if-ne p0, v1, :cond_3

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_3
    move-object p0, v2

    .line 148
    :goto_1
    invoke-static {p0, v4}, Lef5;->h0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    move-object p0, v2

    .line 154
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    :catchall_2
    move-exception p2

    .line 156
    invoke-static {p0, p1}, Lef5;->h0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    :cond_4
    :goto_3
    sget-object p0, Lisc;->a:Lisc;

    .line 161
    .line 162
    return-object p0
.end method
