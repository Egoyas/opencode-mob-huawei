.class public final Lgi1;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Ljava/lang/Object;

.field public f0:B

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 24
    iput-byte p7, p0, Lgi1;->d0:B

    iput-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lgi1;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lgi1;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lgi1;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lgi1;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 23
    iput-byte p6, p0, Lgi1;->d0:B

    iput-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lgi1;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lgi1;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lgi1;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 22
    iput-byte p5, p0, Lgi1;->d0:B

    iput-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lgi1;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lgi1;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lwv7;Ldv0;Lco1;Lc84;Lw62;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lgi1;->d0:B

    .line 4
    .line 5
    iput-object p1, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lgi1;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lwv7;Lw62;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lgi1;->d0:B

    .line 25
    iput-object p1, p0, Lgi1;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj10;

    .line 8
    .line 9
    sget-object v2, Lm82;->X:Lm82;

    .line 10
    .line 11
    iget-byte v3, p0, Lgi1;->f0:B

    .line 12
    .line 13
    sget-object v4, Lelc;->a:Lelc;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v6, :cond_1

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ll02;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lj10;->d(Landroid/content/Context;)Llp1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Ll02;->B(Lc84;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lq09;

    .line 61
    .line 62
    iput-byte v6, p0, Lgi1;->f0:B

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lq09;->T(Lfmb;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    if-ne p0, v2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    iput-object p1, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v5, p0, Lgi1;->f0:B

    .line 74
    .line 75
    iget-object v3, v1, Lj10;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, p1}, Lj10;->a(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lm82;->X:Lm82;

    .line 84
    .line 85
    if-ne v4, v2, :cond_3

    .line 86
    .line 87
    :goto_1
    return-object v2

    .line 88
    :cond_3
    move-object v0, p1

    .line 89
    :goto_2
    iget-object p0, p0, Lgi1;->k0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ls0c;

    .line 92
    .line 93
    const-string p1, "Error in recomposition coroutine"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lts4;->d(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :catch_0
    :cond_4
    :goto_3
    return-object v4
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll82;

    .line 4
    .line 5
    sget-object v0, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-byte v1, p0, Lgi1;->f0:B

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    iget-object v1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lwv7;

    .line 45
    .line 46
    iget-object v1, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p1, v1}, Lwv7;->a(Ljava/lang/String;)Lwv7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v5, "/api/info"

    .line 55
    .line 56
    sget-object v6, Ljg3;->X:Ljg3;

    .line 57
    .line 58
    invoke-virtual {p1, v5, v6}, Lwv7;->d(Ljava/lang/String;Ljava/util/List;)Lky4;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    :cond_3
    move-object v1, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    new-instance v6, Lnd0;

    .line 67
    .line 68
    const/16 v7, 0xc

    .line 69
    .line 70
    invoke-direct {v6, v7}, Lnd0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v6, Lnd0;->X:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Lwv7;->b(Lnd0;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lf69;

    .line 79
    .line 80
    invoke-direct {p1, v6}, Lf69;-><init>(Lnd0;)V

    .line 81
    .line 82
    .line 83
    sget-wide v5, Ldza;->g:J

    .line 84
    .line 85
    iput-object v4, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-byte v3, p0, Lgi1;->f0:B

    .line 90
    .line 91
    invoke-static {p1, v5, v6, p0}, Li2e;->a(Lf69;JLy62;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_0
    check-cast p1, Lqya;

    .line 99
    .line 100
    iget p1, p1, Lqya;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    const/16 v3, 0xc8

    .line 103
    .line 104
    if-gt v3, p1, :cond_3

    .line 105
    .line 106
    const/16 v3, 0x12c

    .line 107
    .line 108
    if-ge p1, v3, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    instance-of p1, v1, Lma9;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    :cond_6
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ldv0;

    .line 125
    .line 126
    iput-object v4, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v4, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-byte v2, p0, Lgi1;->f0:B

    .line 131
    .line 132
    invoke-interface {p1, p0, v1}, Lut9;->e(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_7

    .line 137
    .line 138
    :goto_3
    return-object v0

    .line 139
    :cond_7
    :goto_4
    sget-object p0, Lelc;->a:Lelc;

    .line 140
    .line 141
    return-object p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvwc;

    .line 4
    .line 5
    sget-object v1, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-byte v2, p0, Lgi1;->f0:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lelc;->a:Lelc;

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/Iterator;

    .line 29
    .line 30
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_1
    iget-object v2, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lx39;

    .line 44
    .line 45
    iget-object v6, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/util/Iterator;

    .line 48
    .line 49
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-byte v7, p0, Lgi1;->f0:B

    .line 65
    .line 66
    invoke-static {p0}, Leqa;->f0(Ly62;)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    iget-object p1, v0, Lvwc;->b:Le84;

    .line 83
    .line 84
    iget-object v2, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v7, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iput-byte v6, p0, Lgi1;->f0:B

    .line 93
    .line 94
    invoke-interface {p1, v2, v7, p0}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_1
    iget-object p1, p0, Lgi1;->k0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_c

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lx39;

    .line 120
    .line 121
    iput-object p1, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-byte v5, p0, Lgi1;->f0:B

    .line 126
    .line 127
    invoke-static {p0}, Leqa;->f0(Ly62;)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v1, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move-object v10, v6

    .line 135
    move-object v6, p1

    .line 136
    move-object p1, v10

    .line 137
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    iget-object p1, v2, Lx39;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, v2, Lx39;->b:Ljava/util/List;

    .line 149
    .line 150
    iget-object v2, v2, Lx39;->c:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v6, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v3, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-byte v4, p0, Lgi1;->f0:B

    .line 157
    .line 158
    iget-object v9, v0, Lvwc;->e:Lf84;

    .line 159
    .line 160
    invoke-interface {v9, p1, v7, v2, p0}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v2, Lm82;->X:Lm82;

    .line 165
    .line 166
    if-ne p1, v2, :cond_a

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move-object p1, v8

    .line 170
    :goto_4
    if-ne p1, v1, :cond_b

    .line 171
    .line 172
    :goto_5
    return-object v1

    .line 173
    :cond_b
    move-object p1, v6

    .line 174
    goto :goto_2

    .line 175
    :cond_c
    :goto_6
    return-object v8
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgi1;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lii1;

    .line 7
    .line 8
    iget-object v0, v1, Lgi1;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lai1;

    .line 12
    .line 13
    iget-object v0, v1, Lgi1;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lte3;

    .line 16
    .line 17
    sget-object v4, Lm82;->X:Lm82;

    .line 18
    .line 19
    iget-byte v5, v1, Lgi1;->f0:B

    .line 20
    .line 21
    const/4 v6, 0x5

    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    if-eq v5, v10, :cond_4

    .line 30
    .line 31
    if-eq v5, v9, :cond_3

    .line 32
    .line 33
    if-eq v5, v8, :cond_2

    .line 34
    .line 35
    if-eq v5, v7, :cond_1

    .line 36
    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lgi1;->e0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ltid;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v11

    .line 54
    :cond_1
    iget-object v2, v1, Lgi1;->e0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ltid;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, v1, Lgi1;->e0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_4
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_1
    iget-object v5, v1, Lgi1;->h0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lykc;

    .line 91
    .line 92
    sget-wide v12, Leid;->Y:J

    .line 93
    .line 94
    iput-object v0, v1, Lgi1;->g0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-byte v10, v1, Lgi1;->f0:B

    .line 97
    .line 98
    invoke-virtual {v5, v12, v13, v1}, Lykc;->b(JLw62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    if-ne v5, v4, :cond_6

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_6
    :goto_0
    iget-object v5, v1, Lgi1;->i0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Luid;

    .line 109
    .line 110
    iget-object v5, v5, Luid;->a:Lo74;

    .line 111
    .line 112
    iput-object v0, v1, Lgi1;->g0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-byte v8, v1, Lgi1;->f0:B

    .line 115
    .line 116
    invoke-interface {v5, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v5, v4, :cond_7

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_7
    :goto_1
    check-cast v5, Ltid;

    .line 125
    .line 126
    instance-of v12, v5, Lsid;

    .line 127
    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    new-instance v8, Lfi1;

    .line 131
    .line 132
    new-instance v12, Ldi1;

    .line 133
    .line 134
    sget v13, Leid;->Z:I

    .line 135
    .line 136
    move-object v13, v5

    .line 137
    check-cast v13, Lsid;

    .line 138
    .line 139
    iget-object v13, v13, Lsid;->a:Lnid;

    .line 140
    .line 141
    const-string v14, "The user shared the OpenCode Android app\'s screen"

    .line 142
    .line 143
    filled-new-array {v14}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v14}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    iget-object v14, v13, Lnid;->b:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v14, :cond_8

    .line 154
    .line 155
    const-string v6, "screen: "

    .line 156
    .line 157
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v6, v13, Lnid;->c:Liuc;

    .line 165
    .line 166
    iget-object v6, v6, Liuc;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v14, " mode"

    .line 169
    .line 170
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x3e

    .line 180
    .line 181
    const-string v16, "; "

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    invoke-static/range {v15 .. v20}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v14, "."

    .line 192
    .line 193
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v6, v12, Ldi1;->a:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v6, Lci1;

    .line 203
    .line 204
    iget-object v13, v13, Lnid;->a:[B

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v13, v6, Lci1;->a:[B

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    new-array v9, v9, [Lei1;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    aput-object v12, v9, v13

    .line 218
    .line 219
    aput-object v6, v9, v10

    .line 220
    .line 221
    invoke-static {v9}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v6, v8, Lfi1;->a:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v13, v8, Lfi1;->b:Z

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    instance-of v6, v5, Lrid;

    .line 234
    .line 235
    if-eqz v6, :cond_10

    .line 236
    .line 237
    move-object v6, v5

    .line 238
    check-cast v6, Lrid;

    .line 239
    .line 240
    iget-object v6, v6, Lrid;->a:Loid;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_d

    .line 247
    .line 248
    if-eq v12, v10, :cond_c

    .line 249
    .line 250
    if-eq v12, v9, :cond_b

    .line 251
    .line 252
    if-eq v12, v8, :cond_d

    .line 253
    .line 254
    if-ne v12, v7, :cond_a

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 258
    .line 259
    .line 260
    return-object v11

    .line 261
    :cond_b
    const-string v6, "The user agreed, but a private screen (a password, pairing or Settings) is showing, so nothing was captured."

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_c
    const-string v6, "The user agreed, but the app went to the background before the capture."

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    :goto_2
    invoke-virtual {v6}, Loid;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v8, "The user agreed, but the capture failed. "

    .line 272
    .line 273
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    :goto_3
    new-instance v8, Lfi1;

    .line 278
    .line 279
    new-instance v9, Ldi1;

    .line 280
    .line 281
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v6, v9, Ldi1;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    invoke-static {v9}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v6, v8, Lfi1;->a:Ljava/util/List;

    .line 297
    .line 298
    iput-boolean v10, v8, Lfi1;->b:Z

    .line 299
    .line 300
    :goto_4
    iget-object v2, v2, Lii1;->b:Le84;

    .line 301
    .line 302
    iput-object v0, v1, Lgi1;->g0:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v5, v1, Lgi1;->e0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-byte v7, v1, Lgi1;->f0:B

    .line 307
    .line 308
    invoke-interface {v2, v3, v8, v1}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v4, :cond_e

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move-object v2, v5

    .line 316
    :goto_5
    new-instance v5, Lvhd;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v3, v5, Lvhd;->a:Lai1;

    .line 328
    .line 329
    iput-object v2, v5, Lvhd;->b:Ltid;

    .line 330
    .line 331
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 332
    .line 333
    .line 334
    iput-object v11, v1, Lgi1;->g0:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v11, v1, Lgi1;->e0:Ljava/lang/Object;

    .line 337
    .line 338
    const/4 v2, 0x5

    .line 339
    iput-byte v2, v1, Lgi1;->f0:B

    .line 340
    .line 341
    invoke-virtual {v0, v1, v5}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v4, :cond_f

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_f
    :goto_6
    sget-object v0, Lelc;->a:Lelc;

    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_10
    invoke-static {}, Lm62;->a()V

    .line 352
    .line 353
    .line 354
    return-object v11

    .line 355
    :goto_7
    sget-object v5, Lr97;->Y:Lr97;

    .line 356
    .line 357
    new-instance v6, Lrwc;

    .line 358
    .line 359
    invoke-direct {v6, v2, v3, v11, v10}, Lrwc;-><init>(Lii1;Lai1;Lw62;B)V

    .line 360
    .line 361
    .line 362
    iput-object v11, v1, Lgi1;->g0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v0, v1, Lgi1;->e0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-byte v9, v1, Lgi1;->f0:B

    .line 367
    .line 368
    invoke-static {v5, v6, v1}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-ne v1, v4, :cond_11

    .line 373
    .line 374
    :goto_8
    return-object v4

    .line 375
    :cond_11
    :goto_9
    throw v0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgi1;->d0:B

    .line 2
    .line 3
    sget-object v1, Lelc;->a:Lelc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll82;

    .line 9
    .line 10
    check-cast p2, Lw62;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgi1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lte3;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgi1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lte3;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgi1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ll82;

    .line 54
    .line 55
    check-cast p2, Lw62;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lgi1;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ll82;

    .line 69
    .line 70
    check-cast p2, Lw62;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lgi1;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lte3;

    .line 84
    .line 85
    check-cast p2, Lw62;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lgi1;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ll82;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lgi1;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lte3;

    .line 114
    .line 115
    check-cast p2, Lw62;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lgi1;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lte3;

    .line 129
    .line 130
    check-cast p2, Lw62;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lgi1;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ll82;

    .line 144
    .line 145
    check-cast p2, Lw62;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lgi1;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ld87;

    .line 159
    .line 160
    check-cast p2, Lw62;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lgi1;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Ll82;

    .line 174
    .line 175
    check-cast p2, Lw62;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lgi1;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ll82;

    .line 189
    .line 190
    check-cast p2, Lw62;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lgi1;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lte3;

    .line 204
    .line 205
    check-cast p2, Lw62;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lgi1;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lte3;

    .line 219
    .line 220
    check-cast p2, Lw62;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lgi1;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lte3;

    .line 234
    .line 235
    check-cast p2, Lw62;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lgi1;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lte3;

    .line 249
    .line 250
    check-cast p2, Lw62;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lgi1;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Ll82;

    .line 264
    .line 265
    check-cast p2, Lw62;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lgi1;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lbx3;

    .line 279
    .line 280
    check-cast p2, Lw62;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lgi1;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lgi1;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lgi1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgi1;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Lgi1;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgi1;

    .line 9
    .line 10
    iget-object p2, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lwvc;

    .line 14
    .line 15
    iget-object p2, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lakd;

    .line 19
    .line 20
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/lang/Throwable;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Ljava/util/List;

    .line 27
    .line 28
    const/16 v8, 0x12

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    invoke-direct/range {v2 .. v8}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p1

    .line 36
    new-instance v3, Lgi1;

    .line 37
    .line 38
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lykc;

    .line 42
    .line 43
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Luid;

    .line 47
    .line 48
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Lii1;

    .line 52
    .line 53
    check-cast v1, Lai1;

    .line 54
    .line 55
    const/16 v9, 0x11

    .line 56
    .line 57
    move-object v8, v7

    .line 58
    move-object v7, v1

    .line 59
    invoke-direct/range {v3 .. v9}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v3, Lgi1;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_1
    move-object v7, p1

    .line 66
    new-instance v3, Lgi1;

    .line 67
    .line 68
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Lvwc;

    .line 72
    .line 73
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p0

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    check-cast v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    move-object v8, v7

    .line 88
    move-object v7, v1

    .line 89
    invoke-direct/range {v3 .. v9}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_2
    move-object v7, p1

    .line 94
    new-instance v3, Lgi1;

    .line 95
    .line 96
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Ldv0;

    .line 100
    .line 101
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Lwv7;

    .line 105
    .line 106
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v6, p0

    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v1, Ldza;

    .line 112
    .line 113
    const/16 v9, 0xf

    .line 114
    .line 115
    move-object v8, v7

    .line 116
    move-object v7, v1

    .line 117
    invoke-direct/range {v3 .. v9}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 118
    .line 119
    .line 120
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_3
    move-object v7, p1

    .line 124
    new-instance v3, Lgi1;

    .line 125
    .line 126
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, p1

    .line 129
    check-cast v4, Ll02;

    .line 130
    .line 131
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v5, p1

    .line 134
    check-cast v5, Lj10;

    .line 135
    .line 136
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v6, p1

    .line 139
    check-cast v6, Landroid/content/Context;

    .line 140
    .line 141
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lq09;

    .line 144
    .line 145
    move-object v8, v1

    .line 146
    check-cast v8, Ls0c;

    .line 147
    .line 148
    const/16 v10, 0xe

    .line 149
    .line 150
    move-object v9, v7

    .line 151
    move-object v7, p0

    .line 152
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_4
    move-object v7, p1

    .line 157
    new-instance v3, Lgi1;

    .line 158
    .line 159
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, p1

    .line 162
    check-cast v4, Lyaa;

    .line 163
    .line 164
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    check-cast v5, Lwv7;

    .line 168
    .line 169
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, p1

    .line 172
    check-cast v6, Lxw7;

    .line 173
    .line 174
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lku7;

    .line 177
    .line 178
    move-object v8, v1

    .line 179
    check-cast v8, Lco3;

    .line 180
    .line 181
    const/16 v10, 0xd

    .line 182
    .line 183
    move-object v9, v7

    .line 184
    move-object v7, p0

    .line 185
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 186
    .line 187
    .line 188
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 189
    .line 190
    return-object v3

    .line 191
    :pswitch_5
    move-object v7, p1

    .line 192
    new-instance v3, Lgi1;

    .line 193
    .line 194
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v4, p1

    .line 197
    check-cast v4, Lun7;

    .line 198
    .line 199
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, p0

    .line 202
    check-cast v5, Lwv7;

    .line 203
    .line 204
    move-object v6, v1

    .line 205
    check-cast v6, Lxw7;

    .line 206
    .line 207
    const/16 v8, 0xc

    .line 208
    .line 209
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 210
    .line 211
    .line 212
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_6
    move-object v7, p1

    .line 216
    new-instance v3, Lgi1;

    .line 217
    .line 218
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v4, p1

    .line 221
    check-cast v4, Lox5;

    .line 222
    .line 223
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v5, p0

    .line 226
    check-cast v5, Lglc;

    .line 227
    .line 228
    move-object v6, v1

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    const/16 v8, 0xb

    .line 232
    .line 233
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 234
    .line 235
    .line 236
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_7
    move-object v7, p1

    .line 240
    new-instance v3, Lgi1;

    .line 241
    .line 242
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v4, p1

    .line 245
    check-cast v4, Lun7;

    .line 246
    .line 247
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v5, p1

    .line 250
    check-cast v5, Lwv7;

    .line 251
    .line 252
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v6, p0

    .line 255
    check-cast v6, Lku7;

    .line 256
    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    const/16 v9, 0xa

    .line 260
    .line 261
    move-object v8, v7

    .line 262
    move-object v7, v1

    .line 263
    invoke-direct/range {v3 .. v9}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 264
    .line 265
    .line 266
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_8
    move-object v7, p1

    .line 270
    new-instance v3, Lgi1;

    .line 271
    .line 272
    iget-object p1, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v4, p1

    .line 275
    check-cast v4, Ljava/util/List;

    .line 276
    .line 277
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v5, p1

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v6, p1

    .line 285
    check-cast v6, Lwv7;

    .line 286
    .line 287
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Ldv0;

    .line 290
    .line 291
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v8, p0

    .line 294
    check-cast v8, Lco1;

    .line 295
    .line 296
    move-object v9, v1

    .line 297
    check-cast v9, Lc84;

    .line 298
    .line 299
    move-object v10, v7

    .line 300
    move-object v7, p1

    .line 301
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/util/List;Ljava/lang/String;Lwv7;Ldv0;Lco1;Lc84;Lw62;)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :pswitch_9
    move-object v7, p1

    .line 306
    new-instance v3, Lgi1;

    .line 307
    .line 308
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v4, p1

    .line 311
    check-cast v4, Lj19;

    .line 312
    .line 313
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p1

    .line 316
    check-cast v5, Lo77;

    .line 317
    .line 318
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v6, p0

    .line 321
    check-cast v6, Lj19;

    .line 322
    .line 323
    check-cast v1, La87;

    .line 324
    .line 325
    const/16 v9, 0x8

    .line 326
    .line 327
    move-object v8, v7

    .line 328
    move-object v7, v1

    .line 329
    invoke-direct/range {v3 .. v9}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 330
    .line 331
    .line 332
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 333
    .line 334
    return-object v3

    .line 335
    :pswitch_a
    move-object v7, p1

    .line 336
    new-instance v3, Lgi1;

    .line 337
    .line 338
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v4, p1

    .line 341
    check-cast v4, Lrt9;

    .line 342
    .line 343
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v5, p0

    .line 346
    check-cast v5, Lwv7;

    .line 347
    .line 348
    move-object v6, v1

    .line 349
    check-cast v6, Ljava/lang/String;

    .line 350
    .line 351
    const/4 v8, 0x7

    .line 352
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :pswitch_b
    move-object v7, p1

    .line 357
    new-instance p0, Lgi1;

    .line 358
    .line 359
    check-cast v1, Lwv7;

    .line 360
    .line 361
    invoke-direct {p0, v1, v7}, Lgi1;-><init>(Lwv7;Lw62;)V

    .line 362
    .line 363
    .line 364
    iput-object p2, p0, Lgi1;->e0:Ljava/lang/Object;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_c
    move-object v7, p1

    .line 368
    new-instance v3, Lgi1;

    .line 369
    .line 370
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v4, p1

    .line 373
    check-cast v4, Lx05;

    .line 374
    .line 375
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v5, p1

    .line 378
    check-cast v5, Lw05;

    .line 379
    .line 380
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v6, p1

    .line 383
    check-cast v6, Landroid/graphics/Bitmap;

    .line 384
    .line 385
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/lang/String;

    .line 388
    .line 389
    move-object v8, v1

    .line 390
    check-cast v8, Lww1;

    .line 391
    .line 392
    const/4 v10, 0x5

    .line 393
    move-object v9, v7

    .line 394
    move-object v7, p0

    .line 395
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 396
    .line 397
    .line 398
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 399
    .line 400
    return-object v3

    .line 401
    :pswitch_d
    move-object v7, p1

    .line 402
    new-instance v3, Lgi1;

    .line 403
    .line 404
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v4, p1

    .line 407
    check-cast v4, Lykc;

    .line 408
    .line 409
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v5, p1

    .line 412
    check-cast v5, Lun7;

    .line 413
    .line 414
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v6, p1

    .line 417
    check-cast v6, Lwv7;

    .line 418
    .line 419
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Ljava/util/Set;

    .line 422
    .line 423
    move-object v8, v1

    .line 424
    check-cast v8, Ljava/util/ArrayList;

    .line 425
    .line 426
    const/4 v10, 0x4

    .line 427
    move-object v9, v7

    .line 428
    move-object v7, p0

    .line 429
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 430
    .line 431
    .line 432
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 433
    .line 434
    return-object v3

    .line 435
    :pswitch_e
    move-object v7, p1

    .line 436
    new-instance v3, Lgi1;

    .line 437
    .line 438
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v4, p1

    .line 441
    check-cast v4, Lc82;

    .line 442
    .line 443
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v5, p1

    .line 446
    check-cast v5, Lwv7;

    .line 447
    .line 448
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v6, p1

    .line 451
    check-cast v6, Loo6;

    .line 452
    .line 453
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Ljava/lang/String;

    .line 456
    .line 457
    move-object v8, v1

    .line 458
    check-cast v8, Ljava/lang/String;

    .line 459
    .line 460
    const/4 v10, 0x3

    .line 461
    move-object v9, v7

    .line 462
    move-object v7, p0

    .line 463
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 464
    .line 465
    .line 466
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 467
    .line 468
    return-object v3

    .line 469
    :pswitch_f
    move-object v7, p1

    .line 470
    new-instance v3, Lgi1;

    .line 471
    .line 472
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v4, p1

    .line 475
    check-cast v4, Le14;

    .line 476
    .line 477
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v5, p0

    .line 480
    check-cast v5, Lun7;

    .line 481
    .line 482
    move-object v6, v1

    .line 483
    check-cast v6, Lwv7;

    .line 484
    .line 485
    const/4 v8, 0x2

    .line 486
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 487
    .line 488
    .line 489
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 490
    .line 491
    return-object v3

    .line 492
    :pswitch_10
    move-object v7, p1

    .line 493
    new-instance v3, Lgi1;

    .line 494
    .line 495
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v4, p1

    .line 498
    check-cast v4, Lun7;

    .line 499
    .line 500
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v5, p0

    .line 503
    check-cast v5, Lwv7;

    .line 504
    .line 505
    move-object v6, v1

    .line 506
    check-cast v6, Ljava/lang/String;

    .line 507
    .line 508
    const/4 v8, 0x1

    .line 509
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 510
    .line 511
    .line 512
    iput-object p2, v3, Lgi1;->h0:Ljava/lang/Object;

    .line 513
    .line 514
    return-object v3

    .line 515
    :pswitch_11
    move-object v7, p1

    .line 516
    new-instance v3, Lgi1;

    .line 517
    .line 518
    iget-object p1, p0, Lgi1;->g0:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v4, p1

    .line 521
    check-cast v4, Lzw9;

    .line 522
    .line 523
    iget-object p1, p0, Lgi1;->h0:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v5, p1

    .line 526
    check-cast v5, Loj1;

    .line 527
    .line 528
    iget-object p1, p0, Lgi1;->i0:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v6, p1

    .line 531
    check-cast v6, Lme7;

    .line 532
    .line 533
    iget-object p0, p0, Lgi1;->j0:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Laz;

    .line 536
    .line 537
    move-object v8, v1

    .line 538
    check-cast v8, Lu62;

    .line 539
    .line 540
    const/4 v10, 0x0

    .line 541
    move-object v9, v7

    .line 542
    move-object v7, p0

    .line 543
    invoke-direct/range {v3 .. v10}, Lgi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 544
    .line 545
    .line 546
    iput-object p2, v3, Lgi1;->e0:Ljava/lang/Object;

    .line 547
    .line 548
    return-object v3

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lgi1;->d0:B

    .line 4
    .line 5
    iget-object v9, v7, Ly62;->Y:Lc82;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v10, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v11, 0x3

    .line 11
    iget-object v2, v7, Lgi1;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v0, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lakd;

    .line 31
    .line 32
    iget-object v8, v0, Lakd;->d:Lagd;

    .line 33
    .line 34
    iget-object v9, v0, Lakd;->j:Ldv0;

    .line 35
    .line 36
    sget-object v13, Lm82;->X:Lm82;

    .line 37
    .line 38
    iget-byte v0, v7, Lgi1;->f0:B

    .line 39
    .line 40
    const/4 v14, 0x5

    .line 41
    const/4 v15, 0x4

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-eq v0, v5, :cond_4

    .line 45
    .line 46
    if-eq v0, v4, :cond_3

    .line 47
    .line 48
    if-eq v0, v11, :cond_2

    .line 49
    .line 50
    if-eq v0, v15, :cond_1

    .line 51
    .line 52
    if-ne v0, v14, :cond_0

    .line 53
    .line 54
    iget-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_0
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Throwable;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    iget-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/Iterator;

    .line 84
    .line 85
    iget-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lelc;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v12, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lelc;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lwvc;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, v0, Lwvc;->f:Lo74;

    .line 118
    .line 119
    iput-byte v5, v7, Lgi1;->f0:B

    .line 120
    .line 121
    invoke-interface {v0, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-ne v0, v13, :cond_7

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_6
    move-object v10, v12

    .line 130
    :cond_7
    :goto_0
    invoke-virtual {v9, v6, v1}, Ldv0;->b(Ljava/lang/Throwable;Z)Z

    .line 131
    .line 132
    .line 133
    iput-object v10, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte v4, v7, Lgi1;->f0:B

    .line 136
    .line 137
    invoke-virtual {v8, v7}, Lagd;->d(Lw62;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v13, :cond_8

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move-object v0, v10

    .line 145
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v12, v0

    .line 150
    move-object v0, v1

    .line 151
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lk1d;

    .line 162
    .line 163
    iget-object v1, v1, Lk1d;->b:Lsmd;

    .line 164
    .line 165
    invoke-interface {v1}, Lsmd;->e()Lo74;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 172
    .line 173
    iput-byte v11, v7, Lgi1;->f0:B

    .line 174
    .line 175
    invoke-interface {v1, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v13, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :goto_3
    invoke-virtual {v9, v6, v1}, Ldv0;->b(Ljava/lang/Throwable;Z)Z

    .line 183
    .line 184
    .line 185
    iput-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-byte v15, v7, Lgi1;->f0:B

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Lagd;->d(Lw62;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v13, :cond_a

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v22, v1

    .line 201
    .line 202
    move-object v1, v0

    .line 203
    move-object/from16 v0, v22

    .line 204
    .line 205
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_d

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lk1d;

    .line 216
    .line 217
    iget-object v2, v2, Lk1d;->b:Lsmd;

    .line 218
    .line 219
    invoke-interface {v2}, Lsmd;->e()Lo74;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-byte v14, v7, Lgi1;->f0:B

    .line 228
    .line 229
    invoke-interface {v2, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v13, :cond_b

    .line 234
    .line 235
    :goto_6
    move-object v12, v13

    .line 236
    :cond_c
    :goto_7
    return-object v12

    .line 237
    :cond_d
    throw v1

    .line 238
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgi1;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgi1;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgi1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgi1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_4
    check-cast v2, Lco3;

    .line 259
    .line 260
    iget-object v1, v2, Lco3;->a:Lpa8;

    .line 261
    .line 262
    iget-object v0, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lku7;

    .line 265
    .line 266
    iget-object v0, v0, Lku7;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lxw7;

    .line 271
    .line 272
    iget-object v6, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v6, Lte3;

    .line 275
    .line 276
    sget-object v8, Lm82;->X:Lm82;

    .line 277
    .line 278
    iget-byte v9, v7, Lgi1;->f0:B

    .line 279
    .line 280
    if-eqz v9, :cond_11

    .line 281
    .line 282
    if-eq v9, v5, :cond_10

    .line 283
    .line 284
    if-eq v9, v4, :cond_f

    .line 285
    .line 286
    if-ne v9, v11, :cond_e

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_e
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v10, v12

    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_f
    :try_start_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :catch_0
    move-exception v0

    .line 304
    goto :goto_9

    .line 305
    :cond_10
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lvn7; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_11
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :try_start_3
    iget-object v3, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lyaa;

    .line 315
    .line 316
    invoke-virtual {v3}, Lyaa;->i()Lun7;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v3, v3, Lun7;->R:Lf84;

    .line 321
    .line 322
    iget-object v9, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v9, Lwv7;

    .line 325
    .line 326
    iget-object v13, v2, Lxw7;->a:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v6, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-byte v5, v7, Lgi1;->f0:B

    .line 331
    .line 332
    invoke-interface {v3, v9, v13, v0, v7}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-ne v3, v8, :cond_12

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_12
    :goto_8
    new-instance v3, Lz3a;

    .line 340
    .line 341
    iget-object v5, v2, Lxw7;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v9, v1, Lpa8;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v5, v3, Lz3a;->a:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v9, v3, Lz3a;->b:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v0, v3, Lz3a;->c:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 364
    .line 365
    .line 366
    iput-object v6, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-byte v4, v7, Lgi1;->f0:B

    .line 369
    .line 370
    invoke-virtual {v6, v7, v3}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_3
    .catch Lvn7; {:try_start_3 .. :try_end_3} :catch_0

    .line 374
    if-ne v0, v8, :cond_13

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :goto_9
    new-instance v3, Ly3a;

    .line 378
    .line 379
    iget-object v2, v2, Lxw7;->a:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v1, v1, Lpa8;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v2, v3, Ly3a;->a:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v1, v3, Ly3a;->b:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v0, v3, Ly3a;->c:Lvn7;

    .line 397
    .line 398
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 399
    .line 400
    .line 401
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 402
    .line 403
    iput-byte v11, v7, Lgi1;->f0:B

    .line 404
    .line 405
    invoke-virtual {v6, v7, v3}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-ne v0, v8, :cond_13

    .line 410
    .line 411
    :goto_a
    move-object v10, v8

    .line 412
    :cond_13
    :goto_b
    return-object v10

    .line 413
    :pswitch_5
    iget-object v0, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lwv7;

    .line 416
    .line 417
    iget-object v6, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v6, Lun7;

    .line 420
    .line 421
    check-cast v2, Lxw7;

    .line 422
    .line 423
    iget-object v8, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v8, Ll82;

    .line 426
    .line 427
    sget-object v9, Lm82;->X:Lm82;

    .line 428
    .line 429
    iget-byte v10, v7, Lgi1;->f0:B

    .line 430
    .line 431
    if-eqz v10, :cond_16

    .line 432
    .line 433
    if-eq v10, v5, :cond_15

    .line 434
    .line 435
    if-ne v10, v4, :cond_14

    .line 436
    .line 437
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lm08;

    .line 440
    .line 441
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v3, p1

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_14
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_11

    .line 451
    .line 452
    :cond_15
    iget-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lki2;

    .line 455
    .line 456
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v3, v0

    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_16
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lab6;

    .line 467
    .line 468
    invoke-direct {v3, v6, v0, v2, v12}, Lab6;-><init>(Lun7;Lwv7;Lxw7;Lw62;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v8, v12, v12, v3, v11}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v8, v2, Lxw7;->a:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v3, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 480
    .line 481
    iput-byte v5, v7, Lgi1;->f0:B

    .line 482
    .line 483
    const/16 v10, 0x1e

    .line 484
    .line 485
    invoke-static {v6, v0, v8, v10, v7}, Lwl;->z0(Lun7;Lwv7;Ljava/lang/String;ILy62;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v9, :cond_17

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_17
    :goto_c
    check-cast v0, Lm08;

    .line 493
    .line 494
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 499
    .line 500
    iput-byte v4, v7, Lgi1;->f0:B

    .line 501
    .line 502
    invoke-interface {v3, v7}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-ne v3, v9, :cond_18

    .line 507
    .line 508
    :goto_d
    move-object v12, v9

    .line 509
    goto :goto_11

    .line 510
    :cond_18
    :goto_e
    check-cast v3, Lxw7;

    .line 511
    .line 512
    if-nez v3, :cond_19

    .line 513
    .line 514
    move-object v14, v2

    .line 515
    goto :goto_f

    .line 516
    :cond_19
    move-object v14, v3

    .line 517
    :goto_f
    iget-object v15, v0, Lm08;->a:Ljava/util/List;

    .line 518
    .line 519
    iget-object v2, v0, Lm08;->b:Loo7;

    .line 520
    .line 521
    if-eqz v3, :cond_1a

    .line 522
    .line 523
    move/from16 v18, v5

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_1a
    move/from16 v18, v1

    .line 527
    .line 528
    :goto_10
    iget-object v0, v0, Lm08;->c:Ll08;

    .line 529
    .line 530
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    new-instance v12, Ln7a;

    .line 533
    .line 534
    iget-object v1, v0, Ll08;->a:Ljava/lang/String;

    .line 535
    .line 536
    iget-boolean v3, v0, Ll08;->b:Z

    .line 537
    .line 538
    iget-boolean v0, v0, Ll08;->c:Z

    .line 539
    .line 540
    invoke-direct {v12, v1, v3, v0}, Ln7a;-><init>(Ljava/lang/String;ZZ)V

    .line 541
    .line 542
    .line 543
    :cond_1b
    move-object/from16 v19, v12

    .line 544
    .line 545
    new-instance v13, Lr7a;

    .line 546
    .line 547
    sget-object v16, Lp7a;->a:Lp7a;

    .line 548
    .line 549
    move-object/from16 v17, v2

    .line 550
    .line 551
    invoke-direct/range {v13 .. v19}, Lr7a;-><init>(Lxw7;Ljava/util/List;Lq7a;Loo7;ZLn7a;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v13}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    :goto_11
    return-object v12

    .line 559
    :pswitch_6
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lte3;

    .line 562
    .line 563
    sget-object v1, Lm82;->X:Lm82;

    .line 564
    .line 565
    iget-byte v6, v7, Lgi1;->f0:B

    .line 566
    .line 567
    if-eqz v6, :cond_1e

    .line 568
    .line 569
    if-eq v6, v5, :cond_1d

    .line 570
    .line 571
    if-ne v6, v4, :cond_1c

    .line 572
    .line 573
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_1c
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    move-object v10, v12

    .line 581
    goto :goto_14

    .line 582
    :cond_1d
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Ljava/util/UUID;

    .line 585
    .line 586
    iget-object v2, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Lte3;

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    move-object v3, v0

    .line 594
    move-object v0, v2

    .line 595
    move-object/from16 v2, p1

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, Lox5;

    .line 604
    .line 605
    iget-object v3, v3, Lox5;->a:Ljava/util/UUID;

    .line 606
    .line 607
    iget-object v6, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v6, Lglc;

    .line 610
    .line 611
    iget-object v6, v6, Lglc;->a:Lc84;

    .line 612
    .line 613
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v3, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 620
    .line 621
    iput-byte v5, v7, Lgi1;->f0:B

    .line 622
    .line 623
    invoke-interface {v6, v2, v7}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v1, :cond_1f

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_1f
    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    new-instance v5, Lc7a;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v3, v5, Lc7a;->a:Ljava/util/UUID;

    .line 645
    .line 646
    iput-boolean v2, v5, Lc7a;->b:Z

    .line 647
    .line 648
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 649
    .line 650
    .line 651
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v12, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 656
    .line 657
    iput-byte v4, v7, Lgi1;->f0:B

    .line 658
    .line 659
    invoke-virtual {v0, v7, v5}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-ne v0, v1, :cond_20

    .line 664
    .line 665
    :goto_13
    move-object v10, v1

    .line 666
    :cond_20
    :goto_14
    return-object v10

    .line 667
    :pswitch_7
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 668
    .line 669
    move-object v1, v0

    .line 670
    check-cast v1, Lte3;

    .line 671
    .line 672
    sget-object v6, Lm82;->X:Lm82;

    .line 673
    .line 674
    iget-byte v0, v7, Lgi1;->f0:B

    .line 675
    .line 676
    if-eqz v0, :cond_24

    .line 677
    .line 678
    if-eq v0, v5, :cond_23

    .line 679
    .line 680
    if-eq v0, v4, :cond_22

    .line 681
    .line 682
    if-ne v0, v11, :cond_21

    .line 683
    .line 684
    iget-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lte3;

    .line 687
    .line 688
    check-cast v0, Lvn7;

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_18

    .line 694
    :cond_21
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    move-object v10, v12

    .line 698
    goto :goto_18

    .line 699
    :cond_22
    :try_start_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_4
    .catch Lvn7; {:try_start_4 .. :try_end_4} :catch_1

    .line 700
    .line 701
    .line 702
    goto :goto_18

    .line 703
    :catch_1
    move-exception v0

    .line 704
    goto :goto_16

    .line 705
    :cond_23
    iget-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lte3;

    .line 708
    .line 709
    :try_start_5
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_5
    .catch Lvn7; {:try_start_5 .. :try_end_5} :catch_1

    .line 710
    .line 711
    .line 712
    move-object v2, v0

    .line 713
    move-object/from16 v0, p1

    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_24
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :try_start_6
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lun7;

    .line 722
    .line 723
    iget-object v0, v0, Lun7;->s:Lf84;

    .line 724
    .line 725
    iget-object v3, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Lwv7;

    .line 728
    .line 729
    iget-object v8, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v8, Lku7;

    .line 732
    .line 733
    iget-object v8, v8, Lku7;->c:Ljava/lang/String;

    .line 734
    .line 735
    check-cast v2, Ljava/lang/String;

    .line 736
    .line 737
    iput-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v1, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 740
    .line 741
    iput-byte v5, v7, Lgi1;->f0:B

    .line 742
    .line 743
    invoke-interface {v0, v3, v8, v2, v7}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-ne v0, v6, :cond_25

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_25
    move-object v2, v1

    .line 751
    :goto_15
    new-instance v3, Lj2a;

    .line 752
    .line 753
    invoke-direct {v3, v0}, Lj2a;-><init>(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iput-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 759
    .line 760
    iput-byte v4, v7, Lgi1;->f0:B

    .line 761
    .line 762
    invoke-virtual {v2, v7, v3}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0
    :try_end_6
    .catch Lvn7; {:try_start_6 .. :try_end_6} :catch_1

    .line 766
    if-ne v0, v6, :cond_26

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :goto_16
    new-instance v2, Lj2a;

    .line 770
    .line 771
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-direct {v2, v0}, Lj2a;-><init>(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 781
    .line 782
    iput-byte v11, v7, Lgi1;->f0:B

    .line 783
    .line 784
    invoke-virtual {v1, v7, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-ne v0, v6, :cond_26

    .line 789
    .line 790
    :goto_17
    move-object v10, v6

    .line 791
    :cond_26
    :goto_18
    return-object v10

    .line 792
    :pswitch_8
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lwv7;

    .line 795
    .line 796
    sget-object v1, Lm82;->X:Lm82;

    .line 797
    .line 798
    iget-byte v6, v7, Lgi1;->f0:B

    .line 799
    .line 800
    if-eqz v6, :cond_2a

    .line 801
    .line 802
    if-eq v6, v5, :cond_29

    .line 803
    .line 804
    if-eq v6, v4, :cond_28

    .line 805
    .line 806
    if-ne v6, v11, :cond_27

    .line 807
    .line 808
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_1d

    .line 812
    :cond_27
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    move-object v10, v12

    .line 816
    goto :goto_1d

    .line 817
    :cond_28
    :try_start_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_7
    .catch Lvn7; {:try_start_7 .. :try_end_7} :catch_2

    .line 818
    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :catch_2
    move-exception v0

    .line 822
    goto :goto_1a

    .line 823
    :cond_29
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_2a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    iget-object v3, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v3, Ljava/util/List;

    .line 833
    .line 834
    iget-object v6, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v6, Ljava/lang/String;

    .line 837
    .line 838
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-nez v3, :cond_2b

    .line 843
    .line 844
    sget-wide v8, Lmx9;->t:J

    .line 845
    .line 846
    new-instance v3, Lb11;

    .line 847
    .line 848
    iget-object v6, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v6, Lco1;

    .line 851
    .line 852
    invoke-direct {v3, v6, v12, v11}, Lb11;-><init>(Lco1;Lw62;B)V

    .line 853
    .line 854
    .line 855
    iput-byte v5, v7, Lgi1;->f0:B

    .line 856
    .line 857
    invoke-static {v8, v9, v3, v7}, Lpic;->t0(JLc84;Ly62;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-ne v3, v1, :cond_2b

    .line 862
    .line 863
    goto :goto_1c

    .line 864
    :cond_2b
    :goto_19
    :try_start_8
    sget-object v3, Lm87;->e:Lxqb;

    .line 865
    .line 866
    sget-object v5, Ltb9;->k:Ltb9;

    .line 867
    .line 868
    new-instance v6, Ltj;

    .line 869
    .line 870
    check-cast v2, Lc84;

    .line 871
    .line 872
    const/16 v8, 0xd

    .line 873
    .line 874
    invoke-direct {v6, v2, v0, v12, v8}, Ltj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 875
    .line 876
    .line 877
    iput-byte v4, v7, Lgi1;->f0:B

    .line 878
    .line 879
    invoke-virtual {v3, v5, v6, v7}, Lxqb;->b(Ljava/lang/Object;Lo74;Lw62;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2
    :try_end_8
    .catch Lvn7; {:try_start_8 .. :try_end_8} :catch_2

    .line 883
    if-ne v2, v1, :cond_2c

    .line 884
    .line 885
    goto :goto_1c

    .line 886
    :goto_1a
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    :cond_2c
    :goto_1b
    iget-object v2, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Ldv0;

    .line 893
    .line 894
    invoke-static {v0}, Lna9;->a(Ljava/lang/Object;)Lna9;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iput-byte v11, v7, Lgi1;->f0:B

    .line 899
    .line 900
    invoke-interface {v2, v7, v0}, Lut9;->e(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-ne v0, v1, :cond_2d

    .line 905
    .line 906
    :goto_1c
    move-object v10, v1

    .line 907
    :cond_2d
    :goto_1d
    return-object v10

    .line 908
    :pswitch_9
    iget-object v0, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lj19;

    .line 911
    .line 912
    iget-object v1, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Lj19;

    .line 915
    .line 916
    iget-object v2, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v2, Lo77;

    .line 919
    .line 920
    iget-object v6, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v6, Ld87;

    .line 923
    .line 924
    sget-object v8, Lm82;->X:Lm82;

    .line 925
    .line 926
    iget-byte v9, v7, Lgi1;->f0:B

    .line 927
    .line 928
    if-eqz v9, :cond_30

    .line 929
    .line 930
    if-eq v9, v5, :cond_2f

    .line 931
    .line 932
    if-ne v9, v4, :cond_2e

    .line 933
    .line 934
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v0, p1

    .line 938
    .line 939
    goto/16 :goto_20

    .line 940
    .line 941
    :cond_2e
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_21

    .line 945
    .line 946
    :cond_2f
    iget-object v3, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v3, Lj19;

    .line 949
    .line 950
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    move-object v5, v3

    .line 954
    move-object/from16 v3, p1

    .line 955
    .line 956
    goto :goto_1e

    .line 957
    :cond_30
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v3, v1, Lj19;->X:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v3, Lzw8;

    .line 963
    .line 964
    iget-object v9, v0, Lj19;->X:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v9, Ld87;

    .line 967
    .line 968
    iput-object v6, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v1, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 971
    .line 972
    iput-byte v5, v7, Lgi1;->f0:B

    .line 973
    .line 974
    invoke-virtual {v2, v3, v9, v6, v7}, Lo77;->j(Lzw8;Ld87;Ld87;Ly62;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    if-ne v3, v8, :cond_31

    .line 979
    .line 980
    goto :goto_1f

    .line 981
    :cond_31
    move-object v5, v1

    .line 982
    :goto_1e
    iput-object v3, v5, Lj19;->X:Ljava/lang/Object;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v6}, Lo77;->f(Ld87;)V

    .line 988
    .line 989
    .line 990
    iget-object v3, v1, Lj19;->X:Ljava/lang/Object;

    .line 991
    .line 992
    if-eqz v3, :cond_33

    .line 993
    .line 994
    check-cast v3, Lzw8;

    .line 995
    .line 996
    invoke-virtual {v2, v3}, Lo77;->i(Lzw8;)Ld87;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    iput-object v3, v0, Lj19;->X:Ljava/lang/Object;

    .line 1001
    .line 1002
    new-instance v3, Lscb;

    .line 1003
    .line 1004
    iget-object v1, v1, Lj19;->X:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    check-cast v1, Lzw8;

    .line 1010
    .line 1011
    invoke-virtual {v2, v1}, Lo77;->g(Lzw8;)Lqp3;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    iget-object v2, v2, Lo77;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v0, v0, Lj19;->X:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Ld87;

    .line 1020
    .line 1021
    if-eqz v0, :cond_32

    .line 1022
    .line 1023
    iget-object v0, v0, Ld87;->d:Lp77;

    .line 1024
    .line 1025
    if-eqz v0, :cond_32

    .line 1026
    .line 1027
    invoke-virtual {v0}, Lp77;->a()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    :cond_32
    invoke-static {v2, v12}, Lo77;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    sget-object v2, Lmb2;->c0:Lmb2;

    .line 1036
    .line 1037
    invoke-direct {v3, v1, v0, v2}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 1038
    .line 1039
    .line 1040
    move-object v12, v3

    .line 1041
    goto :goto_21

    .line 1042
    :cond_33
    iget-object v0, v6, Ld87;->e:Lwcb;

    .line 1043
    .line 1044
    if-eqz v0, :cond_35

    .line 1045
    .line 1046
    iput-object v6, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-byte v4, v7, Lgi1;->f0:B

    .line 1051
    .line 1052
    invoke-static {v0, v7}, Lts4;->P(Lwcb;Ly62;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-ne v0, v8, :cond_34

    .line 1057
    .line 1058
    :goto_1f
    move-object v12, v8

    .line 1059
    goto :goto_21

    .line 1060
    :cond_34
    :goto_20
    check-cast v0, Ltu0;

    .line 1061
    .line 1062
    iget-wide v3, v0, Ltu0;->Y:J

    .line 1063
    .line 1064
    const-wide/16 v7, 0x0

    .line 1065
    .line 1066
    cmp-long v1, v3, v7

    .line 1067
    .line 1068
    if-lez v1, :cond_36

    .line 1069
    .line 1070
    new-instance v1, Lscb;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Lo77;->c()Lgq3;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-static {v0, v3, v12}, Lg57;->r(Lhv0;Lgq3;Lkk6;)Ltcb;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    iget-object v2, v2, Lo77;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v3, v6, Ld87;->d:Lp77;

    .line 1083
    .line 1084
    invoke-virtual {v3}, Lp77;->a()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-static {v2, v3}, Lo77;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    sget-object v3, Lmb2;->c0:Lmb2;

    .line 1093
    .line 1094
    invoke-direct {v1, v0, v2, v3}, Lscb;-><init>(Lp35;Ljava/lang/String;Lmb2;)V

    .line 1095
    .line 1096
    .line 1097
    move-object v12, v1

    .line 1098
    goto :goto_21

    .line 1099
    :cond_35
    const-string v0, "body == null"

    .line 1100
    .line 1101
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_36
    :goto_21
    return-object v12

    .line 1105
    :pswitch_a
    sget-object v0, Lm82;->X:Lm82;

    .line 1106
    .line 1107
    iget-byte v1, v7, Lgi1;->f0:B

    .line 1108
    .line 1109
    if-eqz v1, :cond_39

    .line 1110
    .line 1111
    if-eq v1, v5, :cond_38

    .line 1112
    .line 1113
    if-ne v1, v4, :cond_37

    .line 1114
    .line 1115
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1116
    .line 1117
    move-object v1, v0

    .line 1118
    check-cast v1, Lrt9;

    .line 1119
    .line 1120
    :try_start_9
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1121
    .line 1122
    .line 1123
    move-object v3, v1

    .line 1124
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    goto :goto_24

    .line 1127
    :catchall_1
    move-exception v0

    .line 1128
    goto :goto_26

    .line 1129
    :cond_37
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_25

    .line 1133
    :cond_38
    iget-object v1, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v2, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v2, Lwv7;

    .line 1140
    .line 1141
    iget-object v3, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v3, Lrt9;

    .line 1144
    .line 1145
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_22

    .line 1149
    :cond_39
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v1, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Lrt9;

    .line 1155
    .line 1156
    iget-object v3, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, Lwv7;

    .line 1159
    .line 1160
    check-cast v2, Ljava/lang/String;

    .line 1161
    .line 1162
    iput-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-object v3, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1165
    .line 1166
    iput-object v2, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1167
    .line 1168
    iput-byte v5, v7, Lgi1;->f0:B

    .line 1169
    .line 1170
    invoke-virtual {v1, v7}, Lqt9;->a(Ly62;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    if-ne v5, v0, :cond_3a

    .line 1175
    .line 1176
    goto :goto_23

    .line 1177
    :cond_3a
    move-object/from16 v22, v3

    .line 1178
    .line 1179
    move-object v3, v1

    .line 1180
    move-object v1, v2

    .line 1181
    move-object/from16 v2, v22

    .line 1182
    .line 1183
    :goto_22
    :try_start_a
    iput-object v3, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1184
    .line 1185
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v12, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-byte v4, v7, Lgi1;->f0:B

    .line 1190
    .line 1191
    invoke-static {v2, v1, v7}, Lu66;->f(Lwv7;Ljava/lang/String;Ly62;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    if-ne v1, v0, :cond_3b

    .line 1196
    .line 1197
    :goto_23
    move-object v12, v0

    .line 1198
    goto :goto_25

    .line 1199
    :cond_3b
    :goto_24
    move-object v12, v1

    .line 1200
    check-cast v12, Lzt7;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1201
    .line 1202
    invoke-virtual {v3}, Lqt9;->c()V

    .line 1203
    .line 1204
    .line 1205
    :goto_25
    return-object v12

    .line 1206
    :catchall_2
    move-exception v0

    .line 1207
    move-object v1, v3

    .line 1208
    :goto_26
    invoke-virtual {v1}, Lqt9;->c()V

    .line 1209
    .line 1210
    .line 1211
    throw v0

    .line 1212
    :pswitch_b
    check-cast v2, Lwv7;

    .line 1213
    .line 1214
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Ll82;

    .line 1217
    .line 1218
    sget-object v6, Lm82;->X:Lm82;

    .line 1219
    .line 1220
    iget-byte v8, v7, Lgi1;->f0:B

    .line 1221
    .line 1222
    if-eqz v8, :cond_3f

    .line 1223
    .line 1224
    if-eq v8, v5, :cond_3e

    .line 1225
    .line 1226
    if-eq v8, v4, :cond_3d

    .line 1227
    .line 1228
    if-ne v8, v11, :cond_3c

    .line 1229
    .line 1230
    iget-object v0, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lce6;

    .line 1233
    .line 1234
    iget-object v1, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lce6;

    .line 1237
    .line 1238
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    move-object v2, v1

    .line 1242
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    goto/16 :goto_2a

    .line 1245
    .line 1246
    :cond_3c
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_36

    .line 1250
    .line 1251
    :cond_3d
    iget-object v0, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lce6;

    .line 1254
    .line 1255
    iget-object v1, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v1, Lji2;

    .line 1258
    .line 1259
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v2, p1

    .line 1263
    .line 1264
    goto :goto_28

    .line 1265
    :cond_3e
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lji2;

    .line 1268
    .line 1269
    iget-object v1, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v1, Lki2;

    .line 1272
    .line 1273
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    move-object v8, v1

    .line 1277
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    goto :goto_27

    .line 1280
    :cond_3f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v3, Lf16;

    .line 1284
    .line 1285
    invoke-direct {v3, v2, v12, v5}, Lf16;-><init>(Lwv7;Lw62;B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v0, v12, v12, v3, v11}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    new-instance v8, Lf16;

    .line 1293
    .line 1294
    invoke-direct {v8, v2, v12, v4}, Lf16;-><init>(Lwv7;Lw62;B)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v0, v12, v12, v8, v11}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    new-instance v9, Lf16;

    .line 1302
    .line 1303
    invoke-direct {v9, v2, v12, v1}, Lf16;-><init>(Lwv7;Lw62;B)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v0, v12, v12, v9, v11}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput-object v8, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1315
    .line 1316
    iput-byte v5, v7, Lgi1;->f0:B

    .line 1317
    .line 1318
    invoke-virtual {v3, v7}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-ne v1, v6, :cond_40

    .line 1323
    .line 1324
    goto :goto_29

    .line 1325
    :cond_40
    :goto_27
    check-cast v1, Lna9;

    .line 1326
    .line 1327
    iget-object v1, v1, Lna9;->X:Ljava/lang/Object;

    .line 1328
    .line 1329
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    check-cast v1, Lce6;

    .line 1333
    .line 1334
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1335
    .line 1336
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1337
    .line 1338
    iput-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1339
    .line 1340
    iput-object v1, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-byte v4, v7, Lgi1;->f0:B

    .line 1343
    .line 1344
    invoke-interface {v8, v7}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    if-ne v2, v6, :cond_41

    .line 1349
    .line 1350
    goto :goto_29

    .line 1351
    :cond_41
    move-object/from16 v22, v1

    .line 1352
    .line 1353
    move-object v1, v0

    .line 1354
    move-object/from16 v0, v22

    .line 1355
    .line 1356
    :goto_28
    check-cast v2, Lna9;

    .line 1357
    .line 1358
    iget-object v2, v2, Lna9;->X:Ljava/lang/Object;

    .line 1359
    .line 1360
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    check-cast v2, Lce6;

    .line 1364
    .line 1365
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1366
    .line 1367
    iput-object v12, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1368
    .line 1369
    iput-object v12, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1370
    .line 1371
    iput-object v0, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 1372
    .line 1373
    iput-object v2, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 1374
    .line 1375
    iput-byte v11, v7, Lgi1;->f0:B

    .line 1376
    .line 1377
    invoke-interface {v1, v7}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    if-ne v1, v6, :cond_42

    .line 1382
    .line 1383
    :goto_29
    move-object v12, v6

    .line 1384
    goto/16 :goto_36

    .line 1385
    .line 1386
    :cond_42
    move-object/from16 v22, v2

    .line 1387
    .line 1388
    move-object v2, v0

    .line 1389
    move-object/from16 v0, v22

    .line 1390
    .line 1391
    :goto_2a
    check-cast v1, Lna9;

    .line 1392
    .line 1393
    iget-object v1, v1, Lna9;->X:Ljava/lang/Object;

    .line 1394
    .line 1395
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    check-cast v1, Lce6;

    .line 1399
    .line 1400
    iget-object v3, v2, Lce6;->a:Lbe6;

    .line 1401
    .line 1402
    if-eqz v3, :cond_43

    .line 1403
    .line 1404
    iget-object v3, v3, Lbe6;->a:Ljava/lang/String;

    .line 1405
    .line 1406
    goto :goto_2b

    .line 1407
    :cond_43
    move-object v3, v12

    .line 1408
    :goto_2b
    iget-object v2, v2, Lce6;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v2, Ljava/lang/Iterable;

    .line 1411
    .line 1412
    new-instance v4, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    const/16 v6, 0xa

    .line 1415
    .line 1416
    invoke-static {v2, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v6

    .line 1431
    const-string v7, ""

    .line 1432
    .line 1433
    if-eqz v6, :cond_4a

    .line 1434
    .line 1435
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    check-cast v6, Lyg6;

    .line 1440
    .line 1441
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    iget-object v8, v6, Lyg6;->b:Lxg6;

    .line 1445
    .line 1446
    iget-object v9, v8, Lxg6;->b:Ljava/lang/String;

    .line 1447
    .line 1448
    iget-object v8, v8, Lxg6;->a:Ljava/lang/String;

    .line 1449
    .line 1450
    if-nez v9, :cond_44

    .line 1451
    .line 1452
    goto :goto_2d

    .line 1453
    :cond_44
    move-object v7, v9

    .line 1454
    :goto_2d
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1455
    .line 1456
    .line 1457
    move-result v9

    .line 1458
    sparse-switch v9, :sswitch_data_0

    .line 1459
    .line 1460
    .line 1461
    goto :goto_2f

    .line 1462
    :sswitch_0
    const-string v7, "disabled"

    .line 1463
    .line 1464
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v7

    .line 1468
    if-nez v7, :cond_45

    .line 1469
    .line 1470
    goto :goto_2f

    .line 1471
    :cond_45
    sget-object v7, Lrr7;->a:Lrr7;

    .line 1472
    .line 1473
    goto :goto_30

    .line 1474
    :sswitch_1
    const-string v9, "needs_auth"

    .line 1475
    .line 1476
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v9

    .line 1480
    if-nez v9, :cond_46

    .line 1481
    .line 1482
    goto :goto_2f

    .line 1483
    :cond_46
    new-instance v8, Ltr7;

    .line 1484
    .line 1485
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    iput-object v7, v8, Ltr7;->a:Ljava/lang/String;

    .line 1489
    .line 1490
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1491
    .line 1492
    .line 1493
    :goto_2e
    move-object v7, v8

    .line 1494
    goto :goto_30

    .line 1495
    :sswitch_2
    const-string v7, "connected"

    .line 1496
    .line 1497
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v7

    .line 1501
    if-nez v7, :cond_47

    .line 1502
    .line 1503
    goto :goto_2f

    .line 1504
    :cond_47
    sget-object v7, Lqr7;->a:Lqr7;

    .line 1505
    .line 1506
    goto :goto_30

    .line 1507
    :sswitch_3
    const-string v7, "pending"

    .line 1508
    .line 1509
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-nez v7, :cond_48

    .line 1514
    .line 1515
    goto :goto_2f

    .line 1516
    :cond_48
    sget-object v7, Lur7;->a:Lur7;

    .line 1517
    .line 1518
    goto :goto_30

    .line 1519
    :sswitch_4
    const-string v9, "failed"

    .line 1520
    .line 1521
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v9

    .line 1525
    if-nez v9, :cond_49

    .line 1526
    .line 1527
    :goto_2f
    new-instance v7, Lvr7;

    .line 1528
    .line 1529
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    iput-object v8, v7, Lvr7;->a:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_30

    .line 1538
    :cond_49
    new-instance v8, Lsr7;

    .line 1539
    .line 1540
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    iput-object v7, v8, Lsr7;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_2e

    .line 1549
    :goto_30
    new-instance v8, Lxr7;

    .line 1550
    .line 1551
    iget-object v9, v6, Lyg6;->a:Ljava/lang/String;

    .line 1552
    .line 1553
    iget-object v6, v6, Lyg6;->c:Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-direct {v8, v9, v7, v6}, Lxr7;-><init>(Ljava/lang/String;Lwr7;Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    goto/16 :goto_2c

    .line 1562
    .line 1563
    :cond_4a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    invoke-static {v2}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-virtual {v2, v5}, Ljava/text/Collator;->setStrength(I)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v0, v0, Lce6;->b:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v0, Ljava/lang/Iterable;

    .line 1577
    .line 1578
    new-instance v6, Ldk5;

    .line 1579
    .line 1580
    invoke-direct {v6, v5}, Ldk5;-><init>(B)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v2, v6, Ldk5;->Y:Ljava/text/Collator;

    .line 1584
    .line 1585
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1586
    .line 1587
    .line 1588
    new-instance v2, Lde0;

    .line 1589
    .line 1590
    const/4 v5, 0x6

    .line 1591
    invoke-direct {v2, v5}, Lde0;-><init>(B)V

    .line 1592
    .line 1593
    .line 1594
    iput-object v6, v2, Lde0;->Y:Ljava/lang/Object;

    .line 1595
    .line 1596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v0, v2}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    iget-object v1, v1, Lce6;->b:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Ljava/lang/Iterable;

    .line 1606
    .line 1607
    new-instance v2, Ljava/util/ArrayList;

    .line 1608
    .line 1609
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-eqz v5, :cond_54

    .line 1621
    .line 1622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    check-cast v5, Lhc5;

    .line 1627
    .line 1628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    iget-object v6, v5, Lhc5;->b:Ljava/lang/String;

    .line 1632
    .line 1633
    iget-object v8, v5, Lhc5;->a:Ljava/lang/String;

    .line 1634
    .line 1635
    iget-object v5, v5, Lhc5;->c:Ljava/util/List;

    .line 1636
    .line 1637
    new-instance v9, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    :cond_4b
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v10

    .line 1650
    if-eqz v10, :cond_53

    .line 1651
    .line 1652
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v10

    .line 1656
    check-cast v10, Lgc5;

    .line 1657
    .line 1658
    iget-object v11, v10, Lgc5;->a:Ljava/lang/String;

    .line 1659
    .line 1660
    const-string v13, "credential"

    .line 1661
    .line 1662
    invoke-static {v11, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v13

    .line 1666
    if-eqz v13, :cond_51

    .line 1667
    .line 1668
    iget-object v11, v10, Lgc5;->c:Ljava/lang/String;

    .line 1669
    .line 1670
    if-eqz v11, :cond_50

    .line 1671
    .line 1672
    sget-object v13, Lkj7;->Y:Lno3;

    .line 1673
    .line 1674
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    sget-object v13, Lkj7;->d0:Lyh3;

    .line 1678
    .line 1679
    invoke-virtual {v13}, Lq0;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v13

    .line 1683
    :cond_4c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v14

    .line 1687
    if-eqz v14, :cond_4d

    .line 1688
    .line 1689
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v14

    .line 1693
    move-object v15, v14

    .line 1694
    check-cast v15, Lkj7;

    .line 1695
    .line 1696
    iget-object v15, v15, Lkj7;->X:Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v15

    .line 1702
    if-eqz v15, :cond_4c

    .line 1703
    .line 1704
    goto :goto_33

    .line 1705
    :cond_4d
    move-object v14, v12

    .line 1706
    :goto_33
    check-cast v14, Lkj7;

    .line 1707
    .line 1708
    if-nez v14, :cond_4e

    .line 1709
    .line 1710
    goto :goto_34

    .line 1711
    :cond_4e
    new-instance v11, Llj7;

    .line 1712
    .line 1713
    iget-object v10, v10, Lgc5;->b:Ljava/lang/String;

    .line 1714
    .line 1715
    if-nez v10, :cond_4f

    .line 1716
    .line 1717
    move-object v10, v7

    .line 1718
    :cond_4f
    invoke-direct {v11, v8, v6, v10, v14}, Llj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkj7;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_35

    .line 1722
    :cond_50
    :goto_34
    move-object v11, v12

    .line 1723
    goto :goto_35

    .line 1724
    :cond_51
    const-string v13, "env"

    .line 1725
    .line 1726
    invoke-static {v11, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v11

    .line 1730
    if-eqz v11, :cond_50

    .line 1731
    .line 1732
    new-instance v11, Llj7;

    .line 1733
    .line 1734
    iget-object v10, v10, Lgc5;->d:Ljava/lang/String;

    .line 1735
    .line 1736
    if-nez v10, :cond_52

    .line 1737
    .line 1738
    move-object v10, v7

    .line 1739
    :cond_52
    sget-object v13, Lkj7;->Z:Lkj7;

    .line 1740
    .line 1741
    invoke-direct {v11, v8, v6, v10, v13}, Llj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkj7;)V

    .line 1742
    .line 1743
    .line 1744
    :goto_35
    if-eqz v11, :cond_4b

    .line 1745
    .line 1746
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    goto :goto_32

    .line 1750
    :cond_53
    invoke-static {v2, v9}, Ltl1;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1751
    .line 1752
    .line 1753
    goto/16 :goto_31

    .line 1754
    .line 1755
    :cond_54
    new-instance v12, Lxv7;

    .line 1756
    .line 1757
    invoke-direct {v12, v3, v4, v0, v2}, Lxv7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1758
    .line 1759
    .line 1760
    :goto_36
    return-object v12

    .line 1761
    :pswitch_c
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v0, Lte3;

    .line 1764
    .line 1765
    sget-object v1, Lm82;->X:Lm82;

    .line 1766
    .line 1767
    iget-byte v6, v7, Lgi1;->f0:B

    .line 1768
    .line 1769
    if-eqz v6, :cond_58

    .line 1770
    .line 1771
    if-eq v6, v5, :cond_57

    .line 1772
    .line 1773
    if-eq v6, v4, :cond_55

    .line 1774
    .line 1775
    if-ne v6, v11, :cond_56

    .line 1776
    .line 1777
    :cond_55
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_3a

    .line 1781
    .line 1782
    :cond_56
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    move-object v10, v12

    .line 1786
    goto :goto_3a

    .line 1787
    :cond_57
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v3, p1

    .line 1791
    .line 1792
    goto :goto_37

    .line 1793
    :cond_58
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    iget-object v3, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v3, Lx05;

    .line 1799
    .line 1800
    iget-object v3, v3, Lx05;->a:Lf84;

    .line 1801
    .line 1802
    iget-object v6, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v6, Lw05;

    .line 1805
    .line 1806
    iget-object v8, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1809
    .line 1810
    iget-object v13, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v13, Ljava/lang/String;

    .line 1813
    .line 1814
    iput-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1815
    .line 1816
    iput-byte v5, v7, Lgi1;->f0:B

    .line 1817
    .line 1818
    invoke-interface {v3, v6, v8, v13, v7}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    if-ne v3, v1, :cond_59

    .line 1823
    .line 1824
    goto :goto_39

    .line 1825
    :cond_59
    :goto_37
    check-cast v3, Lrt7;

    .line 1826
    .line 1827
    if-nez v3, :cond_5a

    .line 1828
    .line 1829
    new-instance v2, Ly05;

    .line 1830
    .line 1831
    sget-object v3, Ln15;->X:Ln15;

    .line 1832
    .line 1833
    invoke-direct {v2, v3, v12}, Ly05;-><init>(Ln15;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1837
    .line 1838
    iput-byte v4, v7, Lgi1;->f0:B

    .line 1839
    .line 1840
    invoke-virtual {v0, v7, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    if-ne v0, v1, :cond_5c

    .line 1845
    .line 1846
    goto :goto_39

    .line 1847
    :cond_5a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v9}, Lh42;->C(Lc82;)V

    .line 1851
    .line 1852
    .line 1853
    check-cast v2, Lww1;

    .line 1854
    .line 1855
    iget-object v2, v2, Lww1;->Y:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v2, Lo74;

    .line 1858
    .line 1859
    invoke-interface {v2, v3}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    check-cast v2, Ljava/lang/String;

    .line 1864
    .line 1865
    new-instance v3, Ly05;

    .line 1866
    .line 1867
    if-eqz v2, :cond_5b

    .line 1868
    .line 1869
    invoke-direct {v3, v12, v2}, Ly05;-><init>(Ln15;Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_38

    .line 1873
    :cond_5b
    sget-object v2, Ln15;->Y:Ln15;

    .line 1874
    .line 1875
    invoke-direct {v3, v2, v12}, Ly05;-><init>(Ln15;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    :goto_38
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1879
    .line 1880
    iput-byte v11, v7, Lgi1;->f0:B

    .line 1881
    .line 1882
    invoke-virtual {v0, v7, v3}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    if-ne v0, v1, :cond_5c

    .line 1887
    .line 1888
    :goto_39
    move-object v10, v1

    .line 1889
    :cond_5c
    :goto_3a
    return-object v10

    .line 1890
    :pswitch_d
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1891
    .line 1892
    move-object v13, v0

    .line 1893
    check-cast v13, Lte3;

    .line 1894
    .line 1895
    sget-object v14, Lm82;->X:Lm82;

    .line 1896
    .line 1897
    iget-byte v0, v7, Lgi1;->f0:B

    .line 1898
    .line 1899
    if-eqz v0, :cond_60

    .line 1900
    .line 1901
    if-eq v0, v5, :cond_5f

    .line 1902
    .line 1903
    if-eq v0, v4, :cond_5e

    .line 1904
    .line 1905
    if-ne v0, v11, :cond_5d

    .line 1906
    .line 1907
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    goto/16 :goto_3e

    .line 1911
    .line 1912
    :cond_5d
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    move-object v10, v12

    .line 1916
    goto/16 :goto_3e

    .line 1917
    .line 1918
    :cond_5e
    :try_start_b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1919
    .line 1920
    .line 1921
    move-object/from16 v0, p1

    .line 1922
    .line 1923
    goto :goto_3c

    .line 1924
    :cond_5f
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    move-object/from16 v0, p1

    .line 1928
    .line 1929
    goto :goto_3b

    .line 1930
    :cond_60
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v0, Lm87;->a:Lm87;

    .line 1934
    .line 1935
    sget-object v1, Ltb9;->i:Ltb9;

    .line 1936
    .line 1937
    iput-object v13, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1938
    .line 1939
    iput-byte v5, v7, Lgi1;->f0:B

    .line 1940
    .line 1941
    invoke-virtual {v0, v1, v7}, Lm87;->a(Ltb9;Ly62;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    if-ne v0, v14, :cond_61

    .line 1946
    .line 1947
    goto :goto_3d

    .line 1948
    :cond_61
    :goto_3b
    move-object v1, v0

    .line 1949
    check-cast v1, Ltb9;

    .line 1950
    .line 1951
    :try_start_c
    sget-object v0, Lm87;->a:Lm87;

    .line 1952
    .line 1953
    move-object v6, v2

    .line 1954
    sget-object v2, Lm89;->Y:Lm89;

    .line 1955
    .line 1956
    const-string v3, "GET /api/session/{id} (activeAncestry)"

    .line 1957
    .line 1958
    iget-object v5, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v5, Lykc;

    .line 1961
    .line 1962
    new-instance v15, Li74;

    .line 1963
    .line 1964
    iget-object v8, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 1965
    .line 1966
    move-object/from16 v16, v8

    .line 1967
    .line 1968
    check-cast v16, Lun7;

    .line 1969
    .line 1970
    iget-object v8, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 1971
    .line 1972
    move-object/from16 v17, v8

    .line 1973
    .line 1974
    check-cast v17, Lwv7;

    .line 1975
    .line 1976
    iget-object v8, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 1977
    .line 1978
    move-object/from16 v18, v8

    .line 1979
    .line 1980
    check-cast v18, Ljava/util/Set;

    .line 1981
    .line 1982
    move-object/from16 v19, v6

    .line 1983
    .line 1984
    check-cast v19, Ljava/util/ArrayList;

    .line 1985
    .line 1986
    const/16 v20, 0x0

    .line 1987
    .line 1988
    const/16 v21, 0x1

    .line 1989
    .line 1990
    invoke-direct/range {v15 .. v21}, Li74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 1991
    .line 1992
    .line 1993
    iput-object v13, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 1994
    .line 1995
    iput-byte v4, v7, Lgi1;->f0:B

    .line 1996
    .line 1997
    move-object v4, v5

    .line 1998
    const/4 v5, 0x0

    .line 1999
    const/16 v8, 0x30

    .line 2000
    .line 2001
    move-object v6, v15

    .line 2002
    invoke-static/range {v0 .. v8}, Lm87;->d(Lm87;Ltb9;Lm89;Ljava/lang/String;Lykc;Lo74;Lc84;Ly62;I)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    if-ne v0, v14, :cond_62

    .line 2007
    .line 2008
    goto :goto_3d

    .line 2009
    :cond_62
    :goto_3c
    check-cast v0, Ljava/util/Map;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 2010
    .line 2011
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v9}, Lh42;->L(Lc82;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    if-eqz v1, :cond_64

    .line 2019
    .line 2020
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    if-eqz v1, :cond_63

    .line 2025
    .line 2026
    goto :goto_3e

    .line 2027
    :cond_63
    new-instance v1, Lnm4;

    .line 2028
    .line 2029
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2030
    .line 2031
    .line 2032
    iput-object v0, v1, Lnm4;->a:Ljava/util/Map;

    .line 2033
    .line 2034
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2035
    .line 2036
    .line 2037
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2038
    .line 2039
    iput-byte v11, v7, Lgi1;->f0:B

    .line 2040
    .line 2041
    invoke-virtual {v13, v7, v1}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    if-ne v0, v14, :cond_64

    .line 2046
    .line 2047
    :goto_3d
    move-object v10, v14

    .line 2048
    :catch_3
    :cond_64
    :goto_3e
    return-object v10

    .line 2049
    :catch_4
    move-exception v0

    .line 2050
    throw v0

    .line 2051
    :pswitch_e
    move-object v6, v2

    .line 2052
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2053
    .line 2054
    check-cast v0, Lte3;

    .line 2055
    .line 2056
    sget-object v1, Lm82;->X:Lm82;

    .line 2057
    .line 2058
    iget-byte v2, v7, Lgi1;->f0:B

    .line 2059
    .line 2060
    if-eqz v2, :cond_67

    .line 2061
    .line 2062
    if-eq v2, v5, :cond_66

    .line 2063
    .line 2064
    if-ne v2, v4, :cond_65

    .line 2065
    .line 2066
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_41

    .line 2070
    :cond_65
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    move-object v10, v12

    .line 2074
    goto :goto_41

    .line 2075
    :cond_66
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    move-object/from16 v2, p1

    .line 2079
    .line 2080
    goto :goto_3f

    .line 2081
    :cond_67
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v2, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v2, Lc82;

    .line 2087
    .line 2088
    new-instance v13, Lf4;

    .line 2089
    .line 2090
    iget-object v3, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2091
    .line 2092
    move-object v14, v3

    .line 2093
    check-cast v14, Lwv7;

    .line 2094
    .line 2095
    iget-object v3, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 2096
    .line 2097
    move-object v15, v3

    .line 2098
    check-cast v15, Loo6;

    .line 2099
    .line 2100
    iget-object v3, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 2101
    .line 2102
    move-object/from16 v16, v3

    .line 2103
    .line 2104
    check-cast v16, Ljava/lang/String;

    .line 2105
    .line 2106
    move-object/from16 v17, v6

    .line 2107
    .line 2108
    check-cast v17, Ljava/lang/String;

    .line 2109
    .line 2110
    const/16 v18, 0x0

    .line 2111
    .line 2112
    const/16 v19, 0x1d

    .line 2113
    .line 2114
    invoke-direct/range {v13 .. v19}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lw62;B)V

    .line 2115
    .line 2116
    .line 2117
    iput-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2118
    .line 2119
    iput-byte v5, v7, Lgi1;->f0:B

    .line 2120
    .line 2121
    invoke-static {v2, v13, v7}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    if-ne v2, v1, :cond_68

    .line 2126
    .line 2127
    goto :goto_40

    .line 2128
    :cond_68
    :goto_3f
    check-cast v2, Lw54;

    .line 2129
    .line 2130
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2131
    .line 2132
    iput-byte v4, v7, Lgi1;->f0:B

    .line 2133
    .line 2134
    invoke-virtual {v0, v7, v2}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    if-ne v0, v1, :cond_69

    .line 2139
    .line 2140
    :goto_40
    move-object v10, v1

    .line 2141
    :cond_69
    :goto_41
    return-object v10

    .line 2142
    :pswitch_f
    move-object v6, v2

    .line 2143
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v0, Lte3;

    .line 2146
    .line 2147
    sget-object v1, Lm82;->X:Lm82;

    .line 2148
    .line 2149
    iget-byte v2, v7, Lgi1;->f0:B

    .line 2150
    .line 2151
    const/16 v17, 0x0

    .line 2152
    .line 2153
    if-eqz v2, :cond_6c

    .line 2154
    .line 2155
    if-eq v2, v5, :cond_6b

    .line 2156
    .line 2157
    if-ne v2, v4, :cond_6a

    .line 2158
    .line 2159
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2160
    .line 2161
    .line 2162
    goto/16 :goto_44

    .line 2163
    .line 2164
    :cond_6a
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    move-object v10, v12

    .line 2168
    goto :goto_44

    .line 2169
    :cond_6b
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v0, Le14;

    .line 2172
    .line 2173
    iget-object v2, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v2, Lte3;

    .line 2176
    .line 2177
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    move-object/from16 v3, p1

    .line 2181
    .line 2182
    check-cast v3, Lna9;

    .line 2183
    .line 2184
    iget-object v3, v3, Lna9;->X:Ljava/lang/Object;

    .line 2185
    .line 2186
    move-object v5, v2

    .line 2187
    move-object v2, v0

    .line 2188
    move-object v0, v5

    .line 2189
    move-object v5, v3

    .line 2190
    move-object/from16 v3, v17

    .line 2191
    .line 2192
    goto :goto_42

    .line 2193
    :cond_6c
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    iget-object v2, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 2197
    .line 2198
    move-object/from16 v16, v2

    .line 2199
    .line 2200
    check-cast v16, Le14;

    .line 2201
    .line 2202
    new-instance v13, Lvj;

    .line 2203
    .line 2204
    iget-object v2, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 2205
    .line 2206
    move-object v14, v2

    .line 2207
    check-cast v14, Lun7;

    .line 2208
    .line 2209
    move-object v15, v6

    .line 2210
    check-cast v15, Lwv7;

    .line 2211
    .line 2212
    const/16 v18, 0x1

    .line 2213
    .line 2214
    invoke-direct/range {v13 .. v18}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v2, v16

    .line 2218
    .line 2219
    move-object/from16 v3, v17

    .line 2220
    .line 2221
    iput-object v3, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2222
    .line 2223
    iput-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2224
    .line 2225
    iput-object v2, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2226
    .line 2227
    iput-byte v5, v7, Lgi1;->f0:B

    .line 2228
    .line 2229
    invoke-static {v13, v7}, Lf88;->s(Lo74;Ly62;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v5

    .line 2233
    if-ne v5, v1, :cond_6d

    .line 2234
    .line 2235
    goto :goto_43

    .line 2236
    :cond_6d
    :goto_42
    new-instance v6, Lt04;

    .line 2237
    .line 2238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2242
    .line 2243
    .line 2244
    iput-object v2, v6, Lt04;->a:Le14;

    .line 2245
    .line 2246
    iput-object v5, v6, Lt04;->b:Ljava/lang/Object;

    .line 2247
    .line 2248
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2249
    .line 2250
    .line 2251
    iput-object v3, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2252
    .line 2253
    iput-object v3, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2254
    .line 2255
    iput-object v3, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2256
    .line 2257
    iput-byte v4, v7, Lgi1;->f0:B

    .line 2258
    .line 2259
    invoke-virtual {v0, v7, v6}, Lte3;->a(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    if-ne v0, v1, :cond_6e

    .line 2264
    .line 2265
    :goto_43
    move-object v10, v1

    .line 2266
    :cond_6e
    :goto_44
    return-object v10

    .line 2267
    :pswitch_10
    move-object v6, v2

    .line 2268
    move-object/from16 v17, v6

    .line 2269
    .line 2270
    check-cast v17, Ljava/lang/String;

    .line 2271
    .line 2272
    iget-object v0, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 2273
    .line 2274
    move-object/from16 v16, v0

    .line 2275
    .line 2276
    check-cast v16, Lwv7;

    .line 2277
    .line 2278
    iget-object v0, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 2279
    .line 2280
    move-object v15, v0

    .line 2281
    check-cast v15, Lun7;

    .line 2282
    .line 2283
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Ll82;

    .line 2286
    .line 2287
    sget-object v1, Lm82;->X:Lm82;

    .line 2288
    .line 2289
    iget-byte v2, v7, Lgi1;->f0:B

    .line 2290
    .line 2291
    const/4 v14, 0x0

    .line 2292
    if-eqz v2, :cond_71

    .line 2293
    .line 2294
    if-eq v2, v5, :cond_70

    .line 2295
    .line 2296
    if-ne v2, v4, :cond_6f

    .line 2297
    .line 2298
    iget-object v0, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2299
    .line 2300
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    move-object v2, v0

    .line 2304
    move-object/from16 v0, p1

    .line 2305
    .line 2306
    goto :goto_47

    .line 2307
    :cond_6f
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_48

    .line 2311
    :cond_70
    iget-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v0, Lki2;

    .line 2314
    .line 2315
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v2, p1

    .line 2319
    .line 2320
    goto :goto_45

    .line 2321
    :cond_71
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v12, Let1;

    .line 2325
    .line 2326
    const/4 v13, 0x1

    .line 2327
    invoke-direct/range {v12 .. v17}, Let1;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v0, v14, v14, v12, v11}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    new-instance v12, Let1;

    .line 2335
    .line 2336
    const/4 v13, 0x0

    .line 2337
    invoke-direct/range {v12 .. v17}, Let1;-><init>(BLw62;Lun7;Lwv7;Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v0, v14, v14, v12, v11}, Leba;->A(Ll82;Lc82;Lo82;Lc84;I)Lki2;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    iput-object v14, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2345
    .line 2346
    iput-object v0, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2347
    .line 2348
    iput-byte v5, v7, Lgi1;->f0:B

    .line 2349
    .line 2350
    invoke-virtual {v2, v7}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    if-ne v2, v1, :cond_72

    .line 2355
    .line 2356
    goto :goto_46

    .line 2357
    :cond_72
    :goto_45
    iput-object v14, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2358
    .line 2359
    iput-object v14, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2360
    .line 2361
    iput-object v2, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2362
    .line 2363
    iput-byte v4, v7, Lgi1;->f0:B

    .line 2364
    .line 2365
    invoke-interface {v0, v7}, Lji2;->V(Lw62;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    if-ne v0, v1, :cond_73

    .line 2370
    .line 2371
    :goto_46
    move-object v12, v1

    .line 2372
    goto :goto_48

    .line 2373
    :cond_73
    :goto_47
    new-instance v12, Lw68;

    .line 2374
    .line 2375
    invoke-direct {v12, v2, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2376
    .line 2377
    .line 2378
    :goto_48
    return-object v12

    .line 2379
    :pswitch_11
    move-object v6, v2

    .line 2380
    iget-object v0, v7, Lgi1;->h0:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v0, Loj1;

    .line 2383
    .line 2384
    iget-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v1, Lbx3;

    .line 2387
    .line 2388
    sget-object v2, Lm82;->X:Lm82;

    .line 2389
    .line 2390
    iget-byte v8, v7, Lgi1;->f0:B

    .line 2391
    .line 2392
    if-eqz v8, :cond_76

    .line 2393
    .line 2394
    if-eq v8, v5, :cond_75

    .line 2395
    .line 2396
    if-ne v8, v4, :cond_74

    .line 2397
    .line 2398
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_4c

    .line 2402
    :cond_74
    invoke-static {v3}, Lub3;->h(Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    move-object v10, v12

    .line 2406
    goto :goto_4c

    .line 2407
    :cond_75
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v3, p1

    .line 2411
    .line 2412
    goto :goto_49

    .line 2413
    :cond_76
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v3, v7, Lgi1;->g0:Ljava/lang/Object;

    .line 2417
    .line 2418
    check-cast v3, Lzw9;

    .line 2419
    .line 2420
    iget-object v3, v3, Lzw9;->b:Lc84;

    .line 2421
    .line 2422
    iget-object v8, v0, Loj1;->a:Lwv7;

    .line 2423
    .line 2424
    iput-object v1, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2425
    .line 2426
    iput-byte v5, v7, Lgi1;->f0:B

    .line 2427
    .line 2428
    invoke-interface {v3, v8, v7}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v3

    .line 2432
    if-ne v3, v2, :cond_77

    .line 2433
    .line 2434
    goto :goto_4b

    .line 2435
    :cond_77
    :goto_49
    check-cast v3, Lwv7;

    .line 2436
    .line 2437
    iget-object v5, v0, Loj1;->b:Ljava/lang/String;

    .line 2438
    .line 2439
    iget-object v0, v0, Loj1;->c:Ljava/util/Set;

    .line 2440
    .line 2441
    new-instance v14, Loj1;

    .line 2442
    .line 2443
    invoke-direct {v14, v3, v5, v0}, Loj1;-><init>(Lwv7;Ljava/lang/String;Ljava/util/Set;)V

    .line 2444
    .line 2445
    .line 2446
    sget v0, Lwh1;->b:I

    .line 2447
    .line 2448
    iget-object v0, v7, Lgi1;->i0:Ljava/lang/Object;

    .line 2449
    .line 2450
    move-object v15, v0

    .line 2451
    check-cast v15, Lme7;

    .line 2452
    .line 2453
    iget-object v0, v7, Lgi1;->j0:Ljava/lang/Object;

    .line 2454
    .line 2455
    move-object/from16 v16, v0

    .line 2456
    .line 2457
    check-cast v16, Laz;

    .line 2458
    .line 2459
    move-object/from16 v17, v6

    .line 2460
    .line 2461
    check-cast v17, Lu62;

    .line 2462
    .line 2463
    new-instance v13, Lrn;

    .line 2464
    .line 2465
    const/16 v18, 0x0

    .line 2466
    .line 2467
    const/16 v19, 0x1

    .line 2468
    .line 2469
    invoke-direct/range {v13 .. v19}, Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v13}, Leqa;->z(Lc84;)Ln01;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    iput-object v12, v7, Lgi1;->e0:Ljava/lang/Object;

    .line 2477
    .line 2478
    iput-byte v4, v7, Lgi1;->f0:B

    .line 2479
    .line 2480
    instance-of v3, v1, Lrzb;

    .line 2481
    .line 2482
    if-nez v3, :cond_7a

    .line 2483
    .line 2484
    invoke-virtual {v0, v1, v7}, Lue1;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    if-ne v0, v2, :cond_78

    .line 2489
    .line 2490
    goto :goto_4a

    .line 2491
    :cond_78
    move-object v0, v10

    .line 2492
    :goto_4a
    if-ne v0, v2, :cond_79

    .line 2493
    .line 2494
    :goto_4b
    move-object v10, v2

    .line 2495
    :cond_79
    :goto_4c
    return-object v10

    .line 2496
    :cond_7a
    check-cast v1, Lrzb;

    .line 2497
    .line 2498
    iget-object v0, v1, Lrzb;->X:Ljava/lang/Throwable;

    .line 2499
    .line 2500
    throw v0

    .line 2501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_4
        -0x28af7669 -> :sswitch_3
        -0x22860cf7 -> :sswitch_2
        -0x1a05d9f6 -> :sswitch_1
        0x10263a7c -> :sswitch_0
    .end sparse-switch
.end method
