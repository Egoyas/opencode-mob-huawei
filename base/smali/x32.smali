.class public final Lx32;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly01;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lg91;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx32;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Luy8;Ltg9;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lx32;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lx32;->Y:Lg91;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p2, Ltg9;->p0:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p2, Ltg9;->f0:Lvg9;

    .line 14
    .line 15
    invoke-virtual {v1}, Lvg9;->a()[B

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
    invoke-static {v1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    instance-of v2, v1, Ldh9;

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
    invoke-static {p2, p0}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_2
    invoke-virtual {p2}, Ltg9;->close()V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Ljz;->f:Ljz;

    .line 47
    .line 48
    new-instance v1, Le83;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v1, v2}, Le83;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, v1, Le83;->Y:Ljava/lang/Object;

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljz;->e(Lg84;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Lyb7;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lg91;->g(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :pswitch_0
    :try_start_3
    new-instance p1, Lw32;

    .line 75
    .line 76
    iget v0, p2, Ltg9;->c0:I

    .line 77
    .line 78
    iget-object v1, p2, Ltg9;->X:Lb89;

    .line 79
    .line 80
    iget-object v1, v1, Lb89;->a:Ld05;

    .line 81
    .line 82
    iget-object v2, p2, Ltg9;->f0:Lvg9;

    .line 83
    .line 84
    invoke-virtual {v2}, Lvg9;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v0, p1, Lw32;->a:I

    .line 98
    .line 99
    iput-object v1, p1, Lw32;->b:Ld05;

    .line 100
    .line 101
    iput-object v2, p1, Lw32;->c:Ljava/lang/String;

    .line 102
    .line 103
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    .line 105
    .line 106
    :try_start_4
    invoke-virtual {p2}, Ltg9;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    instance-of p2, p2, Lyb7;

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto :goto_3

    .line 123
    :catchall_3
    move-exception p1

    .line 124
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 125
    :catchall_4
    move-exception v0

    .line 126
    :try_start_6
    invoke-static {p2, p1}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 130
    :goto_3
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    instance-of p2, p2, Lyb7;

    .line 135
    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-static {p1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_4
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Luy8;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lx32;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Luy8;->q0:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljz;->f:Ljz;

    .line 11
    .line 12
    new-instance v0, Le83;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1}, Le83;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p2, v0, Le83;->Y:Ljava/lang/Object;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljz;->e(Lg84;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lx32;->Y:Lg91;

    .line 27
    .line 28
    invoke-virtual {p1}, Lg91;->s()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lyb7;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lx32;->Y:Lg91;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lx32;->Y:Lg91;

    .line 44
    .line 45
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Lyb7;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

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
