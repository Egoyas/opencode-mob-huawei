.class public final Lva6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ll01;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ls81;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lva6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lvw8;Lca9;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lva6;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lva6;->Y:Ls81;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p2, Lca9;->p0:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p2, Lca9;->f0:Lea9;

    .line 14
    .line 15
    invoke-virtual {v1}, Lea9;->a()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    invoke-static {v1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    instance-of v2, v1, Lma9;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_1
    check-cast v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    :catchall_2
    move-exception p1

    .line 37
    invoke-static {p2, p0}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_2
    invoke-virtual {p2}, Lca9;->close()V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lgz;->f:Lgz;

    .line 47
    .line 48
    new-instance v1, Lw73;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, v2}, Lw73;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, v1, Lw73;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lgz;->e(Lm74;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Ly97;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ls81;->g(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :pswitch_0
    :try_start_3
    new-instance p1, Lgw8;

    .line 75
    .line 76
    iget v0, p2, Lca9;->c0:I

    .line 77
    .line 78
    iget-object v1, p2, Lca9;->e0:Lmk4;

    .line 79
    .line 80
    iget-object v2, p2, Lca9;->f0:Lea9;

    .line 81
    .line 82
    invoke-virtual {v2}, Lea9;->a()[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p2, Lca9;->X:Lf69;

    .line 87
    .line 88
    iget-object v3, v3, Lf69;->a:Lky4;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v0, p1, Lgw8;->a:I

    .line 97
    .line 98
    iput-object v1, p1, Lgw8;->b:Lmk4;

    .line 99
    .line 100
    iput-object v2, p1, Lgw8;->c:[B

    .line 101
    .line 102
    iput-object v3, p1, Lgw8;->d:Lky4;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 105
    .line 106
    .line 107
    :try_start_4
    invoke-virtual {p2}, Lca9;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catch_0
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :catchall_3
    move-exception p1

    .line 117
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 118
    :catchall_4
    move-exception v0

    .line 119
    :try_start_6
    invoke-static {p2, p1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 123
    :goto_3
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    instance-of p2, p2, Ly97;

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_4
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lvw8;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lva6;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lvw8;->q0:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lgz;->f:Lgz;

    .line 11
    .line 12
    new-instance v0, Lw73;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lw73;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Lw73;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lgz;->e(Lm74;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lva6;->Y:Ls81;

    .line 27
    .line 28
    invoke-virtual {p1}, Ls81;->r()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Ly97;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lva6;->Y:Ls81;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lva6;->Y:Ls81;

    .line 44
    .line 45
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Ly97;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {p2}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
