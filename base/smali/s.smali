.class public final Ls;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lac;Lbb;ZLbm3;Lw62;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ls;->d0:B

    .line 3
    .line 4
    iput-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls;->e0:Z

    .line 9
    .line 10
    iput-object p4, p0, Ls;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfmb;-><init>(ILw62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLw62;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls;->d0:B

    .line 18
    iput-object p1, p0, Ls;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ls;->g0:Ljava/lang/Object;

    iput-object p3, p0, Ls;->h0:Ljava/lang/Object;

    iput-boolean p4, p0, Ls;->e0:Z

    invoke-direct {p0, v0, p5}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Ls;->d0:B

    iput-object p1, p0, Ls;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ls;->g0:Ljava/lang/Object;

    iput-object p3, p0, Ls;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Ls;->d0:B

    iput-object p1, p0, Ls;->g0:Ljava/lang/Object;

    iput-object p2, p0, Ls;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method public constructor <init>(Lqg;Lw62;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ls;->d0:B

    .line 17
    iput-object p1, p0, Ls;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfmb;-><init>(ILw62;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lte3;

    .line 4
    .line 5
    sget-object v1, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-boolean v2, p0, Ls;->e0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lii1;

    .line 31
    .line 32
    iget-object p1, p1, Lii1;->a:Lo74;

    .line 33
    .line 34
    iget-object v2, p0, Ls;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Loj1;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lax3;

    .line 43
    .line 44
    new-instance v2, Lgy;

    .line 45
    .line 46
    invoke-direct {v2, v4}, Lgy;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Lgy;->Y:Lte3;

    .line 50
    .line 51
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Ls;->f0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v4, p0, Ls;->e0:Z

    .line 57
    .line 58
    invoke-interface {p1, v2, p0}, Lax3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 66
    .line 67
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Ls;->e0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lii1;

    .line 27
    .line 28
    iget-object p1, p1, Lii1;->b:Le84;

    .line 29
    .line 30
    iget-object v1, p0, Ls;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lai1;

    .line 33
    .line 34
    iget-object v3, p0, Ls;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lfi1;

    .line 39
    .line 40
    new-instance v5, Ldi1;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v5, Ldi1;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v4, Lfi1;->a:Ljava/util/List;

    .line 58
    .line 59
    iput-boolean v2, v4, Lfi1;->b:Z

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Ls;->e0:Z

    .line 65
    .line 66
    invoke-interface {p1, v1, v4, p0}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    sget-object p0, Lelc;->a:Lelc;

    .line 74
    .line 75
    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ls;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo47;

    .line 4
    .line 5
    sget-object v1, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-boolean v2, p0, Ls;->e0:Z

    .line 8
    .line 9
    sget-object v3, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lrv1;

    .line 33
    .line 34
    iget-boolean v2, p1, Lrv1;->d:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    sget-object p0, Lpv1;->a:Lagb;

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    iget-boolean p1, p1, Lrv1;->b:Z

    .line 47
    .line 48
    xor-int/lit8 v2, p1, 0x1

    .line 49
    .line 50
    sget-object v5, Lpv1;->a:Lagb;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ls;->g0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lwr;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    :goto_0
    new-instance v6, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    sget-object v7, Lqz6;->n:Lq07;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v13, 0xd

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    invoke-static/range {v7 .. v13}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iput-boolean v4, p0, Ls;->e0:Z

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v11, 0xc

    .line 92
    .line 93
    move-object v10, p0

    .line 94
    invoke-static/range {v5 .. v11}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v1, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    :goto_1
    sget-object p0, Lpv1;->a:Lagb;

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 4
    .line 5
    iget-object v1, p0, Ls;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu62;

    .line 8
    .line 9
    sget-object v2, Lm82;->X:Lm82;

    .line 10
    .line 11
    iget-boolean v3, p0, Ls;->e0:Z

    .line 12
    .line 13
    const-string v4, "Error thrown when trying to finish broadcast"

    .line 14
    .line 15
    const-string v5, "GlanceAppWidget"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance p1, Lz72;

    .line 39
    .line 40
    iget-object v3, p0, Ls;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lc84;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {p1, v3, v7, v8}, Lz72;-><init>(Lc84;Lw62;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v6, p0, Ls;->e0:Z

    .line 49
    .line 50
    invoke-static {p1, p0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-ne p0, v2, :cond_2

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    :goto_0
    :try_start_2
    invoke-static {v1, v7}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_5

    .line 63
    :goto_1
    :try_start_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_2
    move-exception p0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    const-string p1, "BroadcastReceiver execution failed"

    .line 77
    .line 78
    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Luda;->y(I)Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-static {v5, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_4
    :try_start_5
    invoke-static {v1, v7}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    :goto_5
    :try_start_6
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :catch_1
    move-exception p1

    .line 106
    invoke-static {v5, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :goto_6
    throw p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxg2;

    .line 4
    .line 5
    iget-object v0, v0, Lxg2;->d:Lu78;

    .line 6
    .line 7
    iget-object v1, p0, Ls;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio9;

    .line 10
    .line 11
    sget-object v2, Lm82;->X:Lm82;

    .line 12
    .line 13
    iget-boolean v3, p0, Ls;->e0:Z

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, Ls;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lc84;

    .line 44
    .line 45
    iput-object v4, p0, Ls;->f0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v5, p0, Ls;->e0:Z

    .line 48
    .line 49
    invoke-interface {p1, v1, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-ne p0, v2, :cond_2

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lelc;->a:Lelc;

    .line 62
    .line 63
    return-object p0

    .line 64
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static final H(Lbt5;Lj19;Landroid/os/Handler;Ls81;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lj19;->X:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    check-cast p1, Lws5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbt5;->f(Lxs5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ls81;->r()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of p0, p0, Ly97;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lelc;->a:Lelc;

    .line 23
    .line 24
    invoke-virtual {p3, p0}, Ls81;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string p0, "observer"

    .line 29
    .line 30
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ls;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp78;

    .line 4
    .line 5
    iget-object v1, p0, Ls;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Double;

    .line 8
    .line 9
    sget-object v2, Lm82;->X:Lm82;

    .line 10
    .line 11
    iget-boolean v3, p0, Ls;->e0:Z

    .line 12
    .line 13
    sget-object v4, Lelc;->a:Lelc;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-wide/16 p0, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lp78;->i(D)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_2
    new-instance p1, Lwc1;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {p1, v3}, Lwc1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v5, p0, Ls;->e0:Z

    .line 49
    .line 50
    iget-object v3, p0, Ly62;->Y:Lc82;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lf3e;->K(Lc82;)Loz6;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3, p1, p0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    sub-double/2addr v6, v8

    .line 77
    invoke-virtual {v0, v6, v7}, Lp78;->i(D)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ls;->h0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lyc1;

    .line 83
    .line 84
    invoke-virtual {p1}, Lyc1;->a()D

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    cmpl-double p1, v6, v8

    .line 89
    .line 90
    if-ltz p1, :cond_2

    .line 91
    .line 92
    return-object v4
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll82;

    .line 4
    .line 5
    sget-object v1, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-boolean v2, p0, Ls;->e0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lelc;->a:Lelc;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lbx3;

    .line 33
    .line 34
    iget-object v2, p0, Ls;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lue1;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lue1;->h(Ll82;)Lse1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v3, p0, Ls;->f0:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v5, p0, Ls;->e0:Z

    .line 45
    .line 46
    invoke-static {p1, v0, v5, p0}, Lx5b;->A(Lbx3;Lse1;ZLw62;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p0, v4

    .line 54
    :goto_0
    if-ne p0, v1, :cond_3

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_3
    return-object v4
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll82;

    .line 4
    .line 5
    sget-object v0, Lm82;->X:Lm82;

    .line 6
    .line 7
    iget-boolean v1, p0, Ls;->e0:Z

    .line 8
    .line 9
    sget-object v2, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lut9;

    .line 35
    .line 36
    iget-object v1, p0, Ls;->h0:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_1
    iput-object v3, p0, Ls;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    iput-boolean v4, p0, Ls;->e0:Z

    .line 41
    .line 42
    invoke-interface {p1, p0, v1}, Lut9;->e(Lw62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    move-object p0, v2

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_2
    instance-of p1, p0, Lma9;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {p0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v2, Lef1;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p0, v2, Lef1;->a:Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-static {v2}, Lgf1;->a(Ljava/lang/Object;)Lgf1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lm82;->X:Lm82;

    .line 2
    .line 3
    iget-boolean v1, p0, Ls;->e0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-wide v4, Lwh1;->a:J

    .line 25
    .line 26
    iput-boolean v3, p0, Ls;->e0:Z

    .line 27
    .line 28
    invoke-static {v4, v5, p0}, Lkda;->I(JLw62;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Laz;

    .line 38
    .line 39
    iget-object v0, p0, Ls;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/UUID;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Laz;->o(Ljava/util/UUID;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ls;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lrx8;

    .line 49
    .line 50
    const/16 p1, 0x3e8

    .line 51
    .line 52
    invoke-virtual {p0, p1, v2}, Lrx8;->b(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lelc;->a:Lelc;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls;->d0:B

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
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lio9;

    .line 24
    .line 25
    check-cast p2, Lw62;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ll82;

    .line 39
    .line 40
    check-cast p2, Lw62;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lte3;

    .line 99
    .line 100
    check-cast p2, Lw62;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ls;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ll82;

    .line 114
    .line 115
    check-cast p2, Lw62;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ls;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ll82;

    .line 129
    .line 130
    check-cast p2, Lw62;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ls;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ls;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ll82;

    .line 159
    .line 160
    check-cast p2, Lw62;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ls;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lhn8;

    .line 174
    .line 175
    check-cast p2, Lw62;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ls;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ls;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Ll82;

    .line 204
    .line 205
    check-cast p2, Lw62;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ls;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Ll82;

    .line 219
    .line 220
    check-cast p2, Lw62;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ls;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Ll82;

    .line 234
    .line 235
    check-cast p2, Lw62;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ls;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Ll82;

    .line 249
    .line 250
    check-cast p2, Lw62;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ls;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ls;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Ll82;

    .line 279
    .line 280
    check-cast p2, Lw62;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ls;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Ll82;

    .line 294
    .line 295
    check-cast p2, Lw62;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ls;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lw68;

    .line 309
    .line 310
    check-cast p2, Lw62;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ls;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lbf2;

    .line 324
    .line 325
    check-cast p2, Lw62;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ls;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Ll82;

    .line 339
    .line 340
    check-cast p2, Lw62;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ls;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Ll82;

    .line 354
    .line 355
    check-cast p2, Lw62;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ls;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Ll82;

    .line 369
    .line 370
    check-cast p2, Lw62;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ls;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Ll82;

    .line 384
    .line 385
    check-cast p2, Lw62;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ls;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Ll82;

    .line 399
    .line 400
    check-cast p2, Lw62;

    .line 401
    .line 402
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ls;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_1a
    check-cast p1, Ll82;

    .line 413
    .line 414
    check-cast p2, Lw62;

    .line 415
    .line 416
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ls;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1b
    check-cast p1, Ll82;

    .line 428
    .line 429
    check-cast p2, Lw62;

    .line 430
    .line 431
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ls;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_1c
    check-cast p1, Ll82;

    .line 443
    .line 444
    check-cast p2, Lw62;

    .line 445
    .line 446
    invoke-virtual {p0, p2, p1}, Ls;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ls;

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Ls;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .locals 9

    .line 1
    iget-byte v0, p0, Ls;->d0:B

    .line 2
    .line 3
    iget-object v1, p0, Ls;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ls;

    .line 9
    .line 10
    iget-object p2, p0, Ls;->f0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lxg2;

    .line 14
    .line 15
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lu47;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lc84;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    new-instance p1, Ls;

    .line 32
    .line 33
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lxg2;

    .line 36
    .line 37
    check-cast v1, Lc84;

    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    move-object v7, p1

    .line 48
    new-instance v3, Ls;

    .line 49
    .line 50
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lvc2;

    .line 54
    .line 55
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    check-cast v5, Lvr8;

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    check-cast v6, Lnd0;

    .line 62
    .line 63
    const/16 v8, 0x1b

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_2
    move-object v7, p1

    .line 70
    new-instance v3, Ls;

    .line 71
    .line 72
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lu62;

    .line 76
    .line 77
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Lc84;

    .line 84
    .line 85
    const/16 v8, 0x1a

    .line 86
    .line 87
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_3
    move-object v7, p1

    .line 92
    new-instance v3, Ls;

    .line 93
    .line 94
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Lrv1;

    .line 98
    .line 99
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Lwr;

    .line 103
    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, Lo47;

    .line 106
    .line 107
    const/16 v8, 0x19

    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_4
    move-object v7, p1

    .line 114
    new-instance v3, Ls;

    .line 115
    .line 116
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lii1;

    .line 120
    .line 121
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, p0

    .line 124
    check-cast v5, Lai1;

    .line 125
    .line 126
    move-object v6, v1

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    const/16 v8, 0x18

    .line 130
    .line 131
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_5
    move-object v7, p1

    .line 136
    new-instance p1, Ls;

    .line 137
    .line 138
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lii1;

    .line 141
    .line 142
    check-cast v1, Loj1;

    .line 143
    .line 144
    const/16 v0, 0x17

    .line 145
    .line 146
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_6
    move-object v7, p1

    .line 153
    new-instance v3, Ls;

    .line 154
    .line 155
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v4, p1

    .line 158
    check-cast v4, Laz;

    .line 159
    .line 160
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, p0

    .line 163
    check-cast v5, Ljava/util/UUID;

    .line 164
    .line 165
    move-object v6, v1

    .line 166
    check-cast v6, Lrx8;

    .line 167
    .line 168
    const/16 v8, 0x16

    .line 169
    .line 170
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_7
    move-object v7, p1

    .line 175
    new-instance p1, Ls;

    .line 176
    .line 177
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lut9;

    .line 180
    .line 181
    const/16 v0, 0x15

    .line 182
    .line 183
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 184
    .line 185
    .line 186
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_8
    move-object v7, p1

    .line 190
    new-instance p1, Ls;

    .line 191
    .line 192
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lbx3;

    .line 195
    .line 196
    check-cast v1, Lue1;

    .line 197
    .line 198
    const/16 v0, 0x14

    .line 199
    .line 200
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_9
    move-object v7, p1

    .line 207
    new-instance v3, Ls;

    .line 208
    .line 209
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v4, p1

    .line 212
    check-cast v4, Ljava/lang/Double;

    .line 213
    .line 214
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v5, p0

    .line 217
    check-cast v5, Lp78;

    .line 218
    .line 219
    move-object v6, v1

    .line 220
    check-cast v6, Lyc1;

    .line 221
    .line 222
    const/16 v8, 0x13

    .line 223
    .line 224
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :pswitch_a
    move-object v7, p1

    .line 229
    new-instance p1, Ls;

    .line 230
    .line 231
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lvlb;

    .line 234
    .line 235
    check-cast v1, Lo47;

    .line 236
    .line 237
    const/16 v0, 0x12

    .line 238
    .line 239
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 240
    .line 241
    .line 242
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_b
    move-object v7, p1

    .line 246
    new-instance v3, Ls;

    .line 247
    .line 248
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v4, p1

    .line 251
    check-cast v4, Lj7;

    .line 252
    .line 253
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v5, p0

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    move-object v6, v1

    .line 259
    check-cast v6, Lnk;

    .line 260
    .line 261
    const/16 v8, 0x11

    .line 262
    .line 263
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :pswitch_c
    move-object v7, p1

    .line 268
    new-instance v3, Ls;

    .line 269
    .line 270
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v4, p1

    .line 273
    check-cast v4, Lgz9;

    .line 274
    .line 275
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v5, p0

    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    move-object v6, v1

    .line 281
    check-cast v6, Lc11;

    .line 282
    .line 283
    const/16 v8, 0x10

    .line 284
    .line 285
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :pswitch_d
    move-object v7, p1

    .line 290
    new-instance v3, Ls;

    .line 291
    .line 292
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v4, p1

    .line 295
    check-cast v4, Ltr0;

    .line 296
    .line 297
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v5, p0

    .line 300
    check-cast v5, Lvk5;

    .line 301
    .line 302
    move-object v6, v1

    .line 303
    check-cast v6, Lm74;

    .line 304
    .line 305
    const/16 v8, 0xf

    .line 306
    .line 307
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 308
    .line 309
    .line 310
    return-object v3

    .line 311
    :pswitch_e
    move-object v7, p1

    .line 312
    new-instance v3, Ls;

    .line 313
    .line 314
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v4, p1

    .line 317
    check-cast v4, Le04;

    .line 318
    .line 319
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p0

    .line 322
    check-cast v5, Lo47;

    .line 323
    .line 324
    move-object v6, v1

    .line 325
    check-cast v6, Ll2c;

    .line 326
    .line 327
    const/16 v8, 0xe

    .line 328
    .line 329
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_f
    move-object v7, p1

    .line 334
    new-instance v3, Ls;

    .line 335
    .line 336
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v4, p1

    .line 339
    check-cast v4, Ljt1;

    .line 340
    .line 341
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v5, p0

    .line 344
    check-cast v5, Lbr5;

    .line 345
    .line 346
    move-object v6, v1

    .line 347
    check-cast v6, Ljava/util/List;

    .line 348
    .line 349
    const/16 v8, 0xd

    .line 350
    .line 351
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 352
    .line 353
    .line 354
    return-object v3

    .line 355
    :pswitch_10
    move-object v7, p1

    .line 356
    new-instance p1, Ls;

    .line 357
    .line 358
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lr60;

    .line 361
    .line 362
    check-cast v1, Ljava/util/UUID;

    .line 363
    .line 364
    const/16 p2, 0xc

    .line 365
    .line 366
    invoke-direct {p1, p0, v1, v7, p2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_11
    move-object v7, p1

    .line 371
    new-instance v3, Ls;

    .line 372
    .line 373
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v4, p1

    .line 376
    check-cast v4, Lgl1;

    .line 377
    .line 378
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, p0

    .line 381
    check-cast v5, Landroid/content/Context;

    .line 382
    .line 383
    move-object v6, v1

    .line 384
    check-cast v6, Lz00;

    .line 385
    .line 386
    const/16 v8, 0xb

    .line 387
    .line 388
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 389
    .line 390
    .line 391
    return-object v3

    .line 392
    :pswitch_12
    move-object v7, p1

    .line 393
    new-instance v3, Ls;

    .line 394
    .line 395
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v4, p1

    .line 398
    check-cast v4, Lxr;

    .line 399
    .line 400
    iget-object v5, p0, Ls;->g0:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v6, v1

    .line 403
    check-cast v6, Lkt;

    .line 404
    .line 405
    const/16 v8, 0xa

    .line 406
    .line 407
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :pswitch_13
    move-object v7, p1

    .line 412
    new-instance p1, Ls;

    .line 413
    .line 414
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lf84;

    .line 417
    .line 418
    check-cast v1, Lxj;

    .line 419
    .line 420
    const/16 v0, 0x9

    .line 421
    .line 422
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 423
    .line 424
    .line 425
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_14
    move-object v7, p1

    .line 429
    new-instance p1, Ls;

    .line 430
    .line 431
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Le84;

    .line 434
    .line 435
    check-cast v1, Lxj;

    .line 436
    .line 437
    const/16 v0, 0x8

    .line 438
    .line 439
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 440
    .line 441
    .line 442
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 443
    .line 444
    return-object p1

    .line 445
    :pswitch_15
    move-object v7, p1

    .line 446
    new-instance p1, Ls;

    .line 447
    .line 448
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lm74;

    .line 451
    .line 452
    check-cast v1, Lc84;

    .line 453
    .line 454
    const/4 v0, 0x7

    .line 455
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 456
    .line 457
    .line 458
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 459
    .line 460
    return-object p1

    .line 461
    :pswitch_16
    move-object v7, p1

    .line 462
    new-instance v3, Ls;

    .line 463
    .line 464
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v4, p1

    .line 467
    check-cast v4, Lc84;

    .line 468
    .line 469
    iget-object v5, p0, Ls;->g0:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v6, v1

    .line 472
    check-cast v6, Ll82;

    .line 473
    .line 474
    const/4 v8, 0x6

    .line 475
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 476
    .line 477
    .line 478
    return-object v3

    .line 479
    :pswitch_17
    move-object v7, p1

    .line 480
    new-instance p0, Ls;

    .line 481
    .line 482
    check-cast v1, Lqg;

    .line 483
    .line 484
    invoke-direct {p0, v1, v7}, Ls;-><init>(Lqg;Lw62;)V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_18
    move-object v7, p1

    .line 489
    new-instance p1, Ls;

    .line 490
    .line 491
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lyf;

    .line 494
    .line 495
    check-cast v1, Ljava/io/File;

    .line 496
    .line 497
    const/4 v0, 0x4

    .line 498
    invoke-direct {p1, p0, v1, v7, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 499
    .line 500
    .line 501
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 502
    .line 503
    return-object p1

    .line 504
    :pswitch_19
    move-object v7, p1

    .line 505
    new-instance v3, Ls;

    .line 506
    .line 507
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v4, p1

    .line 510
    check-cast v4, Lac;

    .line 511
    .line 512
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v5, p1

    .line 515
    check-cast v5, Lbb;

    .line 516
    .line 517
    iget-boolean v6, p0, Ls;->e0:Z

    .line 518
    .line 519
    check-cast v1, Lbm3;

    .line 520
    .line 521
    move-object v8, v7

    .line 522
    move-object v7, v1

    .line 523
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Lac;Lbb;ZLbm3;Lw62;)V

    .line 524
    .line 525
    .line 526
    return-object v3

    .line 527
    :pswitch_1a
    move-object v7, p1

    .line 528
    new-instance v3, Ls;

    .line 529
    .line 530
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v4, p1

    .line 533
    check-cast v4, Ljava/io/File;

    .line 534
    .line 535
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v5, p1

    .line 538
    check-cast v5, Ljava/lang/String;

    .line 539
    .line 540
    move-object v6, v1

    .line 541
    check-cast v6, Ljava/lang/Integer;

    .line 542
    .line 543
    move-object v8, v7

    .line 544
    iget-boolean v7, p0, Ls;->e0:Z

    .line 545
    .line 546
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLw62;)V

    .line 547
    .line 548
    .line 549
    return-object v3

    .line 550
    :pswitch_1b
    move-object v7, p1

    .line 551
    new-instance v3, Ls;

    .line 552
    .line 553
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v4, p1

    .line 556
    check-cast v4, Lbt5;

    .line 557
    .line 558
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v5, p0

    .line 561
    check-cast v5, Landroid/app/Activity;

    .line 562
    .line 563
    move-object v6, v1

    .line 564
    check-cast v6, [Ljava/lang/String;

    .line 565
    .line 566
    const/4 v8, 0x1

    .line 567
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 568
    .line 569
    .line 570
    return-object v3

    .line 571
    :pswitch_1c
    move-object v7, p1

    .line 572
    new-instance v3, Ls;

    .line 573
    .line 574
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v4, p1

    .line 577
    check-cast v4, Ln37;

    .line 578
    .line 579
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v5, p0

    .line 582
    check-cast v5, Lal8;

    .line 583
    .line 584
    move-object v6, v1

    .line 585
    check-cast v6, Lrx2;

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 589
    .line 590
    .line 591
    return-object v3

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ls;->d0:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lm82;->X:Lm82;

    .line 14
    .line 15
    iget-boolean v1, v5, Ls;->e0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v6, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lxg2;

    .line 37
    .line 38
    iget-object v10, v1, Lxg2;->c:Lz47;

    .line 39
    .line 40
    iget-object v12, v1, Lxg2;->b:Lwg2;

    .line 41
    .line 42
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v2

    .line 45
    check-cast v9, Lu47;

    .line 46
    .line 47
    new-instance v11, Ls;

    .line 48
    .line 49
    iget-object v2, v5, Ls;->h0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lc84;

    .line 52
    .line 53
    const/16 v3, 0x1c

    .line 54
    .line 55
    invoke-direct {v11, v1, v2, v7, v3}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v6, v5, Ls;->e0:Z

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v8, Lcv1;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct/range {v8 .. v13}, Lcv1;-><init>(Lu47;Lz47;Lc84;Ljava/lang/Object;Lw62;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v5}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v0, :cond_2

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    sget-object v7, Lelc;->a:Lelc;

    .line 78
    .line 79
    :goto_1
    return-object v7

    .line 80
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ls;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_1
    sget-object v0, Lm82;->X:Lm82;

    .line 86
    .line 87
    iget-boolean v1, v5, Ls;->e0:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    if-ne v1, v6, :cond_3

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lvc2;

    .line 112
    .line 113
    const-string v2, "DataStore.InitDataStore.doRun"

    .line 114
    .line 115
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lvr8;

    .line 118
    .line 119
    new-instance v4, Lxb2;

    .line 120
    .line 121
    iget-object v8, v5, Ls;->h0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lnd0;

    .line 124
    .line 125
    invoke-direct {v4, v8, v1, v7}, Lxb2;-><init>(Lnd0;Lvc2;Lw62;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v6, v5, Ls;->e0:Z

    .line 129
    .line 130
    invoke-static {v2, v3, v4, v5}, Lao8;->T0(Ljava/lang/String;Lvr8;Lo74;Ly62;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v0, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-object v0, v1

    .line 138
    :goto_2
    return-object v0

    .line 139
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ls;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ls;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ls;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ls;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ls;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ls;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ls;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ls;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_a
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lvlb;

    .line 182
    .line 183
    sget-object v1, Lm82;->X:Lm82;

    .line 184
    .line 185
    iget-boolean v2, v5, Ls;->e0:Z

    .line 186
    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    if-ne v2, v6, :cond_6

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_7
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v5, Ls;->f0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lhn8;

    .line 209
    .line 210
    new-instance v8, Lp20;

    .line 211
    .line 212
    invoke-direct {v8, v6}, Lp20;-><init>(B)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Ld0;

    .line 216
    .line 217
    const/16 v10, 0xf

    .line 218
    .line 219
    invoke-direct {v9, v10}, Ld0;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v2, v9, Ld0;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    iget-object v11, v0, Lvlb;->j:Lo01;

    .line 228
    .line 229
    invoke-virtual {v11, v9, v8}, Lo01;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Lifb;->a(Ljava/lang/Object;)Lhfb;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-instance v9, Lp20;

    .line 237
    .line 238
    invoke-direct {v9, v6}, Lp20;-><init>(B)V

    .line 239
    .line 240
    .line 241
    new-instance v11, Lq5;

    .line 242
    .line 243
    const/4 v12, 0x7

    .line 244
    invoke-direct {v11, v12}, Lq5;-><init>(B)V

    .line 245
    .line 246
    .line 247
    iput-object v8, v11, Lq5;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v9, v11}, Lvlb;->b(Ljava/util/concurrent/Executor;Lulb;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Ly40;->n(Lhfb;)Lpw8;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    new-instance v9, Lj19;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v11, v5, Ls;->h0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v11, Lo47;

    .line 267
    .line 268
    new-instance v12, Lua;

    .line 269
    .line 270
    invoke-direct {v12, v10}, Lua;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v11, v12, Lua;->Y:Lo47;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    invoke-static {v12}, Lf3e;->c0(Lm74;)Lbc2;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    new-instance v11, Lox3;

    .line 283
    .line 284
    invoke-direct {v11, v6}, Lox3;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v8, v11, Lox3;->Y:Lax3;

    .line 288
    .line 289
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 290
    .line 291
    .line 292
    new-instance v8, Lg81;

    .line 293
    .line 294
    invoke-direct {v8, v3, v7, v4}, Lg81;-><init>(ILw62;B)V

    .line 295
    .line 296
    .line 297
    new-instance v12, Lmy3;

    .line 298
    .line 299
    invoke-direct {v12, v4}, Lmy3;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iput-object v10, v12, Lmy3;->Y:Lax3;

    .line 303
    .line 304
    iput-object v11, v12, Lmy3;->Z:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v8, v12, Lmy3;->c0:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lgf;

    .line 312
    .line 313
    invoke-direct {v4, v9, v0, v7, v3}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lqx3;

    .line 317
    .line 318
    invoke-direct {v7, v6}, Lqx3;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v12, v7, Lqx3;->Y:Lax3;

    .line 322
    .line 323
    iput-object v4, v7, Lqx3;->Z:Lc84;

    .line 324
    .line 325
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 326
    .line 327
    .line 328
    new-instance v4, Lxd;

    .line 329
    .line 330
    invoke-direct {v4, v3}, Lxd;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v4, Lxd;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v0, v4, Lxd;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    iput-boolean v6, v5, Ls;->e0:Z

    .line 341
    .line 342
    invoke-virtual {v7, v4, v5}, Lqx3;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v1, :cond_8

    .line 347
    .line 348
    move-object v7, v1

    .line 349
    goto :goto_4

    .line 350
    :cond_8
    :goto_3
    sget-object v7, Lelc;->a:Lelc;

    .line 351
    .line 352
    :goto_4
    return-object v7

    .line 353
    :pswitch_b
    iget-object v0, v5, Ls;->h0:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v1, v0

    .line 356
    check-cast v1, Lnk;

    .line 357
    .line 358
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v3, v0

    .line 361
    check-cast v3, Ljava/lang/String;

    .line 362
    .line 363
    sget-object v0, Lm82;->X:Lm82;

    .line 364
    .line 365
    iget-boolean v4, v5, Ls;->e0:Z

    .line 366
    .line 367
    if-eqz v4, :cond_a

    .line 368
    .line 369
    if-ne v4, v6, :cond_9

    .line 370
    .line 371
    :try_start_0
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catch_0
    move-exception v0

    .line 376
    goto :goto_5

    .line 377
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 378
    .line 379
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :try_start_1
    iget-object v4, v5, Ls;->f0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lj7;

    .line 389
    .line 390
    iget-object v4, v4, Lj7;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v4, Lw95;

    .line 393
    .line 394
    iput-boolean v6, v5, Ls;->e0:Z

    .line 395
    .line 396
    invoke-virtual {v4, v3, v1}, Lw95;->R(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lelc;->a:Lelc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 400
    .line 401
    if-ne v1, v0, :cond_c

    .line 402
    .line 403
    move-object v7, v0

    .line 404
    goto :goto_7

    .line 405
    :goto_5
    const-string v4, "CXCP"

    .line 406
    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v6, "Failed to open "

    .line 410
    .line 411
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Lkk6;->o(Ljava/lang/Exception;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_b

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    new-instance v4, Lmk;

    .line 436
    .line 437
    sget-object v5, Lfk1;->e0:Lfk1;

    .line 438
    .line 439
    invoke-static {v3}, Ld41;->a(I)Ld41;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-direct {v4, v5, v3, v0, v2}, Lmk;-><init>(Lfk1;Ld41;Ljava/lang/Exception;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v7, v4}, Lnk;->b(Landroid/hardware/camera2/CameraDevice;Lmk;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    invoke-static {v0}, Lkk6;->o(Ljava/lang/Exception;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v0}, Ld41;->a(I)Ld41;

    .line 454
    .line 455
    .line 456
    :cond_c
    :goto_7
    return-object v7

    .line 457
    :pswitch_c
    sget-object v0, Lm82;->X:Lm82;

    .line 458
    .line 459
    iget-boolean v1, v5, Ls;->e0:Z

    .line 460
    .line 461
    if-eqz v1, :cond_e

    .line 462
    .line 463
    if-ne v1, v6, :cond_d

    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 470
    .line 471
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Lgz9;

    .line 481
    .line 482
    iget-object v1, v1, Lgz9;->d0:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Ln01;

    .line 485
    .line 486
    new-instance v2, Lxd;

    .line 487
    .line 488
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Ljava/lang/String;

    .line 491
    .line 492
    iget-object v4, v5, Ls;->h0:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v4, Lc11;

    .line 495
    .line 496
    invoke-direct {v2, v6}, Lxd;-><init>(B)V

    .line 497
    .line 498
    .line 499
    iput-object v3, v2, Lxd;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v4, v2, Lxd;->Z:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    iput-boolean v6, v5, Ls;->e0:Z

    .line 507
    .line 508
    invoke-virtual {v1, v2, v5}, Lue1;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-ne v1, v0, :cond_f

    .line 513
    .line 514
    move-object v7, v0

    .line 515
    goto :goto_9

    .line 516
    :cond_f
    :goto_8
    sget-object v7, Lelc;->a:Lelc;

    .line 517
    .line 518
    :goto_9
    return-object v7

    .line 519
    :pswitch_d
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Ltr0;

    .line 522
    .line 523
    sget-object v1, Lm82;->X:Lm82;

    .line 524
    .line 525
    iget-boolean v2, v5, Ls;->e0:Z

    .line 526
    .line 527
    if-eqz v2, :cond_11

    .line 528
    .line 529
    if-ne v2, v6, :cond_10

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 536
    .line 537
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_11
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v0, Ltr0;->n0:Lx52;

    .line 545
    .line 546
    new-instance v3, Lrr0;

    .line 547
    .line 548
    iget-object v4, v5, Ls;->g0:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v4, Lvk5;

    .line 551
    .line 552
    iget-object v7, v5, Ls;->h0:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v7, Lm74;

    .line 555
    .line 556
    invoke-direct {v3, v0, v4, v7}, Lrr0;-><init>(Ltr0;Lvk5;Lm74;)V

    .line 557
    .line 558
    .line 559
    iput-boolean v6, v5, Ls;->e0:Z

    .line 560
    .line 561
    invoke-virtual {v2, v3, v5}, Lx52;->n1(Lrr0;Ly62;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v1, :cond_12

    .line 566
    .line 567
    move-object v7, v1

    .line 568
    goto :goto_b

    .line 569
    :cond_12
    :goto_a
    sget-object v7, Lelc;->a:Lelc;

    .line 570
    .line 571
    :goto_b
    return-object v7

    .line 572
    :pswitch_e
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Le04;

    .line 575
    .line 576
    iget-object v1, v5, Ls;->h0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ll2c;

    .line 579
    .line 580
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Lo47;

    .line 583
    .line 584
    sget-object v3, Lm82;->X:Lm82;

    .line 585
    .line 586
    iget-boolean v4, v5, Ls;->e0:Z

    .line 587
    .line 588
    if-eqz v4, :cond_14

    .line 589
    .line 590
    if-ne v4, v6, :cond_13

    .line 591
    .line 592
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 597
    .line 598
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_14
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Le04;->b()Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_15

    .line 610
    .line 611
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-interface {v2, v4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    sget-object v4, Lu47;->Z:Lu47;

    .line 617
    .line 618
    iput-boolean v6, v5, Ls;->e0:Z

    .line 619
    .line 620
    invoke-virtual {v1, v4, v5}, Ll2c;->c(Lu47;Lfmb;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-ne v4, v3, :cond_15

    .line 625
    .line 626
    move-object v7, v3

    .line 627
    goto :goto_d

    .line 628
    :cond_15
    :goto_c
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_16

    .line 639
    .line 640
    invoke-virtual {v1}, Ll2c;->b()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_16

    .line 645
    .line 646
    invoke-virtual {v0}, Le04;->b()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_16

    .line 651
    .line 652
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-interface {v2, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ll2c;->a()V

    .line 658
    .line 659
    .line 660
    :cond_16
    sget-object v7, Lelc;->a:Lelc;

    .line 661
    .line 662
    :goto_d
    return-object v7

    .line 663
    :pswitch_f
    sget-object v0, Lm82;->X:Lm82;

    .line 664
    .line 665
    iget-boolean v2, v5, Ls;->e0:Z

    .line 666
    .line 667
    if-eqz v2, :cond_18

    .line 668
    .line 669
    if-ne v2, v6, :cond_17

    .line 670
    .line 671
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 676
    .line 677
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_18
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v5, Ls;->f0:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Ljt1;

    .line 687
    .line 688
    iget-boolean v3, v2, Ljt1;->w:Z

    .line 689
    .line 690
    if-eqz v3, :cond_1b

    .line 691
    .line 692
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v3, Lbr5;

    .line 695
    .line 696
    iget-object v7, v5, Ls;->h0:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v7, Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_1a

    .line 709
    .line 710
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Lff0;

    .line 715
    .line 716
    iget-object v8, v8, Lff0;->a:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v9, v2, Ljt1;->v:Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v8, v9}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_19

    .line 725
    .line 726
    move v1, v4

    .line 727
    goto :goto_f

    .line 728
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_1a
    const/4 v1, -0x1

    .line 732
    :goto_f
    iput-boolean v6, v5, Ls;->e0:Z

    .line 733
    .line 734
    invoke-static {v3, v1, v5}, Lfg0;->k(Lbr5;ILy62;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    if-ne v1, v0, :cond_1b

    .line 739
    .line 740
    move-object v7, v0

    .line 741
    goto :goto_11

    .line 742
    :cond_1b
    :goto_10
    sget-object v7, Lelc;->a:Lelc;

    .line 743
    .line 744
    :goto_11
    return-object v7

    .line 745
    :pswitch_10
    const-string v0, "device_policy"

    .line 746
    .line 747
    const-string v1, "android.permission.CAMERA"

    .line 748
    .line 749
    iget-object v2, v5, Ls;->h0:Ljava/lang/Object;

    .line 750
    .line 751
    move-object v10, v2

    .line 752
    check-cast v10, Ljava/util/UUID;

    .line 753
    .line 754
    const-string v2, "asked"

    .line 755
    .line 756
    sget-object v14, Lelc;->a:Lelc;

    .line 757
    .line 758
    iget-object v8, v5, Ls;->g0:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v8, Lr60;

    .line 761
    .line 762
    sget-object v9, Lm82;->X:Lm82;

    .line 763
    .line 764
    iget-boolean v11, v5, Ls;->e0:Z

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    if-eqz v11, :cond_1d

    .line 768
    .line 769
    if-ne v11, v6, :cond_1c

    .line 770
    .line 771
    iget-object v5, v5, Ls;->f0:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v5, Landroid/content/SharedPreferences;

    .line 774
    .line 775
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v19, v12

    .line 779
    .line 780
    goto/16 :goto_15

    .line 781
    .line 782
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 783
    .line 784
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_1a

    .line 788
    .line 789
    :cond_1d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v7, v8, Lr60;->a:Landroid/content/Context;

    .line 793
    .line 794
    iget-object v11, v8, Lr60;->a:Landroid/content/Context;

    .line 795
    .line 796
    const-string v13, "opencode.camera"

    .line 797
    .line 798
    invoke-virtual {v7, v13, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    invoke-virtual {v11, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v13

    .line 806
    if-nez v13, :cond_1f

    .line 807
    .line 808
    :cond_1e
    :goto_12
    move-object/from16 v19, v12

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_1f
    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    instance-of v13, v11, Landroid/app/admin/DevicePolicyManager;

    .line 816
    .line 817
    if-eqz v13, :cond_20

    .line 818
    .line 819
    check-cast v11, Landroid/app/admin/DevicePolicyManager;

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_20
    move-object v11, v12

    .line 823
    :goto_13
    if-eqz v11, :cond_21

    .line 824
    .line 825
    invoke-virtual {v11, v12}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    if-ne v11, v6, :cond_21

    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_21
    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    if-nez v11, :cond_1e

    .line 837
    .line 838
    iget-object v11, v8, Lr60;->s:Landroid/app/Activity;

    .line 839
    .line 840
    iget-object v13, v8, Lr60;->t:Lys5;

    .line 841
    .line 842
    if-eqz v11, :cond_1e

    .line 843
    .line 844
    if-eqz v13, :cond_1e

    .line 845
    .line 846
    invoke-interface {v13}, Lys5;->g()Lbt5;

    .line 847
    .line 848
    .line 849
    move-result-object v16

    .line 850
    filled-new-array {v1}, [Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v18

    .line 854
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 855
    .line 856
    iput-boolean v6, v5, Ls;->e0:Z

    .line 857
    .line 858
    sget-object v13, Lex2;->a:Lug2;

    .line 859
    .line 860
    sget-object v13, Loh6;->a:Ljj4;

    .line 861
    .line 862
    new-instance v15, Ls;

    .line 863
    .line 864
    const/16 v20, 0x1

    .line 865
    .line 866
    move-object/from16 v17, v11

    .line 867
    .line 868
    move-object/from16 v19, v12

    .line 869
    .line 870
    invoke-direct/range {v15 .. v20}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 871
    .line 872
    .line 873
    invoke-static {v13, v15, v5}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    if-ne v5, v9, :cond_22

    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_22
    move-object v5, v14

    .line 881
    :goto_14
    if-ne v5, v9, :cond_23

    .line 882
    .line 883
    move-object v7, v9

    .line 884
    goto/16 :goto_1a

    .line 885
    .line 886
    :cond_23
    move-object v5, v7

    .line 887
    :goto_15
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 896
    .line 897
    .line 898
    :goto_16
    iget-object v2, v8, Lr60;->h:Lu78;

    .line 899
    .line 900
    iget-object v5, v8, Lr60;->a:Landroid/content/Context;

    .line 901
    .line 902
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_26

    .line 913
    .line 914
    iget-object v2, v8, Lr60;->u:Ljava/util/UUID;

    .line 915
    .line 916
    invoke-static {v2, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-nez v2, :cond_24

    .line 921
    .line 922
    goto :goto_17

    .line 923
    :cond_24
    invoke-virtual {v5, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-nez v1, :cond_27

    .line 928
    .line 929
    iget-object v11, v8, Lr60;->t:Lys5;

    .line 930
    .line 931
    if-nez v11, :cond_25

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_25
    iget-object v9, v8, Lr60;->w:La80;

    .line 935
    .line 936
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    iput-object v10, v9, La80;->j:Ljava/util/UUID;

    .line 943
    .line 944
    iput-boolean v4, v9, La80;->k:Z

    .line 945
    .line 946
    iget-object v0, v9, La80;->b:Ll82;

    .line 947
    .line 948
    new-instance v8, Lf4;

    .line 949
    .line 950
    const/4 v13, 0x7

    .line 951
    move-object/from16 v12, v19

    .line 952
    .line 953
    invoke-direct/range {v8 .. v13}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 954
    .line 955
    .line 956
    invoke-static {v0, v12, v12, v8, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 957
    .line 958
    .line 959
    :cond_26
    :goto_17
    move-object v7, v14

    .line 960
    goto :goto_1a

    .line 961
    :cond_27
    move-object/from16 v12, v19

    .line 962
    .line 963
    invoke-virtual {v8, v4}, Lr60;->h(Z)V

    .line 964
    .line 965
    .line 966
    iget-object v1, v8, Lr60;->d:Lu78;

    .line 967
    .line 968
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    instance-of v1, v0, Landroid/app/admin/DevicePolicyManager;

    .line 978
    .line 979
    if-eqz v1, :cond_28

    .line 980
    .line 981
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 982
    .line 983
    goto :goto_18

    .line 984
    :cond_28
    move-object v0, v12

    .line 985
    :goto_18
    if-eqz v0, :cond_29

    .line 986
    .line 987
    invoke-virtual {v0, v12}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-ne v0, v6, :cond_29

    .line 992
    .line 993
    const v0, 0x7f10009e

    .line 994
    .line 995
    .line 996
    new-array v1, v4, [Ljava/lang/Object;

    .line 997
    .line 998
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    goto :goto_19

    .line 1003
    :cond_29
    const v0, 0x7f10009d

    .line 1004
    .line 1005
    .line 1006
    new-array v1, v4, [Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    :goto_19
    invoke-virtual {v8, v0}, Lr60;->j(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :goto_1a
    return-object v7

    .line 1017
    :pswitch_11
    sget-object v0, Lm82;->X:Lm82;

    .line 1018
    .line 1019
    iget-boolean v1, v5, Ls;->e0:Z

    .line 1020
    .line 1021
    if-eqz v1, :cond_2b

    .line 1022
    .line 1023
    if-ne v1, v6, :cond_2a

    .line 1024
    .line 1025
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v7, Lelc;->a:Lelc;

    .line 1029
    .line 1030
    goto :goto_1b

    .line 1031
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1032
    .line 1033
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_1b

    .line 1037
    :cond_2b
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lgl1;

    .line 1043
    .line 1044
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Landroid/content/Context;

    .line 1047
    .line 1048
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1049
    .line 1050
    invoke-static {v1, v2, v5}, Lgl1;->k(Lgl1;Landroid/content/Context;Ly62;)V

    .line 1051
    .line 1052
    .line 1053
    move-object v7, v0

    .line 1054
    :goto_1b
    return-object v7

    .line 1055
    :pswitch_12
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1056
    .line 1057
    move-object v8, v0

    .line 1058
    check-cast v8, Lxr;

    .line 1059
    .line 1060
    sget-object v9, Lm82;->X:Lm82;

    .line 1061
    .line 1062
    iget-boolean v0, v5, Ls;->e0:Z

    .line 1063
    .line 1064
    if-eqz v0, :cond_2d

    .line 1065
    .line 1066
    if-ne v0, v6, :cond_2c

    .line 1067
    .line 1068
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1c

    .line 1072
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1073
    .line 1074
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1d

    .line 1078
    :cond_2d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v8, Lxr;->Z:Lwr;

    .line 1082
    .line 1083
    iget-object v1, v5, Ls;->g0:Ljava/lang/Object;

    .line 1084
    .line 1085
    iget-object v2, v5, Ls;->h0:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v2, Lkt;

    .line 1088
    .line 1089
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1090
    .line 1091
    const/4 v3, 0x0

    .line 1092
    const/4 v4, 0x0

    .line 1093
    const/16 v6, 0xc

    .line 1094
    .line 1095
    invoke-static/range {v0 .. v6}, Lwr;->b(Lwr;Ljava/lang/Object;Lkt;Ljava/lang/Object;Lo74;Lw62;I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-ne v0, v9, :cond_2e

    .line 1100
    .line 1101
    move-object v7, v9

    .line 1102
    goto :goto_1d

    .line 1103
    :cond_2e
    :goto_1c
    iget-object v0, v8, Lxr;->X:Lo74;

    .line 1104
    .line 1105
    if-eqz v0, :cond_2f

    .line 1106
    .line 1107
    iget-object v1, v8, Lxr;->Z:Lwr;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    :cond_2f
    sget-object v7, Lelc;->a:Lelc;

    .line 1117
    .line 1118
    :goto_1d
    return-object v7

    .line 1119
    :pswitch_13
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lw68;

    .line 1122
    .line 1123
    sget-object v1, Lm82;->X:Lm82;

    .line 1124
    .line 1125
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1126
    .line 1127
    if-eqz v2, :cond_31

    .line 1128
    .line 1129
    if-ne v2, v6, :cond_30

    .line 1130
    .line 1131
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1e

    .line 1135
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1136
    .line 1137
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_1f

    .line 1141
    :cond_31
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v0, Lw68;->X:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, Lbf2;

    .line 1147
    .line 1148
    iget-object v0, v0, Lw68;->Y:Ljava/lang/Object;

    .line 1149
    .line 1150
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v3, Lf84;

    .line 1153
    .line 1154
    iget-object v4, v5, Ls;->h0:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v4, Lxj;

    .line 1157
    .line 1158
    iget-object v4, v4, Lxj;->k:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v4, Lwj;

    .line 1161
    .line 1162
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 1163
    .line 1164
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1165
    .line 1166
    invoke-interface {v3, v4, v2, v0, v5}, Lf84;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    if-ne v0, v1, :cond_32

    .line 1171
    .line 1172
    move-object v7, v1

    .line 1173
    goto :goto_1f

    .line 1174
    :cond_32
    :goto_1e
    sget-object v7, Lelc;->a:Lelc;

    .line 1175
    .line 1176
    :goto_1f
    return-object v7

    .line 1177
    :pswitch_14
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lbf2;

    .line 1180
    .line 1181
    sget-object v1, Lm82;->X:Lm82;

    .line 1182
    .line 1183
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1184
    .line 1185
    if-eqz v2, :cond_34

    .line 1186
    .line 1187
    if-ne v2, v6, :cond_33

    .line 1188
    .line 1189
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_20

    .line 1193
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1194
    .line 1195
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_21

    .line 1199
    :cond_34
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, Le84;

    .line 1205
    .line 1206
    iget-object v3, v5, Ls;->h0:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v3, Lxj;

    .line 1209
    .line 1210
    iget-object v3, v3, Lxj;->k:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v3, Lwj;

    .line 1213
    .line 1214
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 1215
    .line 1216
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1217
    .line 1218
    invoke-interface {v2, v3, v0, v5}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    if-ne v0, v1, :cond_35

    .line 1223
    .line 1224
    move-object v7, v1

    .line 1225
    goto :goto_21

    .line 1226
    :cond_35
    :goto_20
    sget-object v7, Lelc;->a:Lelc;

    .line 1227
    .line 1228
    :goto_21
    return-object v7

    .line 1229
    :pswitch_15
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Ll82;

    .line 1232
    .line 1233
    sget-object v1, Lm82;->X:Lm82;

    .line 1234
    .line 1235
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1236
    .line 1237
    if-eqz v2, :cond_37

    .line 1238
    .line 1239
    if-ne v2, v6, :cond_36

    .line 1240
    .line 1241
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_22

    .line 1245
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1246
    .line 1247
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_23

    .line 1251
    :cond_37
    invoke-static/range {p1 .. p1}, Lr32;->k(Ljava/lang/Object;)Lj19;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v3, Lm74;

    .line 1258
    .line 1259
    invoke-static {v3}, Lf3e;->c0(Lm74;)Lbc2;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    new-instance v8, Lkj;

    .line 1264
    .line 1265
    iget-object v9, v5, Ls;->h0:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v9, Lc84;

    .line 1268
    .line 1269
    invoke-direct {v8, v4}, Lkj;-><init>(B)V

    .line 1270
    .line 1271
    .line 1272
    iput-object v2, v8, Lkj;->Y:Ljava/lang/Object;

    .line 1273
    .line 1274
    iput-object v0, v8, Lkj;->Z:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-object v9, v8, Lkj;->c0:Ljava/lang/Object;

    .line 1277
    .line 1278
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1279
    .line 1280
    .line 1281
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 1282
    .line 1283
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1284
    .line 1285
    invoke-virtual {v3, v8, v5}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    if-ne v0, v1, :cond_38

    .line 1290
    .line 1291
    move-object v7, v1

    .line 1292
    goto :goto_23

    .line 1293
    :cond_38
    :goto_22
    sget-object v7, Lelc;->a:Lelc;

    .line 1294
    .line 1295
    :goto_23
    return-object v7

    .line 1296
    :pswitch_16
    sget-object v0, Lm82;->X:Lm82;

    .line 1297
    .line 1298
    iget-boolean v1, v5, Ls;->e0:Z

    .line 1299
    .line 1300
    if-eqz v1, :cond_3a

    .line 1301
    .line 1302
    if-ne v1, v6, :cond_39

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_24

    .line 1308
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1309
    .line 1310
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_25

    .line 1314
    :cond_3a
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lc84;

    .line 1320
    .line 1321
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 1322
    .line 1323
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1324
    .line 1325
    invoke-interface {v1, v2, v5}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-ne v1, v0, :cond_3b

    .line 1330
    .line 1331
    move-object v7, v0

    .line 1332
    goto :goto_25

    .line 1333
    :cond_3b
    :goto_24
    iget-object v0, v5, Ls;->h0:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Ll82;

    .line 1336
    .line 1337
    new-instance v1, Ldj;

    .line 1338
    .line 1339
    invoke-direct {v1}, Ldj;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v0, v1}, Lk46;->t(Ll82;Ljava/util/concurrent/CancellationException;)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v7, Lelc;->a:Lelc;

    .line 1346
    .line 1347
    :goto_25
    return-object v7

    .line 1348
    :pswitch_17
    sget-object v0, Lm82;->X:Lm82;

    .line 1349
    .line 1350
    iget-boolean v1, v5, Ls;->e0:Z

    .line 1351
    .line 1352
    if-eqz v1, :cond_3d

    .line 1353
    .line 1354
    if-ne v1, v6, :cond_3c

    .line 1355
    .line 1356
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Lqg;

    .line 1359
    .line 1360
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v1, Lc57;

    .line 1363
    .line 1364
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_26

    .line 1368
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1369
    .line 1370
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_28

    .line 1374
    :cond_3d
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v1, v5, Ls;->h0:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Lqg;

    .line 1380
    .line 1381
    iget-object v2, v1, Lqg;->d:Lc57;

    .line 1382
    .line 1383
    iput-object v2, v5, Ls;->f0:Ljava/lang/Object;

    .line 1384
    .line 1385
    iput-object v1, v5, Ls;->g0:Ljava/lang/Object;

    .line 1386
    .line 1387
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1388
    .line 1389
    invoke-virtual {v2, v5}, Lc57;->e(Lw62;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    if-ne v3, v0, :cond_3e

    .line 1394
    .line 1395
    move-object v7, v0

    .line 1396
    goto :goto_28

    .line 1397
    :cond_3e
    move-object v0, v1

    .line 1398
    move-object v1, v2

    .line 1399
    :goto_26
    :try_start_2
    iget-boolean v2, v0, Lqg;->e:Z

    .line 1400
    .line 1401
    if-nez v2, :cond_3f

    .line 1402
    .line 1403
    iput-boolean v6, v0, Lqg;->e:Z

    .line 1404
    .line 1405
    iget-object v2, v0, Lqg;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 1406
    .line 1407
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v0, Lqg;->a:Landroid/os/ParcelFileDescriptor;

    .line 1411
    .line 1412
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1413
    .line 1414
    .line 1415
    goto :goto_27

    .line 1416
    :catchall_0
    move-exception v0

    .line 1417
    goto :goto_29

    .line 1418
    :cond_3f
    :goto_27
    invoke-virtual {v1, v7}, Lc57;->g(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v7, Lelc;->a:Lelc;

    .line 1422
    .line 1423
    :goto_28
    return-object v7

    .line 1424
    :goto_29
    invoke-virtual {v1, v7}, Lc57;->g(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    throw v0

    .line 1428
    :pswitch_18
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Ll82;

    .line 1431
    .line 1432
    sget-object v1, Lm82;->X:Lm82;

    .line 1433
    .line 1434
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1435
    .line 1436
    if-eqz v2, :cond_41

    .line 1437
    .line 1438
    if-ne v2, v6, :cond_40

    .line 1439
    .line 1440
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_2a

    .line 1444
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1445
    .line 1446
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    goto/16 :goto_2d

    .line 1450
    .line 1451
    :cond_41
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    sget-object v2, Loc3;->Y:Lmib;

    .line 1455
    .line 1456
    sget-object v2, Ltc3;->d0:Ltc3;

    .line 1457
    .line 1458
    invoke-static {v6, v2}, Luda;->D0(ILtc3;)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v2

    .line 1462
    iput-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1463
    .line 1464
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1465
    .line 1466
    invoke-static {v2, v3, v5}, Lkda;->I(JLw62;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    if-ne v0, v1, :cond_42

    .line 1471
    .line 1472
    move-object v7, v1

    .line 1473
    goto :goto_2d

    .line 1474
    :cond_42
    :goto_2a
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lyf;

    .line 1477
    .line 1478
    iget-object v1, v0, Lyf;->b:Ljava/lang/Object;

    .line 1479
    .line 1480
    monitor-enter v1

    .line 1481
    :try_start_3
    iput-boolean v4, v0, Lyf;->f:Z

    .line 1482
    .line 1483
    iget-object v0, v0, Lyf;->c:Lxf;

    .line 1484
    .line 1485
    sget-object v2, Lyf;->g:Lbh5;

    .line 1486
    .line 1487
    sget-object v3, Lxf;->Companion:Lwf;

    .line 1488
    .line 1489
    invoke-virtual {v3}, Lwf;->serializer()Lqi5;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    check-cast v3, Lqi5;

    .line 1494
    .line 1495
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1496
    .line 1497
    iget-object v6, v0, Lxf;->a:Ljava/util/Map;

    .line 1498
    .line 1499
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v6, Ljava/util/ArrayList;

    .line 1503
    .line 1504
    iget-object v8, v0, Lxf;->b:Ljava/util/List;

    .line 1505
    .line 1506
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v0, v0, Lxf;->c:Ljava/util/Map;

    .line 1510
    .line 1511
    if-eqz v0, :cond_43

    .line 1512
    .line 1513
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1514
    .line 1515
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_2b

    .line 1519
    :catchall_1
    move-exception v0

    .line 1520
    goto :goto_2e

    .line 1521
    :cond_43
    :goto_2b
    new-instance v0, Lxf;

    .line 1522
    .line 1523
    invoke-direct {v0, v4, v6, v7}, Lxf;-><init>(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v2, v3, v0}, Ldg5;->d(Lqi5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1530
    monitor-exit v1

    .line 1531
    iget-object v1, v5, Ls;->h0:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Ljava/io/File;

    .line 1534
    .line 1535
    :try_start_4
    new-instance v2, Ljava/io/File;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    const-string v4, ".tmp"

    .line 1554
    .line 1555
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v2, v0}, Lqq3;->h0(Ljava/io/File;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1569
    .line 1570
    .line 1571
    goto :goto_2c

    .line 1572
    :catchall_2
    move-exception v0

    .line 1573
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 1574
    .line 1575
    .line 1576
    :goto_2c
    sget-object v7, Lelc;->a:Lelc;

    .line 1577
    .line 1578
    :goto_2d
    return-object v7

    .line 1579
    :goto_2e
    monitor-exit v1

    .line 1580
    throw v0

    .line 1581
    :pswitch_19
    sget-object v0, Lm82;->X:Lm82;

    .line 1582
    .line 1583
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Lac;

    .line 1589
    .line 1590
    iget-object v1, v5, Ls;->g0:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Lbb;

    .line 1593
    .line 1594
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1595
    .line 1596
    iget-object v3, v5, Ls;->h0:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v3, Lbm3;

    .line 1599
    .line 1600
    iget-object v4, v0, Lac;->q:Lbb;

    .line 1601
    .line 1602
    if-eq v4, v1, :cond_44

    .line 1603
    .line 1604
    goto :goto_32

    .line 1605
    :cond_44
    if-nez v2, :cond_45

    .line 1606
    .line 1607
    iput-object v7, v0, Lac;->q:Lbb;

    .line 1608
    .line 1609
    :cond_45
    invoke-virtual {v0}, Lac;->c()Lob;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    instance-of v1, v0, Lnb;

    .line 1614
    .line 1615
    if-eqz v1, :cond_46

    .line 1616
    .line 1617
    check-cast v0, Lnb;

    .line 1618
    .line 1619
    goto :goto_2f

    .line 1620
    :cond_46
    move-object v0, v7

    .line 1621
    :goto_2f
    if-eqz v0, :cond_47

    .line 1622
    .line 1623
    iget-object v0, v0, Lnb;->a:Lib;

    .line 1624
    .line 1625
    goto :goto_30

    .line 1626
    :cond_47
    move-object v0, v7

    .line 1627
    :goto_30
    instance-of v1, v0, Lfb;

    .line 1628
    .line 1629
    if-eqz v1, :cond_48

    .line 1630
    .line 1631
    check-cast v0, Lfb;

    .line 1632
    .line 1633
    goto :goto_31

    .line 1634
    :cond_48
    move-object v0, v7

    .line 1635
    :goto_31
    if-eqz v0, :cond_49

    .line 1636
    .line 1637
    iget-object v7, v0, Lfb;->a:Lbm3;

    .line 1638
    .line 1639
    :cond_49
    if-ne v7, v3, :cond_4a

    .line 1640
    .line 1641
    invoke-virtual {v3, v6}, Lbm3;->I(Z)V

    .line 1642
    .line 1643
    .line 1644
    :cond_4a
    :goto_32
    sget-object v0, Lelc;->a:Lelc;

    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_1a
    sget-object v0, Lm82;->X:Lm82;

    .line 1648
    .line 1649
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v0, Ljava/io/File;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v8

    .line 1663
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v3

    .line 1667
    if-eqz v3, :cond_4d

    .line 1668
    .line 1669
    const-wide/32 v10, 0x1000000

    .line 1670
    .line 1671
    .line 1672
    cmp-long v3, v8, v10

    .line 1673
    .line 1674
    if-lez v3, :cond_4b

    .line 1675
    .line 1676
    goto :goto_34

    .line 1677
    :cond_4b
    :try_start_5
    invoke-static {v0}, Lqq3;->c0(Ljava/io/File;)[B

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1681
    goto :goto_33

    .line 1682
    :catchall_3
    move-exception v0

    .line 1683
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    :goto_33
    instance-of v3, v0, Lma9;

    .line 1688
    .line 1689
    if-eqz v3, :cond_4c

    .line 1690
    .line 1691
    move-object v0, v7

    .line 1692
    :cond_4c
    check-cast v0, [B

    .line 1693
    .line 1694
    if-nez v0, :cond_4e

    .line 1695
    .line 1696
    :cond_4d
    :goto_34
    move-object v0, v7

    .line 1697
    goto :goto_36

    .line 1698
    :cond_4e
    array-length v3, v0

    .line 1699
    const/16 v8, 0x2000

    .line 1700
    .line 1701
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    move v8, v4

    .line 1706
    :goto_35
    if-ge v8, v3, :cond_50

    .line 1707
    .line 1708
    aget-byte v9, v0, v8

    .line 1709
    .line 1710
    if-nez v9, :cond_4f

    .line 1711
    .line 1712
    goto :goto_34

    .line 1713
    :cond_4f
    add-int/lit8 v8, v8, 0x1

    .line 1714
    .line 1715
    goto :goto_35

    .line 1716
    :cond_50
    :try_start_6
    sget-object v3, Lcg1;->a:Ljava/nio/charset/Charset;

    .line 1717
    .line 1718
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    sget-object v8, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 1723
    .line 1724
    invoke-virtual {v3, v8}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-virtual {v3, v8}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    invoke-virtual {v3, v8}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0
    :try_end_6
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1744
    goto :goto_36

    .line 1745
    :catch_1
    new-instance v3, Ljava/lang/String;

    .line 1746
    .line 1747
    sget-object v8, Lcg1;->e:Ljava/nio/charset/Charset;

    .line 1748
    .line 1749
    invoke-direct {v3, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1750
    .line 1751
    .line 1752
    move-object v0, v3

    .line 1753
    :goto_36
    if-nez v0, :cond_51

    .line 1754
    .line 1755
    goto/16 :goto_5d

    .line 1756
    .line 1757
    :cond_51
    sget-object v3, Llh;->g:Ljava/util/Set;

    .line 1758
    .line 1759
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v3, Ljava/lang/String;

    .line 1762
    .line 1763
    iget-object v8, v5, Ls;->h0:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v8, Ljava/lang/Integer;

    .line 1766
    .line 1767
    invoke-static {v3}, Lb80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    invoke-static {v0}, Lkib;->O0(Ljava/lang/String;)[B

    .line 1772
    .line 1773
    .line 1774
    move-result-object v9

    .line 1775
    invoke-static {v9}, Luzd;->z0([B)Lkh;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v10

    .line 1779
    iget v11, v10, Lkh;->b:I

    .line 1780
    .line 1781
    sget-object v12, Llh;->g:Ljava/util/Set;

    .line 1782
    .line 1783
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v12

    .line 1787
    const/4 v13, 0x4

    .line 1788
    const/16 v14, 0xa

    .line 1789
    .line 1790
    const/16 v15, 0x3e8

    .line 1791
    .line 1792
    const/16 v1, 0x1000

    .line 1793
    .line 1794
    if-eqz v12, :cond_78

    .line 1795
    .line 1796
    if-gt v11, v15, :cond_53

    .line 1797
    .line 1798
    iget v10, v10, Lkh;->a:I

    .line 1799
    .line 1800
    if-gt v10, v13, :cond_52

    .line 1801
    .line 1802
    const/16 v10, 0xc8

    .line 1803
    .line 1804
    if-le v11, v10, :cond_52

    .line 1805
    .line 1806
    goto :goto_37

    .line 1807
    :cond_52
    move v14, v1

    .line 1808
    move/from16 v21, v6

    .line 1809
    .line 1810
    goto/16 :goto_4b

    .line 1811
    .line 1812
    :cond_53
    :goto_37
    array-length v10, v9

    .line 1813
    if-nez v10, :cond_54

    .line 1814
    .line 1815
    move/from16 v21, v6

    .line 1816
    .line 1817
    goto/16 :goto_51

    .line 1818
    .line 1819
    :cond_54
    new-instance v11, Lj19;

    .line 1820
    .line 1821
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    mul-int/lit8 v12, v10, 0x2

    .line 1825
    .line 1826
    add-int/lit16 v12, v12, 0x100

    .line 1827
    .line 1828
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 1829
    .line 1830
    .line 1831
    move-result v12

    .line 1832
    new-array v12, v12, [B

    .line 1833
    .line 1834
    iput-object v12, v11, Lj19;->X:Ljava/lang/Object;

    .line 1835
    .line 1836
    new-instance v12, Lh19;

    .line 1837
    .line 1838
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1839
    .line 1840
    .line 1841
    move/from16 v17, v2

    .line 1842
    .line 1843
    new-instance v2, Lh19;

    .line 1844
    .line 1845
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    new-instance v7, Lh19;

    .line 1849
    .line 1850
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1851
    .line 1852
    .line 1853
    move v13, v4

    .line 1854
    move/from16 v19, v13

    .line 1855
    .line 1856
    :goto_38
    if-ge v13, v10, :cond_77

    .line 1857
    .line 1858
    const/16 v15, 0x48

    .line 1859
    .line 1860
    invoke-static {v12, v11, v15}, Luzd;->L(Lh19;Lj19;I)V

    .line 1861
    .line 1862
    .line 1863
    aget-byte v15, v9, v13

    .line 1864
    .line 1865
    move/from16 v21, v6

    .line 1866
    .line 1867
    const/16 v6, 0x22

    .line 1868
    .line 1869
    if-eqz v19, :cond_60

    .line 1870
    .line 1871
    iget v4, v2, Lh19;->X:I

    .line 1872
    .line 1873
    if-lt v4, v1, :cond_55

    .line 1874
    .line 1875
    if-eq v15, v6, :cond_55

    .line 1876
    .line 1877
    if-eq v15, v14, :cond_55

    .line 1878
    .line 1879
    invoke-static {v15}, Luzd;->a0(B)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v4

    .line 1883
    if-nez v4, :cond_55

    .line 1884
    .line 1885
    invoke-static {v11, v12, v14}, Luzd;->K(Lj19;Lh19;B)V

    .line 1886
    .line 1887
    .line 1888
    const/4 v4, 0x0

    .line 1889
    iput v4, v2, Lh19;->X:I

    .line 1890
    .line 1891
    :cond_55
    move v4, v13

    .line 1892
    :goto_39
    if-ge v4, v10, :cond_58

    .line 1893
    .line 1894
    aget-byte v1, v9, v4

    .line 1895
    .line 1896
    if-eq v1, v6, :cond_58

    .line 1897
    .line 1898
    const/16 v6, 0x5c

    .line 1899
    .line 1900
    if-eq v1, v6, :cond_58

    .line 1901
    .line 1902
    if-ne v1, v14, :cond_56

    .line 1903
    .line 1904
    goto :goto_3a

    .line 1905
    :cond_56
    iget v6, v2, Lh19;->X:I

    .line 1906
    .line 1907
    sub-int v22, v4, v13

    .line 1908
    .line 1909
    add-int v6, v22, v6

    .line 1910
    .line 1911
    const/16 v14, 0x1000

    .line 1912
    .line 1913
    if-lt v6, v14, :cond_57

    .line 1914
    .line 1915
    invoke-static {v1}, Luzd;->a0(B)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v1

    .line 1919
    if-eqz v1, :cond_58

    .line 1920
    .line 1921
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 1922
    .line 1923
    const/16 v1, 0x1000

    .line 1924
    .line 1925
    const/16 v6, 0x22

    .line 1926
    .line 1927
    const/16 v14, 0xa

    .line 1928
    .line 1929
    goto :goto_39

    .line 1930
    :cond_58
    :goto_3a
    if-le v4, v13, :cond_5b

    .line 1931
    .line 1932
    sub-int v1, v4, v13

    .line 1933
    .line 1934
    add-int/lit8 v6, v1, 0x8

    .line 1935
    .line 1936
    invoke-static {v12, v11, v6}, Luzd;->L(Lh19;Lj19;I)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v6, v11, Lj19;->X:Ljava/lang/Object;

    .line 1940
    .line 1941
    iget v14, v12, Lh19;->X:I

    .line 1942
    .line 1943
    invoke-static {v9, v13, v6, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1944
    .line 1945
    .line 1946
    iget v6, v12, Lh19;->X:I

    .line 1947
    .line 1948
    add-int/2addr v6, v1

    .line 1949
    iput v6, v12, Lh19;->X:I

    .line 1950
    .line 1951
    iget v6, v2, Lh19;->X:I

    .line 1952
    .line 1953
    add-int/2addr v6, v1

    .line 1954
    iput v6, v2, Lh19;->X:I

    .line 1955
    .line 1956
    if-ge v4, v10, :cond_59

    .line 1957
    .line 1958
    const/16 v14, 0x1000

    .line 1959
    .line 1960
    if-lt v6, v14, :cond_59

    .line 1961
    .line 1962
    aget-byte v1, v9, v4

    .line 1963
    .line 1964
    const/16 v6, 0x22

    .line 1965
    .line 1966
    if-eq v1, v6, :cond_59

    .line 1967
    .line 1968
    const/16 v6, 0x5c

    .line 1969
    .line 1970
    if-eq v1, v6, :cond_59

    .line 1971
    .line 1972
    const/16 v6, 0xa

    .line 1973
    .line 1974
    if-eq v1, v6, :cond_5a

    .line 1975
    .line 1976
    invoke-static {v1}, Luzd;->a0(B)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    if-nez v1, :cond_5a

    .line 1981
    .line 1982
    invoke-static {v11, v12, v6}, Luzd;->K(Lj19;Lh19;B)V

    .line 1983
    .line 1984
    .line 1985
    const/4 v1, 0x0

    .line 1986
    iput v1, v2, Lh19;->X:I

    .line 1987
    .line 1988
    goto :goto_3b

    .line 1989
    :cond_59
    const/16 v6, 0xa

    .line 1990
    .line 1991
    :cond_5a
    :goto_3b
    move v13, v4

    .line 1992
    move v14, v6

    .line 1993
    move/from16 v6, v21

    .line 1994
    .line 1995
    const/16 v1, 0x1000

    .line 1996
    .line 1997
    const/4 v4, 0x0

    .line 1998
    :goto_3c
    const/16 v15, 0x3e8

    .line 1999
    .line 2000
    goto/16 :goto_38

    .line 2001
    .line 2002
    :cond_5b
    const/16 v6, 0xa

    .line 2003
    .line 2004
    invoke-static {v11, v12, v15}, Luzd;->K(Lj19;Lh19;B)V

    .line 2005
    .line 2006
    .line 2007
    if-ne v15, v6, :cond_5c

    .line 2008
    .line 2009
    const/4 v1, 0x0

    .line 2010
    goto :goto_3d

    .line 2011
    :cond_5c
    iget v1, v2, Lh19;->X:I

    .line 2012
    .line 2013
    add-int/lit8 v1, v1, 0x1

    .line 2014
    .line 2015
    :goto_3d
    iput v1, v2, Lh19;->X:I

    .line 2016
    .line 2017
    const/16 v6, 0x5c

    .line 2018
    .line 2019
    if-ne v15, v6, :cond_5e

    .line 2020
    .line 2021
    add-int/lit8 v1, v13, 0x1

    .line 2022
    .line 2023
    if-ge v1, v10, :cond_5e

    .line 2024
    .line 2025
    aget-byte v4, v9, v1

    .line 2026
    .line 2027
    invoke-static {v11, v12, v4}, Luzd;->K(Lj19;Lh19;B)V

    .line 2028
    .line 2029
    .line 2030
    const/16 v6, 0xa

    .line 2031
    .line 2032
    if-ne v4, v6, :cond_5d

    .line 2033
    .line 2034
    const/4 v4, 0x0

    .line 2035
    goto :goto_3e

    .line 2036
    :cond_5d
    iget v4, v2, Lh19;->X:I

    .line 2037
    .line 2038
    add-int/lit8 v4, v4, 0x1

    .line 2039
    .line 2040
    :goto_3e
    iput v4, v2, Lh19;->X:I

    .line 2041
    .line 2042
    move v13, v1

    .line 2043
    goto :goto_3f

    .line 2044
    :cond_5e
    const/16 v6, 0x22

    .line 2045
    .line 2046
    if-ne v15, v6, :cond_5f

    .line 2047
    .line 2048
    const/16 v19, 0x0

    .line 2049
    .line 2050
    :cond_5f
    :goto_3f
    add-int/lit8 v13, v13, 0x1

    .line 2051
    .line 2052
    :goto_40
    move/from16 v6, v21

    .line 2053
    .line 2054
    const/16 v1, 0x1000

    .line 2055
    .line 2056
    const/4 v4, 0x0

    .line 2057
    const/16 v14, 0xa

    .line 2058
    .line 2059
    goto :goto_3c

    .line 2060
    :cond_60
    if-ne v15, v6, :cond_68

    .line 2061
    .line 2062
    add-int/lit8 v1, v13, 0x1

    .line 2063
    .line 2064
    sub-int v4, v10, v1

    .line 2065
    .line 2066
    iget v6, v2, Lh19;->X:I

    .line 2067
    .line 2068
    const/16 v14, 0x1000

    .line 2069
    .line 2070
    rsub-int v6, v6, 0x1000

    .line 2071
    .line 2072
    const/16 v14, 0x40

    .line 2073
    .line 2074
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 2075
    .line 2076
    .line 2077
    move-result v6

    .line 2078
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 2079
    .line 2080
    .line 2081
    move-result v4

    .line 2082
    if-lez v4, :cond_67

    .line 2083
    .line 2084
    add-int/2addr v4, v1

    .line 2085
    move v6, v1

    .line 2086
    :goto_41
    if-ge v6, v4, :cond_62

    .line 2087
    .line 2088
    aget-byte v14, v9, v6

    .line 2089
    .line 2090
    const/16 v15, 0x22

    .line 2091
    .line 2092
    if-ne v14, v15, :cond_61

    .line 2093
    .line 2094
    goto :goto_42

    .line 2095
    :cond_61
    add-int/lit8 v6, v6, 0x1

    .line 2096
    .line 2097
    goto :goto_41

    .line 2098
    :cond_62
    const/4 v6, -0x1

    .line 2099
    :goto_42
    if-ltz v6, :cond_67

    .line 2100
    .line 2101
    sub-int/2addr v6, v1

    .line 2102
    add-int v4, v1, v6

    .line 2103
    .line 2104
    move v14, v1

    .line 2105
    :goto_43
    if-ge v14, v4, :cond_64

    .line 2106
    .line 2107
    aget-byte v15, v9, v14

    .line 2108
    .line 2109
    move/from16 v23, v1

    .line 2110
    .line 2111
    const/16 v1, 0x5c

    .line 2112
    .line 2113
    if-ne v15, v1, :cond_63

    .line 2114
    .line 2115
    goto :goto_44

    .line 2116
    :cond_63
    add-int/lit8 v14, v14, 0x1

    .line 2117
    .line 2118
    move/from16 v1, v23

    .line 2119
    .line 2120
    goto :goto_43

    .line 2121
    :cond_64
    move/from16 v23, v1

    .line 2122
    .line 2123
    const/4 v14, -0x1

    .line 2124
    :goto_44
    if-gez v14, :cond_67

    .line 2125
    .line 2126
    move/from16 v1, v23

    .line 2127
    .line 2128
    :goto_45
    if-ge v1, v4, :cond_66

    .line 2129
    .line 2130
    aget-byte v14, v9, v1

    .line 2131
    .line 2132
    const/16 v15, 0xa

    .line 2133
    .line 2134
    if-ne v14, v15, :cond_65

    .line 2135
    .line 2136
    goto :goto_46

    .line 2137
    :cond_65
    add-int/lit8 v1, v1, 0x1

    .line 2138
    .line 2139
    goto :goto_45

    .line 2140
    :cond_66
    const/4 v1, -0x1

    .line 2141
    :goto_46
    if-gez v1, :cond_67

    .line 2142
    .line 2143
    add-int/lit8 v1, v6, 0x2

    .line 2144
    .line 2145
    add-int/lit8 v6, v6, 0xa

    .line 2146
    .line 2147
    invoke-static {v12, v11, v6}, Luzd;->L(Lh19;Lj19;I)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v4, v11, Lj19;->X:Ljava/lang/Object;

    .line 2151
    .line 2152
    iget v6, v12, Lh19;->X:I

    .line 2153
    .line 2154
    invoke-static {v9, v13, v4, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2155
    .line 2156
    .line 2157
    iget v4, v12, Lh19;->X:I

    .line 2158
    .line 2159
    add-int/2addr v4, v1

    .line 2160
    iput v4, v12, Lh19;->X:I

    .line 2161
    .line 2162
    iget v4, v2, Lh19;->X:I

    .line 2163
    .line 2164
    add-int/2addr v4, v1

    .line 2165
    iput v4, v2, Lh19;->X:I

    .line 2166
    .line 2167
    add-int/2addr v13, v1

    .line 2168
    goto :goto_40

    .line 2169
    :cond_67
    const/16 v6, 0x22

    .line 2170
    .line 2171
    invoke-static {v11, v12, v6}, Luzd;->K(Lj19;Lh19;B)V

    .line 2172
    .line 2173
    .line 2174
    iget v1, v2, Lh19;->X:I

    .line 2175
    .line 2176
    add-int/lit8 v1, v1, 0x1

    .line 2177
    .line 2178
    iput v1, v2, Lh19;->X:I

    .line 2179
    .line 2180
    move/from16 v19, v21

    .line 2181
    .line 2182
    goto/16 :goto_3f

    .line 2183
    .line 2184
    :cond_68
    const/16 v1, 0x20

    .line 2185
    .line 2186
    if-eq v15, v1, :cond_5f

    .line 2187
    .line 2188
    const/16 v4, 0x9

    .line 2189
    .line 2190
    if-eq v15, v4, :cond_5f

    .line 2191
    .line 2192
    const/16 v6, 0xd

    .line 2193
    .line 2194
    if-ne v15, v6, :cond_69

    .line 2195
    .line 2196
    goto/16 :goto_3f

    .line 2197
    .line 2198
    :cond_69
    const/16 v14, 0xa

    .line 2199
    .line 2200
    if-ne v15, v14, :cond_6a

    .line 2201
    .line 2202
    iget v1, v7, Lh19;->X:I

    .line 2203
    .line 2204
    if-nez v1, :cond_5f

    .line 2205
    .line 2206
    iget v1, v12, Lh19;->X:I

    .line 2207
    .line 2208
    if-lez v1, :cond_5f

    .line 2209
    .line 2210
    iget-object v4, v11, Lj19;->X:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v4, [B

    .line 2213
    .line 2214
    add-int/lit8 v1, v1, -0x1

    .line 2215
    .line 2216
    aget-byte v1, v4, v1

    .line 2217
    .line 2218
    if-eq v1, v14, :cond_5f

    .line 2219
    .line 2220
    invoke-static {v11, v12, v14}, Luzd;->K(Lj19;Lh19;B)V

    .line 2221
    .line 2222
    .line 2223
    const/4 v1, 0x0

    .line 2224
    iput v1, v2, Lh19;->X:I

    .line 2225
    .line 2226
    goto/16 :goto_3f

    .line 2227
    .line 2228
    :cond_6a
    const/16 v14, 0x5d

    .line 2229
    .line 2230
    const/16 v6, 0x7d

    .line 2231
    .line 2232
    const/16 v4, 0x7b

    .line 2233
    .line 2234
    if-eq v15, v4, :cond_71

    .line 2235
    .line 2236
    const/16 v4, 0x5b

    .line 2237
    .line 2238
    if-ne v15, v4, :cond_6b

    .line 2239
    .line 2240
    goto :goto_48

    .line 2241
    :cond_6b
    if-eq v15, v6, :cond_70

    .line 2242
    .line 2243
    if-ne v15, v14, :cond_6c

    .line 2244
    .line 2245
    goto :goto_47

    .line 2246
    :cond_6c
    const/16 v4, 0x2c

    .line 2247
    .line 2248
    if-ne v15, v4, :cond_6d

    .line 2249
    .line 2250
    invoke-static {v11, v12, v4}, Luzd;->K(Lj19;Lh19;B)V

    .line 2251
    .line 2252
    .line 2253
    invoke-static {v7, v11, v12, v2}, Luzd;->M(Lh19;Lj19;Lh19;Lh19;)V

    .line 2254
    .line 2255
    .line 2256
    goto/16 :goto_3f

    .line 2257
    .line 2258
    :cond_6d
    const/16 v4, 0x3a

    .line 2259
    .line 2260
    if-ne v15, v4, :cond_6e

    .line 2261
    .line 2262
    invoke-static {v11, v12, v4}, Luzd;->K(Lj19;Lh19;B)V

    .line 2263
    .line 2264
    .line 2265
    invoke-static {v11, v12, v1}, Luzd;->K(Lj19;Lh19;B)V

    .line 2266
    .line 2267
    .line 2268
    iget v1, v2, Lh19;->X:I

    .line 2269
    .line 2270
    add-int/lit8 v1, v1, 0x2

    .line 2271
    .line 2272
    iput v1, v2, Lh19;->X:I

    .line 2273
    .line 2274
    goto/16 :goto_3f

    .line 2275
    .line 2276
    :cond_6e
    iget v1, v2, Lh19;->X:I

    .line 2277
    .line 2278
    const/16 v14, 0x1000

    .line 2279
    .line 2280
    if-lt v1, v14, :cond_6f

    .line 2281
    .line 2282
    invoke-static {v15}, Luzd;->a0(B)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v1

    .line 2286
    if-nez v1, :cond_6f

    .line 2287
    .line 2288
    const/16 v6, 0xa

    .line 2289
    .line 2290
    invoke-static {v11, v12, v6}, Luzd;->K(Lj19;Lh19;B)V

    .line 2291
    .line 2292
    .line 2293
    const/4 v1, 0x0

    .line 2294
    iput v1, v2, Lh19;->X:I

    .line 2295
    .line 2296
    :cond_6f
    invoke-static {v11, v12, v15}, Luzd;->K(Lj19;Lh19;B)V

    .line 2297
    .line 2298
    .line 2299
    iget v1, v2, Lh19;->X:I

    .line 2300
    .line 2301
    add-int/lit8 v1, v1, 0x1

    .line 2302
    .line 2303
    iput v1, v2, Lh19;->X:I

    .line 2304
    .line 2305
    goto/16 :goto_3f

    .line 2306
    .line 2307
    :cond_70
    :goto_47
    iget v1, v7, Lh19;->X:I

    .line 2308
    .line 2309
    add-int/lit8 v1, v1, -0x1

    .line 2310
    .line 2311
    const/4 v4, 0x0

    .line 2312
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 2313
    .line 2314
    .line 2315
    move-result v1

    .line 2316
    iput v1, v7, Lh19;->X:I

    .line 2317
    .line 2318
    invoke-static {v7, v11, v12, v2}, Luzd;->M(Lh19;Lj19;Lh19;Lh19;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v11, v12, v15}, Luzd;->K(Lj19;Lh19;B)V

    .line 2322
    .line 2323
    .line 2324
    iget v1, v2, Lh19;->X:I

    .line 2325
    .line 2326
    add-int/lit8 v1, v1, 0x1

    .line 2327
    .line 2328
    iput v1, v2, Lh19;->X:I

    .line 2329
    .line 2330
    goto/16 :goto_3f

    .line 2331
    .line 2332
    :cond_71
    :goto_48
    invoke-static {v11, v12, v15}, Luzd;->K(Lj19;Lh19;B)V

    .line 2333
    .line 2334
    .line 2335
    iget v4, v2, Lh19;->X:I

    .line 2336
    .line 2337
    add-int/lit8 v4, v4, 0x1

    .line 2338
    .line 2339
    iput v4, v2, Lh19;->X:I

    .line 2340
    .line 2341
    const/16 v4, 0x7b

    .line 2342
    .line 2343
    if-ne v15, v4, :cond_72

    .line 2344
    .line 2345
    move v14, v6

    .line 2346
    :cond_72
    add-int/lit8 v4, v13, 0x1

    .line 2347
    .line 2348
    :goto_49
    if-ge v4, v10, :cond_75

    .line 2349
    .line 2350
    aget-byte v6, v9, v4

    .line 2351
    .line 2352
    if-eq v6, v1, :cond_74

    .line 2353
    .line 2354
    const/16 v15, 0x9

    .line 2355
    .line 2356
    if-eq v6, v15, :cond_73

    .line 2357
    .line 2358
    const/16 v1, 0xa

    .line 2359
    .line 2360
    if-eq v6, v1, :cond_73

    .line 2361
    .line 2362
    const/16 v1, 0xd

    .line 2363
    .line 2364
    if-ne v6, v1, :cond_75

    .line 2365
    .line 2366
    goto :goto_4a

    .line 2367
    :cond_73
    const/16 v1, 0xd

    .line 2368
    .line 2369
    goto :goto_4a

    .line 2370
    :cond_74
    const/16 v1, 0xd

    .line 2371
    .line 2372
    const/16 v15, 0x9

    .line 2373
    .line 2374
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    .line 2375
    .line 2376
    const/16 v1, 0x20

    .line 2377
    .line 2378
    goto :goto_49

    .line 2379
    :cond_75
    if-ge v4, v10, :cond_76

    .line 2380
    .line 2381
    aget-byte v1, v9, v4

    .line 2382
    .line 2383
    if-ne v1, v14, :cond_76

    .line 2384
    .line 2385
    invoke-static {v11, v12, v14}, Luzd;->K(Lj19;Lh19;B)V

    .line 2386
    .line 2387
    .line 2388
    iget v1, v2, Lh19;->X:I

    .line 2389
    .line 2390
    add-int/lit8 v1, v1, 0x1

    .line 2391
    .line 2392
    iput v1, v2, Lh19;->X:I

    .line 2393
    .line 2394
    move v13, v4

    .line 2395
    goto/16 :goto_3f

    .line 2396
    .line 2397
    :cond_76
    iget v1, v7, Lh19;->X:I

    .line 2398
    .line 2399
    add-int/lit8 v1, v1, 0x1

    .line 2400
    .line 2401
    iput v1, v7, Lh19;->X:I

    .line 2402
    .line 2403
    invoke-static {v7, v11, v12, v2}, Luzd;->M(Lh19;Lj19;Lh19;Lh19;)V

    .line 2404
    .line 2405
    .line 2406
    goto/16 :goto_3f

    .line 2407
    .line 2408
    :cond_77
    move/from16 v21, v6

    .line 2409
    .line 2410
    iget-object v1, v11, Lj19;->X:Ljava/lang/Object;

    .line 2411
    .line 2412
    check-cast v1, [B

    .line 2413
    .line 2414
    iget v2, v12, Lh19;->X:I

    .line 2415
    .line 2416
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2417
    .line 2418
    .line 2419
    move-result-object v9

    .line 2420
    goto/16 :goto_51

    .line 2421
    .line 2422
    :cond_78
    move/from16 v21, v6

    .line 2423
    .line 2424
    move v14, v1

    .line 2425
    :goto_4b
    if-le v11, v14, :cond_81

    .line 2426
    .line 2427
    invoke-static {v9}, Luzd;->z0([B)Lkh;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    iget v1, v1, Lkh;->b:I

    .line 2432
    .line 2433
    if-gt v1, v14, :cond_79

    .line 2434
    .line 2435
    goto :goto_51

    .line 2436
    :cond_79
    array-length v1, v9

    .line 2437
    div-int/lit16 v2, v1, 0x1000

    .line 2438
    .line 2439
    add-int/2addr v2, v1

    .line 2440
    add-int/lit8 v2, v2, 0x10

    .line 2441
    .line 2442
    new-array v2, v2, [B

    .line 2443
    .line 2444
    const/4 v4, 0x0

    .line 2445
    const/4 v6, 0x0

    .line 2446
    :cond_7a
    :goto_4c
    if-ge v4, v1, :cond_80

    .line 2447
    .line 2448
    move v7, v4

    .line 2449
    :goto_4d
    if-ge v7, v1, :cond_7b

    .line 2450
    .line 2451
    aget-byte v10, v9, v7

    .line 2452
    .line 2453
    const/16 v14, 0xa

    .line 2454
    .line 2455
    if-eq v10, v14, :cond_7b

    .line 2456
    .line 2457
    add-int/lit8 v7, v7, 0x1

    .line 2458
    .line 2459
    goto :goto_4d

    .line 2460
    :cond_7b
    :goto_4e
    sub-int v10, v7, v4

    .line 2461
    .line 2462
    const/16 v14, 0x1000

    .line 2463
    .line 2464
    if-le v10, v14, :cond_7e

    .line 2465
    .line 2466
    add-int/lit16 v10, v4, 0x1000

    .line 2467
    .line 2468
    move v11, v10

    .line 2469
    :goto_4f
    if-le v11, v4, :cond_7c

    .line 2470
    .line 2471
    aget-byte v12, v9, v11

    .line 2472
    .line 2473
    invoke-static {v12}, Luzd;->a0(B)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v12

    .line 2477
    if-eqz v12, :cond_7c

    .line 2478
    .line 2479
    add-int/lit8 v11, v11, -0x1

    .line 2480
    .line 2481
    goto :goto_4f

    .line 2482
    :cond_7c
    if-ne v11, v4, :cond_7d

    .line 2483
    .line 2484
    goto :goto_50

    .line 2485
    :cond_7d
    move v10, v11

    .line 2486
    :goto_50
    sub-int v11, v10, v4

    .line 2487
    .line 2488
    invoke-static {v9, v4, v2, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2489
    .line 2490
    .line 2491
    add-int/2addr v6, v11

    .line 2492
    add-int/lit8 v4, v6, 0x1

    .line 2493
    .line 2494
    const/16 v22, 0xa

    .line 2495
    .line 2496
    aput-byte v22, v2, v6

    .line 2497
    .line 2498
    move v6, v4

    .line 2499
    move v4, v10

    .line 2500
    goto :goto_4e

    .line 2501
    :cond_7e
    if-ge v7, v1, :cond_7f

    .line 2502
    .line 2503
    add-int/lit8 v10, v10, 0x1

    .line 2504
    .line 2505
    :cond_7f
    if-lez v10, :cond_7a

    .line 2506
    .line 2507
    invoke-static {v9, v4, v2, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2508
    .line 2509
    .line 2510
    add-int/2addr v6, v10

    .line 2511
    add-int/2addr v4, v10

    .line 2512
    goto :goto_4c

    .line 2513
    :cond_80
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2514
    .line 2515
    .line 2516
    move-result-object v9

    .line 2517
    :cond_81
    :goto_51
    invoke-static {v9}, Lkib;->M0([B)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v11

    .line 2521
    invoke-static {v9}, Luzd;->z0([B)Lkh;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v1

    .line 2525
    iget v2, v1, Lkh;->a:I

    .line 2526
    .line 2527
    if-eqz v8, :cond_82

    .line 2528
    .line 2529
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2530
    .line 2531
    .line 2532
    move-result v4

    .line 2533
    move/from16 v6, v21

    .line 2534
    .line 2535
    if-gt v6, v4, :cond_82

    .line 2536
    .line 2537
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 2538
    .line 2539
    .line 2540
    move-result v7

    .line 2541
    if-gt v4, v7, :cond_82

    .line 2542
    .line 2543
    move-object v12, v8

    .line 2544
    goto :goto_52

    .line 2545
    :cond_82
    const/4 v12, 0x0

    .line 2546
    :goto_52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2547
    .line 2548
    .line 2549
    move-result v4

    .line 2550
    if-nez v4, :cond_83

    .line 2551
    .line 2552
    const/4 v4, 0x0

    .line 2553
    goto :goto_53

    .line 2554
    :cond_83
    move-object v4, v3

    .line 2555
    :goto_53
    sget-object v6, Llh;->h:Ljava/util/Set;

    .line 2556
    .line 2557
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v3

    .line 2561
    array-length v6, v9

    .line 2562
    const/high16 v7, 0x10000

    .line 2563
    .line 2564
    if-gt v6, v7, :cond_85

    .line 2565
    .line 2566
    const/16 v6, 0x5dc

    .line 2567
    .line 2568
    if-gt v2, v6, :cond_85

    .line 2569
    .line 2570
    iget v1, v1, Lkh;->b:I

    .line 2571
    .line 2572
    const/16 v2, 0x3e8

    .line 2573
    .line 2574
    if-gt v1, v2, :cond_85

    .line 2575
    .line 2576
    if-nez v3, :cond_84

    .line 2577
    .line 2578
    invoke-static {v11, v4}, Luzd;->z(Ljava/lang/String;Ljava/lang/String;)[I

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    :goto_54
    move-object/from16 v16, v1

    .line 2583
    .line 2584
    goto :goto_55

    .line 2585
    :cond_84
    const/4 v1, 0x0

    .line 2586
    new-array v1, v1, [I

    .line 2587
    .line 2588
    goto :goto_54

    .line 2589
    :goto_55
    new-instance v10, Llh;

    .line 2590
    .line 2591
    const/4 v14, 0x0

    .line 2592
    invoke-static {v11}, Luzd;->d0(Ljava/lang/String;)[I

    .line 2593
    .line 2594
    .line 2595
    move-result-object v15

    .line 2596
    const/4 v13, 0x0

    .line 2597
    invoke-direct/range {v10 .. v16}, Llh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lsb5;Z[I[I)V

    .line 2598
    .line 2599
    .line 2600
    goto :goto_5c

    .line 2601
    :cond_85
    if-eqz v12, :cond_8a

    .line 2602
    .line 2603
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2604
    .line 2605
    .line 2606
    move-result v1

    .line 2607
    const/4 v6, 0x1

    .line 2608
    if-ge v1, v6, :cond_86

    .line 2609
    .line 2610
    :goto_56
    const/4 v7, 0x0

    .line 2611
    goto :goto_58

    .line 2612
    :cond_86
    const/4 v2, 0x0

    .line 2613
    const/4 v6, 0x1

    .line 2614
    const/4 v7, 0x4

    .line 2615
    const/16 v14, 0xa

    .line 2616
    .line 2617
    :goto_57
    invoke-static {v11, v14, v2, v7}, Lcib;->m1(Ljava/lang/CharSequence;CII)I

    .line 2618
    .line 2619
    .line 2620
    move-result v8

    .line 2621
    if-ne v6, v1, :cond_88

    .line 2622
    .line 2623
    if-gez v8, :cond_87

    .line 2624
    .line 2625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2626
    .line 2627
    .line 2628
    move-result v8

    .line 2629
    :cond_87
    invoke-static {v2, v8}, Lhq0;->y0(II)Lsb5;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v7

    .line 2633
    goto :goto_58

    .line 2634
    :cond_88
    if-gez v8, :cond_89

    .line 2635
    .line 2636
    goto :goto_56

    .line 2637
    :goto_58
    move-object v13, v7

    .line 2638
    goto :goto_59

    .line 2639
    :cond_89
    add-int/lit8 v2, v8, 0x1

    .line 2640
    .line 2641
    add-int/lit8 v6, v6, 0x1

    .line 2642
    .line 2643
    goto :goto_57

    .line 2644
    :cond_8a
    const/4 v13, 0x0

    .line 2645
    :goto_59
    if-nez v3, :cond_8b

    .line 2646
    .line 2647
    invoke-static {v11, v4}, Luzd;->z(Ljava/lang/String;Ljava/lang/String;)[I

    .line 2648
    .line 2649
    .line 2650
    move-result-object v1

    .line 2651
    :goto_5a
    move-object/from16 v16, v1

    .line 2652
    .line 2653
    goto :goto_5b

    .line 2654
    :cond_8b
    const/4 v1, 0x0

    .line 2655
    new-array v1, v1, [I

    .line 2656
    .line 2657
    goto :goto_5a

    .line 2658
    :goto_5b
    new-instance v10, Llh;

    .line 2659
    .line 2660
    const/4 v14, 0x1

    .line 2661
    invoke-static {v11}, Luzd;->d0(Ljava/lang/String;)[I

    .line 2662
    .line 2663
    .line 2664
    move-result-object v15

    .line 2665
    invoke-direct/range {v10 .. v16}, Llh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lsb5;Z[I[I)V

    .line 2666
    .line 2667
    .line 2668
    :goto_5c
    iget-boolean v1, v5, Ls;->e0:Z

    .line 2669
    .line 2670
    if-eqz v1, :cond_8c

    .line 2671
    .line 2672
    iget-boolean v1, v10, Llh;->d:Z

    .line 2673
    .line 2674
    if-nez v1, :cond_8c

    .line 2675
    .line 2676
    new-instance v1, Leb;

    .line 2677
    .line 2678
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2679
    .line 2680
    .line 2681
    iput-object v0, v1, Leb;->a:Ljava/lang/String;

    .line 2682
    .line 2683
    iput-object v10, v1, Leb;->b:Llh;

    .line 2684
    .line 2685
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2686
    .line 2687
    .line 2688
    move-object v7, v1

    .line 2689
    goto :goto_5d

    .line 2690
    :cond_8c
    new-instance v0, Lhb;

    .line 2691
    .line 2692
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2693
    .line 2694
    .line 2695
    iput-object v10, v0, Lhb;->a:Llh;

    .line 2696
    .line 2697
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2698
    .line 2699
    .line 2700
    move-object v7, v0

    .line 2701
    :goto_5d
    return-object v7

    .line 2702
    :pswitch_1b
    sget-object v0, Lm82;->X:Lm82;

    .line 2703
    .line 2704
    iget-boolean v1, v5, Ls;->e0:Z

    .line 2705
    .line 2706
    if-eqz v1, :cond_8e

    .line 2707
    .line 2708
    const/4 v6, 0x1

    .line 2709
    if-ne v1, v6, :cond_8d

    .line 2710
    .line 2711
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2712
    .line 2713
    .line 2714
    goto/16 :goto_5e

    .line 2715
    .line 2716
    :cond_8d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2717
    .line 2718
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2719
    .line 2720
    .line 2721
    const/4 v7, 0x0

    .line 2722
    goto/16 :goto_5f

    .line 2723
    .line 2724
    :cond_8e
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2725
    .line 2726
    .line 2727
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 2728
    .line 2729
    check-cast v1, Lbt5;

    .line 2730
    .line 2731
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 2732
    .line 2733
    check-cast v2, Landroid/app/Activity;

    .line 2734
    .line 2735
    iget-object v3, v5, Ls;->h0:Ljava/lang/Object;

    .line 2736
    .line 2737
    check-cast v3, [Ljava/lang/String;

    .line 2738
    .line 2739
    const/4 v6, 0x1

    .line 2740
    iput-boolean v6, v5, Ls;->e0:Z

    .line 2741
    .line 2742
    new-instance v4, Ls81;

    .line 2743
    .line 2744
    invoke-static {v5}, Lxe;->X(Lw62;)Lw62;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v5

    .line 2748
    invoke-direct {v4, v6, v5}, Ls81;-><init>(ILw62;)V

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v4}, Ls81;->s()V

    .line 2752
    .line 2753
    .line 2754
    new-instance v5, Landroid/os/Handler;

    .line 2755
    .line 2756
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v6

    .line 2760
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2761
    .line 2762
    .line 2763
    new-instance v6, Le19;

    .line 2764
    .line 2765
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2766
    .line 2767
    .line 2768
    new-instance v7, Lj19;

    .line 2769
    .line 2770
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2771
    .line 2772
    .line 2773
    new-instance v8, Lc5;

    .line 2774
    .line 2775
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2776
    .line 2777
    .line 2778
    iput-object v6, v8, Lc5;->X:Le19;

    .line 2779
    .line 2780
    iput-object v1, v8, Lc5;->Y:Lbt5;

    .line 2781
    .line 2782
    iput-object v7, v8, Lc5;->Z:Lj19;

    .line 2783
    .line 2784
    iput-object v5, v8, Lc5;->c0:Landroid/os/Handler;

    .line 2785
    .line 2786
    iput-object v4, v8, Lc5;->d0:Ls81;

    .line 2787
    .line 2788
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2789
    .line 2790
    .line 2791
    iput-object v8, v7, Lj19;->X:Ljava/lang/Object;

    .line 2792
    .line 2793
    invoke-virtual {v1, v8}, Lbt5;->a(Lxs5;)V

    .line 2794
    .line 2795
    .line 2796
    new-instance v8, Le5;

    .line 2797
    .line 2798
    const/4 v9, 0x0

    .line 2799
    invoke-direct {v8, v9}, Le5;-><init>(B)V

    .line 2800
    .line 2801
    .line 2802
    iput-object v5, v8, Le5;->Y:Ljava/lang/Object;

    .line 2803
    .line 2804
    iput-object v1, v8, Le5;->Z:Ljava/lang/Object;

    .line 2805
    .line 2806
    iput-object v7, v8, Le5;->c0:Ljava/lang/Object;

    .line 2807
    .line 2808
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {v4, v8}, Ls81;->u(Lo74;)V

    .line 2812
    .line 2813
    .line 2814
    const/16 v8, 0xc4d

    .line 2815
    .line 2816
    invoke-virtual {v2, v3, v8}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 2817
    .line 2818
    .line 2819
    new-instance v2, Lf5;

    .line 2820
    .line 2821
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2822
    .line 2823
    .line 2824
    iput-object v6, v2, Lf5;->X:Le19;

    .line 2825
    .line 2826
    iput-object v1, v2, Lf5;->Y:Lbt5;

    .line 2827
    .line 2828
    iput-object v7, v2, Lf5;->Z:Lj19;

    .line 2829
    .line 2830
    iput-object v5, v2, Lf5;->c0:Landroid/os/Handler;

    .line 2831
    .line 2832
    iput-object v4, v2, Lf5;->d0:Ls81;

    .line 2833
    .line 2834
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2835
    .line 2836
    .line 2837
    const-wide/16 v6, 0x2bc

    .line 2838
    .line 2839
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2840
    .line 2841
    .line 2842
    invoke-virtual {v4}, Ls81;->q()Ljava/lang/Object;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v1

    .line 2846
    if-ne v1, v0, :cond_8f

    .line 2847
    .line 2848
    move-object v7, v0

    .line 2849
    goto :goto_5f

    .line 2850
    :cond_8f
    :goto_5e
    sget-object v7, Lelc;->a:Lelc;

    .line 2851
    .line 2852
    :goto_5f
    return-object v7

    .line 2853
    :pswitch_1c
    sget-object v0, Lm82;->X:Lm82;

    .line 2854
    .line 2855
    iget-boolean v1, v5, Ls;->e0:Z

    .line 2856
    .line 2857
    const/4 v6, 0x1

    .line 2858
    if-eqz v1, :cond_91

    .line 2859
    .line 2860
    if-ne v1, v6, :cond_90

    .line 2861
    .line 2862
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2863
    .line 2864
    .line 2865
    goto :goto_60

    .line 2866
    :cond_90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2867
    .line 2868
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 2869
    .line 2870
    .line 2871
    const/4 v7, 0x0

    .line 2872
    goto :goto_61

    .line 2873
    :cond_91
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 2874
    .line 2875
    .line 2876
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 2877
    .line 2878
    check-cast v1, Ln37;

    .line 2879
    .line 2880
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 2881
    .line 2882
    check-cast v2, Lal8;

    .line 2883
    .line 2884
    iput-boolean v6, v5, Ls;->e0:Z

    .line 2885
    .line 2886
    invoke-virtual {v1, v2, v5}, Ln37;->a(Ljc5;Lw62;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v1

    .line 2890
    if-ne v1, v0, :cond_92

    .line 2891
    .line 2892
    move-object v7, v0

    .line 2893
    goto :goto_61

    .line 2894
    :cond_92
    :goto_60
    iget-object v0, v5, Ls;->h0:Ljava/lang/Object;

    .line 2895
    .line 2896
    check-cast v0, Lrx2;

    .line 2897
    .line 2898
    if-eqz v0, :cond_93

    .line 2899
    .line 2900
    invoke-interface {v0}, Lrx2;->dispose()V

    .line 2901
    .line 2902
    .line 2903
    :cond_93
    sget-object v7, Lelc;->a:Lelc;

    .line 2904
    .line 2905
    :goto_61
    return-object v7

    .line 2906
    nop

    .line 2907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
