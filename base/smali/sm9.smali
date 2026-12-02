.class public final Lsm9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lss8;
.implements Lgl2;
.implements Lycb;
.implements Lb82;
.implements Lll9;
.implements Lw4c;


# static fields
.field public static Y:Lsm9;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsm9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lkad;D)F
    .locals 8

    .line 1
    iget-wide v0, p0, Lkad;->a:D

    .line 2
    .line 3
    sub-double/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lkad;->d:D

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmpg-double v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const-wide v0, 0x3f889374bc6a7efaL    # 0.012

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    :cond_0
    cmpg-double v4, p1, v2

    .line 18
    .line 19
    if-ltz v4, :cond_3

    .line 20
    .line 21
    cmpl-double v0, p1, v0

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v0, p0, Lkad;->b:F

    .line 27
    .line 28
    iget-object p0, p0, Lkad;->e:Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    div-double/2addr p1, v4

    .line 39
    sub-double/2addr v6, p1

    .line 40
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    double-to-float p0, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :goto_0
    mul-float/2addr v0, p0

    .line 49
    return v0

    .line 50
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static c()Lnab;
    .locals 1

    .line 1
    sget-object v0, Lsab;->b:Lam3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnab;

    .line 8
    .line 9
    return-object v0
.end method

.method public static e(Lqmc;)Lcoc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lgl8;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcoc;->Z:Lcoc;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lo05;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcoc;->c0:Lcoc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lb05;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcoc;->d0:Lcoc;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {p0}, Lwh0;->S(Lqmc;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lcoc;->e0:Lcoc;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    instance-of p0, p0, Ljhb;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    sget-object p0, Lcoc;->f0:Lcoc;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    sget-object p0, Lcoc;->g0:Lcoc;

    .line 42
    .line 43
    return-object p0
.end method

.method public static g()Llic;
    .locals 1

    .line 1
    sget-object v0, Llic;->l:Lfnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llic;

    .line 8
    .line 9
    return-object v0
.end method

.method public static i(F)F
    .locals 2

    .line 1
    const v0, 0x358637bd    # 1.0E-6f

    .line 2
    .line 3
    .line 4
    add-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    const/high16 v0, 0x41a00000    # 20.0f

    .line 12
    .line 13
    mul-float/2addr v0, p0

    .line 14
    const/high16 p0, 0x42400000    # 48.0f

    .line 15
    .line 16
    add-float/2addr v0, p0

    .line 17
    const/high16 p0, 0x42100000    # 36.0f

    .line 18
    .line 19
    div-float/2addr v0, p0

    .line 20
    const/4 p0, 0x0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lhq0;->B(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static j(Lnab;)Lnab;
    .locals 6

    .line 1
    instance-of v0, p0, Lydc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lydc;

    .line 8
    .line 9
    iget-wide v2, v0, Lydc;->t:J

    .line 10
    .line 11
    invoke-static {}, Loda;->v()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lydc;->r:Lo74;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lzdc;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lzdc;

    .line 28
    .line 29
    iget-wide v2, v0, Lzdc;->i:J

    .line 30
    .line 31
    invoke-static {}, Loda;->v()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, v0, Lzdc;->h:Lo74;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lsab;->e(Lnab;Lo74;Z)Lnab;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lnab;->j()Lnab;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static final k(Laxc;Landroid/content/Context;Lj1d;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lj1d;->a:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iput-object v0, p0, Laxc;->c:Ljava/util/UUID;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    monitor-enter p0

    .line 11
    :try_start_1
    iget v0, p0, Laxc;->d:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Laxc;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    :try_start_2
    sget v0, Lai/opencode/feature/voice/VoiceCallService;->Y:I

    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Lmca;->M(Landroid/content/Context;Lj1d;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    monitor-enter p0

    .line 30
    :try_start_3
    iget v0, p0, Laxc;->d:I

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    iput v0, p0, Laxc;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    iget-object p2, p2, Lj1d;->a:Ljava/util/UUID;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Laxc;->a(Ljava/util/UUID;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :goto_1
    monitor-exit p0

    .line 49
    throw p1

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    monitor-exit p0

    .line 52
    throw p1

    .line 53
    :catchall_2
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public static l(Lwv7;Ljava/lang/String;Ljava/lang/String;[B)Lf69;
    .locals 3

    .line 1
    sget-object v0, Lzw9;->o:Lal9;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzw9;

    .line 8
    .line 9
    iget-object v0, v0, Lzw9;->a:Lo74;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwv7;

    .line 16
    .line 17
    sget-object v1, Lwv7;->Companion:Lrv7;

    .line 18
    .line 19
    sget-object v1, Ljg3;->X:Ljg3;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lwv7;->d(Ljava/lang/String;Ljava/util/List;)Lky4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v1, Lnd0;

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lnd0;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v1, Lnd0;->X:Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "Accept"

    .line 39
    .line 40
    const-string v2, "application/json"

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const-string p1, "Content-Type"

    .line 48
    .line 49
    invoke-virtual {v1, p1, v2}, Lnd0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget p1, Lo69;->a:I

    .line 53
    .line 54
    sget-object p1, Load;->a:Ldq6;

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {p3, p1, v0}, Lqm3;->f([BLdq6;I)Ln69;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p2, p1}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1, p2, v0}, Lnd0;->O(Ljava/lang/String;Lo69;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0, v1}, Lwv7;->b(Lnd0;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lf69;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lf69;-><init>(Lnd0;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public static n(Lcx1;Lm74;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lsab;->b:Lam3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam3;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnab;

    .line 8
    .line 9
    instance-of v1, v0, Lydc;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lydc;

    .line 16
    .line 17
    iget-wide v3, v1, Lydc;->t:J

    .line 18
    .line 19
    invoke-static {}, Loda;->v()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v1, Lydc;->r:Lo74;

    .line 28
    .line 29
    iget-object v4, v1, Lydc;->s:Lo74;

    .line 30
    .line 31
    :try_start_0
    move-object v5, v0

    .line 32
    check-cast v5, Lydc;

    .line 33
    .line 34
    invoke-static {p0, v3, v2}, Lsab;->i(Lo74;Lo74;Z)Lo74;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v5, Lydc;->r:Lo74;

    .line 39
    .line 40
    check-cast v0, Lydc;

    .line 41
    .line 42
    iput-object v4, v0, Lydc;->s:Lo74;

    .line 43
    .line 44
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-object v3, v1, Lydc;->r:Lo74;

    .line 49
    .line 50
    iput-object v4, v1, Lydc;->s:Lo74;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v3, v1, Lydc;->r:Lo74;

    .line 56
    .line 57
    iput-object v4, v1, Lydc;->s:Lo74;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    instance-of v1, v0, Ln47;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, p0}, Lnab;->u(Lo74;)Lnab;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v1, Lsab;->c:Lam3;

    .line 73
    .line 74
    invoke-virtual {v1}, Lam3;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lydc;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast v0, Ln47;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v0, p0, v2, v3}, Lydc;->E(Ln47;Lo74;ZZ)V

    .line 86
    .line 87
    .line 88
    move-object p0, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v4, Lydc;

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Ln47;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v6, p0

    .line 99
    invoke-direct/range {v4 .. v9}, Lydc;-><init>(Ln47;Lo74;Lo74;ZZ)V

    .line 100
    .line 101
    .line 102
    move-object p0, v4

    .line 103
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lnab;->j()Lnab;

    .line 104
    .line 105
    .line 106
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :try_start_2
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    :try_start_3
    invoke-static {v1}, Lnab;->q(Lnab;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lnab;->c()V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    goto :goto_2

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    :try_start_4
    invoke-static {v1}, Lnab;->q(Lnab;)V

    .line 124
    .line 125
    .line 126
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    :goto_2
    invoke-virtual {p0}, Lnab;->c()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\\"

    .line 2
    .line 3
    const-string v1, "\\\\"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\\\""

    .line 10
    .line 11
    const-string v1, "\""

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "$"

    .line 18
    .line 19
    const-string v2, "\\$"

    .line 20
    .line 21
    invoke-static {p0, v0, v2}, Lkib;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0, v1}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static p(Lnab;Lnab;Lo74;)V
    .locals 0

    .line 1
    if-ne p0, p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Lydc;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lydc;

    .line 8
    .line 9
    iput-object p2, p0, Lydc;->r:Lo74;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Lzdc;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lzdc;

    .line 17
    .line 18
    iput-object p2, p0, Lzdc;->h:Lo74;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lnu2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lnab;->q(Lnab;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lnab;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static q([B)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0}, Lhq0;->y0(II)Lsb5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    div-int/lit16 v0, v0, 0x100

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v3, v0}, Lhq0;->s0(Lsb5;I)Lqb5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v3, v0, Lqb5;->X:I

    .line 28
    .line 29
    iget v5, v0, Lqb5;->Y:I

    .line 30
    .line 31
    iget v0, v0, Lqb5;->Z:I

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    if-le v3, v5, :cond_2

    .line 36
    .line 37
    :cond_1
    if-gez v0, :cond_3

    .line 38
    .line 39
    if-gt v5, v3, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_0
    mul-int/lit8 v6, v3, 0x2

    .line 42
    .line 43
    aget-byte v7, p0, v6

    .line 44
    .line 45
    and-int/lit16 v7, v7, 0xff

    .line 46
    .line 47
    add-int/2addr v6, v4

    .line 48
    aget-byte v6, p0, v6

    .line 49
    .line 50
    shl-int/lit8 v6, v6, 0x8

    .line 51
    .line 52
    or-int/2addr v6, v7

    .line 53
    int-to-short v6, v6

    .line 54
    int-to-float v6, v6

    .line 55
    const v7, 0x46fffe00    # 32767.0f

    .line 56
    .line 57
    .line 58
    div-float/2addr v6, v7

    .line 59
    mul-float/2addr v6, v6

    .line 60
    add-float/2addr v1, v6

    .line 61
    add-int/2addr v2, v4

    .line 62
    if-eq v3, v5, :cond_3

    .line 63
    .line 64
    add-int/2addr v3, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    int-to-float p0, v2

    .line 67
    div-float/2addr v1, p0

    .line 68
    float-to-double v0, v1

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    double-to-float p0, v0

    .line 74
    invoke-static {p0}, Lsm9;->i(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static r(Lf69;JLfmb;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lq08;->c:Lno3;

    .line 2
    .line 3
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq08;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq08;->a()Lme7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2}, Load;->b(Lme7;J)Lme7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p0, p3}, Load;->a(Lme7;Lf69;Ly62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public b(Lcrb;)F
    .locals 2

    .line 1
    iget-byte p0, p0, Lsm9;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcrb;->d:Lih2;

    .line 7
    .line 8
    iget p1, p1, Lcrb;->c:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lih2;->j()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lih2;->k:[Lo14;

    .line 18
    .line 19
    aget-object p0, v0, p0

    .line 20
    .line 21
    invoke-static {p1}, Lih2;->m(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object v0, Lerb;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iget p0, p0, Lo14;->n:F

    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    const/high16 p1, 0x41900000    # 18.0f

    .line 34
    .line 35
    div-float/2addr p0, p1

    .line 36
    return p0

    .line 37
    :pswitch_0
    iget-object p0, p1, Lcrb;->d:Lih2;

    .line 38
    .line 39
    iget v0, p1, Lcrb;->c:I

    .line 40
    .line 41
    iget p1, p1, Lcrb;->e:I

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    if-ne p1, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lih2;->j()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lih2;->p(II)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_1
    sget-object p0, Lerb;->d:Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object p0, p1, Lcrb;->d:Lih2;

    .line 64
    .line 65
    iget p0, p0, Lih2;->g:F

    .line 66
    .line 67
    const p1, 0x3f8873d5

    .line 68
    .line 69
    .line 70
    div-float/2addr p1, p0

    .line 71
    return p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x3

    .line 53
    move v4, v3

    .line 54
    :goto_0
    add-int/lit8 v5, v0, 0x3

    .line 55
    .line 56
    sget-object v6, Lsyb;->i:Lal9;

    .line 57
    .line 58
    if-ge v4, v5, :cond_0

    .line 59
    .line 60
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v6, v5}, Lal9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v2}, Lrd5;->i(Lzx5;)Lzx5;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_1
    add-int v7, v0, v1

    .line 83
    .line 84
    add-int/2addr v7, v3

    .line 85
    if-ge v4, v7, :cond_1

    .line 86
    .line 87
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Lal9;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v5, v7}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {v5}, Lrd5;->i(Lzx5;)Lzx5;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lrkc;

    .line 106
    .line 107
    invoke-direct {v0, p0, v2, p1}, Lrkc;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public f(Lnk9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Lrkc;

    .line 2
    .line 3
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget v0, p2, Lrkc;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lrkc;->b:Lgbb;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgbb;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lrkc;->c:Lgbb;

    .line 30
    .line 31
    invoke-virtual {p2}, Lgbb;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Le76;->W(Lgbb;)Llfb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Llfb;->c:Lm1;

    .line 47
    .line 48
    invoke-virtual {v0}, La0;->a()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    sget-object v4, Lsyb;->i:Lal9;

    .line 55
    .line 56
    if-ge v3, v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, p1, v5}, Lal9;->f(Lnk9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p0, v4}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {p2}, Le76;->W(Lgbb;)Llfb;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object p2, p2, Llfb;->c:Lm1;

    .line 77
    .line 78
    invoke-virtual {p2}, La0;->a()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_1
    if-ge v2, v0, :cond_1

    .line 83
    .line 84
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v4, p1, v1}, Lal9;->f(Lnk9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {p0}, Lrd5;->i(Lzx5;)Lzx5;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance p0, Llm9;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-direct {p0, v0}, Llm9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "Null flags"

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    new-instance v4, Lmd0;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, 0x7530

    .line 26
    .line 27
    iput-wide v5, v4, Lmd0;->a:J

    .line 28
    .line 29
    const-wide/32 v5, 0x5265c00

    .line 30
    .line 31
    .line 32
    iput-wide v5, v4, Lmd0;->b:J

    .line 33
    .line 34
    iput-object v1, v4, Lmd0;->c:Ljava/util/Set;

    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    sget-object v7, Ltl8;->X:Ltl8;

    .line 40
    .line 41
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    new-instance v4, Lmd0;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const-wide/16 v7, 0x3e8

    .line 52
    .line 53
    iput-wide v7, v4, Lmd0;->a:J

    .line 54
    .line 55
    iput-wide v5, v4, Lmd0;->b:J

    .line 56
    .line 57
    iput-object v1, v4, Lmd0;->c:Ljava/util/Set;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    sget-object v7, Ltl8;->Z:Ltl8;

    .line 63
    .line 64
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lpm9;->Y:Lpm9;

    .line 70
    .line 71
    filled-new-array {v1}, [Lpm9;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    new-instance v3, Lmd0;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-wide v5, v3, Lmd0;->a:J

    .line 96
    .line 97
    iput-wide v5, v3, Lmd0;->b:J

    .line 98
    .line 99
    iput-object v1, v3, Lmd0;->c:Ljava/util/Set;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    sget-object v1, Ltl8;->Y:Ltl8;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {}, Ltl8;->values()[Ltl8;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    array-length v3, v3

    .line 122
    if-lt v1, v3, :cond_0

    .line 123
    .line 124
    new-instance v1, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lld0;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p0, v1, Lld0;->a:Llm9;

    .line 135
    .line 136
    iput-object v0, v1, Lld0;->b:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_0
    const-string p0, "Not all priorities have been configured"

    .line 143
    .line 144
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_1
    invoke-static {v3}, Lhz4;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_2
    invoke-static {v3}, Lhz4;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_3
    invoke-static {v3}, Lhz4;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_4
    invoke-static {v3}, Lhz4;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lsm9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhjd;->e:Lfnb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhjd;

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :sswitch_1
    sget-object p0, Lfcd;->d:Lfnb;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfcd;

    .line 24
    .line 25
    return-object p0

    .line 26
    :sswitch_2
    sget-object p0, Ljad;->i:Lfnb;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljad;

    .line 33
    .line 34
    return-object p0

    .line 35
    :sswitch_3
    sget-object p0, Lh1d;->e:Lfnb;

    .line 36
    .line 37
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lh1d;

    .line 42
    .line 43
    return-object p0

    .line 44
    :sswitch_4
    sget-object p0, Lsxc;->d:Lsxc;

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_5
    sget-object p0, Lqvc;->f:Lfnb;

    .line 48
    .line 49
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lqvc;

    .line 54
    .line 55
    return-object p0

    .line 56
    :sswitch_6
    sget-object p0, Lmkc;->g:Lfnb;

    .line 57
    .line 58
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lmkc;

    .line 63
    .line 64
    return-object p0

    .line 65
    :sswitch_7
    invoke-static {}, Lsm9;->g()Llic;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :sswitch_8
    sget-object p0, Lkha;->k:Lfnb;

    .line 71
    .line 72
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkha;

    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_9
    sget-object p0, Lyx9;->e:Lyx9;

    .line 80
    .line 81
    return-object p0

    .line 82
    :sswitch_a
    sget-object p0, Lsw9;->d:Lsw9;

    .line 83
    .line 84
    return-object p0

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lsm9;->X:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhjd;->f:Lhjd;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_0
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :sswitch_1
    new-instance p0, Lfcd;

    .line 12
    .line 13
    invoke-direct {p0}, Lfcd;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_2
    sget-object p0, Ljad;->j:Lfad;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_3
    sget-object p0, Lh1d;->f:Lh1d;

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_4
    sget-object p0, Lsxc;->e:Lsxc;

    .line 24
    .line 25
    return-object p0

    .line 26
    :sswitch_5
    new-instance p0, Lqvc;

    .line 27
    .line 28
    invoke-direct {p0}, Lqvc;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :sswitch_6
    new-instance p0, Lmkc;

    .line 33
    .line 34
    invoke-direct {p0}, Lmkc;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :sswitch_7
    new-instance p0, Llic;

    .line 39
    .line 40
    invoke-direct {p0}, Llic;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :sswitch_8
    sget-object p0, Lkha;->l:Lkha;

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_9
    sget-object p0, Lyx9;->f:Lyx9;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_a
    new-instance p0, Lsw9;

    .line 51
    .line 52
    new-instance v0, Lqw9;

    .line 53
    .line 54
    new-instance v1, Lps9;

    .line 55
    .line 56
    const/16 v2, 0xc

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lps9;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Low9;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v2, v3}, Low9;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lqw9;-><init>(Lm74;Lo74;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lsw9;-><init>(Lqw9;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsm9;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Lb90;->l(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v0, Landroid/app/Application;

    .line 28
    .line 29
    invoke-static {v0}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lbh1;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "<"

    .line 38
    .line 39
    const-string v2, ">"

    .line 40
    .line 41
    const-string v3, "CreationExtras.Key@"

    .line 42
    .line 43
    invoke-static {v3, p0, v1, v0, v2}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_1
    const-string p0, "ReusedSlotId"

    .line 49
    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string p0, "SharingStarted.Lazily"

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
