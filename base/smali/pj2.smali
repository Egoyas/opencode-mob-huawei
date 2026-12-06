.class public final Lpj2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lixc;
.implements Ly01;
.implements Lfo3;
.implements Lgo3;


# instance fields
.field public X:J

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpj2;->X:J

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpj2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLgo3;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide p1, p0, Lpj2;->X:J

    .line 25
    iput-object p3, p0, Lpj2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfo3;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lfo3;->getPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, v0, p2

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lzl6;->A(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lpj2;->X:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b(Lyt;Lyt;Lyt;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lpj2;->X:J

    .line 11
    .line 12
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lixc;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lfxc;->b(Lyt;Lyt;Lyt;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    add-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public c([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lfo3;->c([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public e(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lfo3;->e(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public f(JLyt;Lyt;Lyt;)Lyt;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lpj2;->X:J

    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-object p5

    .line 17
    :cond_0
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lixc;

    .line 21
    .line 22
    sub-long v3, p1, v0

    .line 23
    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    move-object v7, p5

    .line 27
    invoke-interface/range {v2 .. v7}, Lfxc;->f(JLyt;Lyt;Lyt;)Lyt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public g([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lfo3;->g([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfo3;

    .line 4
    .line 5
    invoke-interface {v0}, Lfo3;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lpj2;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfo3;

    .line 4
    .line 5
    invoke-interface {v0}, Lfo3;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lpj2;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfo3;

    .line 4
    .line 5
    invoke-interface {v0}, Lfo3;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lpj2;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfo3;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Luy8;Ltg9;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg91;

    .line 4
    .line 5
    iget-object v0, p2, Ltg9;->f0:Lvg9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-wide v2, p0, Lpj2;->X:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Lvg9;->e0()Lsv0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0}, Lvg9;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v0, v4, v2

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    invoke-interface {p0, v2, v3}, Lsv0;->O(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lfy8;

    .line 33
    .line 34
    iget v2, p2, Ltg9;->c0:I

    .line 35
    .line 36
    iget-object v3, p2, Ltg9;->e0:Lhl4;

    .line 37
    .line 38
    invoke-interface {p0}, Lsv0;->o()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v4, p2, Ltg9;->X:Lb89;

    .line 43
    .line 44
    iget-object v4, v4, Lb89;->a:Ld05;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lfy8;->a:I

    .line 53
    .line 54
    iput-object v3, v0, Lfy8;->b:Lhl4;

    .line 55
    .line 56
    iput-object p0, v0, Lfy8;->c:[B

    .line 57
    .line 58
    iput-object v4, v0, Lfy8;->d:Ld05;

    .line 59
    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_0
    move-object v0, v1

    .line 68
    :goto_1
    :try_start_2
    invoke-virtual {p2}, Ltg9;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_4

    .line 76
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_4
    invoke-static {p2, p0}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    :catch_1
    :goto_3
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lg91;->s()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    instance-of p0, p0, Lyb7;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    new-instance v0, Ltn7;

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    new-array p0, p0, [Ljava/lang/Object;

    .line 96
    .line 97
    const p2, 0x7f1002be

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0xffe

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct/range {v0 .. v6}, Ltn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lilc;Ljava/util/ArrayList;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Lg91;->g(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_2
    invoke-virtual {p1, v1}, Lg91;->g(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_4
    invoke-virtual {p1}, Lg91;->s()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    instance-of p2, p2, Lyb7;

    .line 130
    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Lg91;->g(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_5
    return-void
.end method

.method public k(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfo3;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgo3;

    .line 4
    .line 5
    invoke-interface {p0}, Lgo3;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lfo3;->m([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0}, Lfo3;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfo3;->p(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(II)Lsbc;
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgo3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lgo3;->q(II)Lsbc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r(Luy8;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg91;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg91;->s()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p1, p1, Lyb7;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwb2;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lfo3;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(JLyt;Lyt;Lyt;)Lyt;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lpj2;->X:J

    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-object p3

    .line 17
    :cond_0
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    check-cast v2, Lixc;

    .line 21
    .line 22
    sub-long v3, p1, v0

    .line 23
    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    move-object v7, p5

    .line 27
    invoke-interface/range {v2 .. v7}, Lfxc;->t(JLyt;Lyt;Lyt;)Lyt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public v(Lyv9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgo3;

    .line 4
    .line 5
    new-instance v1, Lxlb;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lxlb;-><init>(Lpj2;Lyv9;Lyv9;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lgo3;->v(Lyv9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpj2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfo3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lfo3;->y([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
