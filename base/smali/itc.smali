.class public final Litc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Lzx;


# virtual methods
.method public final a(Lk19;Ly62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgtc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgtc;

    .line 7
    .line 8
    iget v1, v0, Lgtc;->f0:I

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
    iput v1, v0, Lgtc;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgtc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgtc;-><init>(Litc;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgtc;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lgtc;->f0:I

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
    iget-object p0, v0, Lgtc;->c0:Lotc;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Litc;->a:Lzx;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lk19;->a()Ljava/lang/Object;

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
    new-instance v2, Lotc;

    .line 67
    .line 68
    new-instance v5, Lq8c;

    .line 69
    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    invoke-direct {v5, v6}, Lq8c;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v5, Lq8c;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p2, v2, Lotc;->X:Landroid/view/Surface;

    .line 84
    .line 85
    iput-object v5, v2, Lotc;->Y:Lq8c;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Lts4;->l(Z)Lk60;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v2, Lotc;->Z:Lk60;

    .line 93
    .line 94
    new-instance p1, Ljf4;

    .line 95
    .line 96
    new-instance p2, Lv51;

    .line 97
    .line 98
    const/16 v5, 0x9

    .line 99
    .line 100
    invoke-direct {p2, v5}, Lv51;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Landroid/util/CloseGuard;

    .line 104
    .line 105
    invoke-direct {v5}, Landroid/util/CloseGuard;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v5, p2, Lv51;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p1, Ljf4;->X:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    const-string p2, "close"

    .line 122
    .line 123
    invoke-virtual {v5, p2}, Landroid/util/CloseGuard;->open(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v2, Lotc;->c0:Ljf4;

    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    :try_start_1
    new-instance p1, Lvqa;

    .line 132
    .line 133
    const/16 p2, 0x11

    .line 134
    .line 135
    invoke-direct {p1, p0, v2, v4, p2}, Lvqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lgtc;->c0:Lotc;

    .line 139
    .line 140
    iput v3, v0, Lgtc;->f0:I

    .line 141
    .line 142
    invoke-static {p1, v0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    if-ne p0, v1, :cond_3

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_3
    move-object p0, v2

    .line 150
    :goto_1
    invoke-static {p0, v4}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    move-object p0, v2

    .line 156
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    :catchall_2
    move-exception p2

    .line 158
    invoke-static {p0, p1}, Lrd5;->l(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p2

    .line 162
    :cond_4
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 163
    .line 164
    return-object p0
.end method
