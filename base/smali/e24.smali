.class public final Le24;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lc24;


# instance fields
.field public a:Lin;

.field public b:Lof8;

.field public c:Lgf8;

.field public d:Ll24;

.field public e:Lzi7;

.field public f:Lax3;


# virtual methods
.method public final a(Laqc;)Ldqc;
    .locals 4

    .line 1
    iget-object v0, p0, Le24;->c:Lgf8;

    .line 2
    .line 3
    new-instance v1, Lj82;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lj82;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lj82;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v1, Lj82;->Z:Ljava/lang/Object;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lwt9;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v2, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lei6;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lei6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ldqc;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ldqc;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v2

    .line 42
    :cond_0
    :try_start_1
    iget-object v2, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lei6;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lei6;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ldqc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_0
    monitor-exit p0

    .line 56
    :try_start_2
    new-instance p0, Lsfc;

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lsfc;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lsfc;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p1, p0, Lsfc;->Z:Ljava/lang/Object;

    .line 66
    .line 67

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lj82;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ldqc;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    iget-object v1, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lwt9;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iget-object v2, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lei6;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lei6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-interface {p0}, Ldqc;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v0, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lei6;

    .line 100
    .line 101
    invoke-virtual {v0, p1, p0}, Lei6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :goto_1
    monitor-exit v1

    .line 108
    return-object p0

    .line 109
    :goto_2
    monitor-exit v1

    .line 110
    throw p0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "Could not load font"

    .line 115
    .line 116
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_3
    monitor-exit p0

    .line 121
    throw p1
.end method

.method public final b(Ld24;Lh34;II)Ldqc;
    .locals 6

    .line 1
    new-instance v0, Laqc;

    .line 2
    .line 3
    iget-object v1, p0, Le24;->b:Lof8;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p2}, Lof8;->a(Lh34;)Lh34;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Laqc;-><init>(Ld24;Lh34;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Le24;->a(Laqc;)Ldqc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
