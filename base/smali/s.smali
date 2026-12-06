.class public final Ls;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic d0:B

.field public e0:Z

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lec;Lfb;ZLrm3;Li72;)V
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
    invoke-direct {p0, p1, p5}, Lgtb;-><init>(ILi72;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLi72;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls;->d0:B

    .line 18
    iput-object p1, p0, Ls;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ls;->g0:Ljava/lang/Object;

    iput-object p3, p0, Ls;->h0:Ljava/lang/Object;

    iput-boolean p4, p0, Ls;->e0:Z

    invoke-direct {p0, v0, p5}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Ls;->d0:B

    iput-object p1, p0, Ls;->g0:Ljava/lang/Object;

    iput-object p2, p0, Ls;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Ls;->d0:B

    iput-object p1, p0, Ls;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ls;->g0:Ljava/lang/Object;

    iput-object p3, p0, Ls;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method public constructor <init>(Lvg;Li72;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ls;->d0:B

    .line 17
    iput-object p1, p0, Ls;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgtb;-><init>(ILi72;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ly82;->X:Ly82;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-wide v4, Lgi1;->a:J

    .line 25
    .line 26
    iput-boolean v3, p0, Ls;->e0:Z

    .line 27
    .line 28
    invoke-static {v4, v5, p0}, Lupc;->H(JLi72;)Ljava/lang/Object;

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
    check-cast p1, Ldz;

    .line 38
    .line 39
    iget-object v0, p0, Ls;->g0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/UUID;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ldz;->m(Ljava/util/UUID;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ls;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lpz8;

    .line 49
    .line 50
    const/16 p1, 0x3e8

    .line 51
    .line 52
    invoke-virtual {p0, p1, v2}, Lpz8;->b(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lisc;->a:Lisc;

    .line 56
    .line 57
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lef3;

    .line 4
    .line 5
    sget-object v1, Ly82;->X:Ly82;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lui1;

    .line 31
    .line 32
    iget-object p1, p1, Lui1;->a:Li84;

    .line 33
    .line 34
    iget-object v2, p0, Ls;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lak1;

    .line 37
    .line 38
    invoke-interface {p1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lvx3;

    .line 43
    .line 44
    new-instance v2, Lly;

    .line 45
    .line 46
    invoke-direct {v2, v4}, Lly;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Lly;->Y:Lef3;

    .line 50
    .line 51

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Ls;->f0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean v4, p0, Ls;->e0:Z

    .line 57
    .line 58
    invoke-interface {p1, v2, p0}, Lvx3;->a(Lwx3;Li72;)Ljava/lang/Object;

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
    sget-object p0, Lisc;->a:Lisc;

    .line 66
    .line 67
    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ly82;->X:Ly82;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lui1;

    .line 27
    .line 28
    iget-object p1, p1, Lui1;->b:Ly84;

    .line 29
    .line 30
    iget-object v1, p0, Ls;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lli1;

    .line 33
    .line 34
    iget-object v3, p0, Ls;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lqi1;

    .line 39
    .line 40
    new-instance v5, Loi1;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v5, Loi1;->a:Ljava/lang/String;

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v4, Lqi1;->a:Ljava/util/List;

    .line 58
    .line 59
    iput-boolean v2, v4, Lqi1;->b:Z

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Ls;->e0:Z

    .line 65
    .line 66
    invoke-interface {p1, v1, v4, p0}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Lisc;->a:Lisc;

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
    check-cast v0, Lf67;

    .line 4
    .line 5
    sget-object v1, Ly82;->X:Ly82;

    .line 6
    .line 7
    iget-boolean v2, p0, Ls;->e0:Z

    .line 8
    .line 9
    sget-object v3, Lisc;->a:Lisc;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lhw1;

    .line 33
    .line 34
    iget-boolean v2, p1, Lhw1;->d:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    sget-object p0, Lfw1;->a:Lcnb;

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    iget-boolean p1, p1, Lhw1;->b:Z

    .line 47
    .line 48
    xor-int/lit8 v2, p1, 0x1

    .line 49
    .line 50
    sget-object v5, Lfw1;->a:Lcnb;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v2}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Ls;->g0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lds;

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
    sget-object v7, Li17;->n:Lh27;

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
    invoke-static/range {v7 .. v13}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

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
    invoke-static/range {v5 .. v11}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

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
    sget-object p0, Lfw1;->a:Lcnb;

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lf67;->setValue(Ljava/lang/Object;)V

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
    check-cast v1, Lg72;

    .line 8
    .line 9
    sget-object v2, Ly82;->X:Ly82;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance p1, Ll82;

    .line 39
    .line 40
    iget-object v3, p0, Ls;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lw84;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct {p1, v3, v7, v8}, Ll82;-><init>(Lw84;Li72;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v6, p0, Ls;->e0:Z

    .line 49
    .line 50
    invoke-static {p1, p0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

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
    invoke-static {v1, v7}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V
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
    invoke-static {p0}, Ln4e;->K(I)Ljava/lang/Integer;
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
    sget-object p0, Lisc;->a:Lisc;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_4
    :try_start_5
    invoke-static {v1, v7}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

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
    sget-object v0, Ly82;->X:Ly82;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lid2;

    .line 27
    .line 28
    iget-object v1, p0, Ls;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lnr8;

    .line 31
    .line 32
    new-instance v4, Lkc2;

    .line 33
    .line 34
    iget-object v5, p0, Ls;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lke0;

    .line 37
    .line 38
    invoke-direct {v4, v5, p1, v2}, Lkc2;-><init>(Lke0;Lid2;Li72;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Ls;->e0:Z

    .line 42
    .line 43
    const-string p1, "DataStore.InitDataStore.doRun"

    .line 44
    .line 45
    invoke-static {p1, v1, v4, p0}, Lbja;->j0(Ljava/lang/String;Lnr8;Li84;Lk72;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p0
.end method

.method public static final H(Llu5;Lh39;Landroid/os/Handler;Lg91;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lh39;->X:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    check-cast p1, Lgu5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llu5;->f(Lhu5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Lg91;->s()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of p0, p0, Lyb7;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lisc;->a:Lisc;

    .line 23
    .line 24
    invoke-virtual {p3, p0}, Lg91;->g(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ls;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln78;

    .line 4
    .line 5
    iget-object v1, p0, Ls;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Double;

    .line 8
    .line 9
    sget-object v2, Ly82;->X:Ly82;

    .line 10
    .line 11
    iget-boolean v3, p0, Ls;->e0:Z

    .line 12
    .line 13
    sget-object v4, Lisc;->a:Lisc;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-wide/16 p0, 0x0

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Ln78;->i(D)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_2
    new-instance p1, Lbk0;

    .line 43
    .line 44
    const/16 v3, 0x17

    .line 45
    .line 46
    invoke-direct {p1, v3}, Lbk0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, p0, Ls;->e0:Z

    .line 50
    .line 51
    iget-object v3, p0, Lk72;->Y:Lo82;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ls42;->K(Lo82;)Lg17;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, p1, p0}, Lg17;->m(Li84;Li72;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    sub-double/2addr v6, v8

    .line 78
    invoke-virtual {v0, v6, v7}, Ln78;->i(D)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Ls;->h0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lld1;

    .line 84
    .line 85
    invoke-virtual {p1}, Lld1;->a()D

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    cmpl-double p1, v6, v8

    .line 90
    .line 91
    if-ltz p1, :cond_2

    .line 92
    .line 93
    return-object v4
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx82;

    .line 4
    .line 5
    sget-object v1, Ly82;->X:Ly82;

    .line 6
    .line 7
    iget-boolean v2, p0, Ls;->e0:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Lisc;->a:Lisc;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lwx3;

    .line 33
    .line 34
    iget-object v2, p0, Ls;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lgf1;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lgf1;->h(Lx82;)Lef1;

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
    invoke-static {p1, v0, v5, p0}, Lx90;->F(Lwx3;Lef1;ZLi72;)Ljava/lang/Object;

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

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx82;

    .line 4
    .line 5
    sget-object v0, Ly82;->X:Ly82;

    .line 6
    .line 7
    iget-boolean v1, p0, Ls;->e0:Z

    .line 8
    .line 9
    sget-object v2, Lisc;->a:Lisc;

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
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Li0a;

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
    invoke-interface {p1, p0, v1}, Li0a;->e(Li72;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_2
    instance-of p1, p0, Ldh9;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-static {p0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v2, Lqf1;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p0, v2, Lqf1;->a:Ljava/lang/Throwable;

    .line 70
    .line 71

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-static {v2}, Lsf1;->a(Ljava/lang/Object;)Lsf1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls;->d0:B

    .line 2
    .line 3
    sget-object v1, Lisc;->a:Lisc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvu9;

    .line 9
    .line 10
    check-cast p2, Li72;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lx82;

    .line 24
    .line 25
    check-cast p2, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx82;

    .line 39
    .line 40
    check-cast p2, Li72;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lx82;

    .line 54
    .line 55
    check-cast p2, Li72;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lef3;

    .line 69
    .line 70
    check-cast p2, Li72;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lef3;

    .line 84
    .line 85
    check-cast p2, Li72;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lx82;

    .line 99
    .line 100
    check-cast p2, Li72;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ls;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lx82;

    .line 114
    .line 115
    check-cast p2, Li72;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ls;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lx82;

    .line 129
    .line 130
    check-cast p2, Li72;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ls;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lx82;

    .line 144
    .line 145
    check-cast p2, Li72;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ls;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lbn8;

    .line 159
    .line 160
    check-cast p2, Li72;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ls;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lx82;

    .line 174
    .line 175
    check-cast p2, Li72;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ls;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lx82;

    .line 189
    .line 190
    check-cast p2, Li72;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ls;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lx82;

    .line 204
    .line 205
    check-cast p2, Li72;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ls;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lx82;

    .line 219
    .line 220
    check-cast p2, Li72;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ls;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lx82;

    .line 234
    .line 235
    check-cast p2, Li72;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ls;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lx82;

    .line 249
    .line 250
    check-cast p2, Li72;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ls;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lx82;

    .line 264
    .line 265
    check-cast p2, Li72;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ls;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lx82;

    .line 279
    .line 280
    check-cast p2, Li72;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ls;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lu68;

    .line 294
    .line 295
    check-cast p2, Li72;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ls;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lof2;

    .line 309
    .line 310
    check-cast p2, Li72;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ls;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lx82;

    .line 324
    .line 325
    check-cast p2, Li72;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ls;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lx82;

    .line 339
    .line 340
    check-cast p2, Li72;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ls;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lx82;

    .line 354
    .line 355
    check-cast p2, Li72;

    .line 356
    .line 357
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ls;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lx82;

    .line 369
    .line 370
    check-cast p2, Li72;

    .line 371
    .line 372
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ls;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lx82;

    .line 384
    .line 385
    check-cast p2, Li72;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ls;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_19
    check-cast p1, Lx82;

    .line 398
    .line 399
    check-cast p2, Li72;

    .line 400
    .line 401
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ls;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Lx82;

    .line 413
    .line 414
    check-cast p2, Li72;

    .line 415
    .line 416
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ls;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1b
    check-cast p1, Lx82;

    .line 428
    .line 429
    check-cast p2, Li72;

    .line 430
    .line 431
    invoke-virtual {p0, p2, p1}, Ls;->s(Li72;Ljava/lang/Object;)Li72;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ls;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Ls;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 10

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
    new-instance v0, Ls;

    .line 9
    .line 10
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkh2;

    .line 13
    .line 14
    check-cast v1, Lw84;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Ls;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Ls;

    .line 25
    .line 26
    iget-object p2, p0, Ls;->f0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Lid2;

    .line 30
    .line 31
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Lnr8;

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    check-cast v6, Lke0;

    .line 38
    .line 39
    const/16 v8, 0x1b

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    invoke-direct/range {v3 .. v8}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    move-object v8, p1

    .line 47
    new-instance v4, Ls;

    .line 48
    .line 49
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Lg72;

    .line 53
    .line 54
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Landroid/content/BroadcastReceiver$PendingResult;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lw84;

    .line 61
    .line 62
    const/16 v9, 0x1a

    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    move-object v8, p1

    .line 69
    new-instance v4, Ls;

    .line 70
    .line 71
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p1

    .line 74
    check-cast v5, Lhw1;

    .line 75
    .line 76
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p0

    .line 79
    check-cast v6, Lds;

    .line 80
    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, Lf67;

    .line 83
    .line 84
    const/16 v9, 0x19

    .line 85
    .line 86
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_3
    move-object v8, p1

    .line 91
    new-instance v4, Ls;

    .line 92
    .line 93
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lui1;

    .line 97
    .line 98
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    check-cast v6, Lli1;

    .line 102
    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    const/16 v9, 0x18

    .line 107
    .line 108
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_4
    move-object v8, p1

    .line 113
    new-instance p1, Ls;

    .line 114
    .line 115
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lui1;

    .line 118
    .line 119
    check-cast v1, Lak1;

    .line 120
    .line 121
    const/16 v0, 0x17

    .line 122
    .line 123
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_5
    move-object v8, p1

    .line 130
    new-instance v4, Ls;

    .line 131
    .line 132
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v5, p1

    .line 135
    check-cast v5, Ldz;

    .line 136
    .line 137
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v6, p0

    .line 140
    check-cast v6, Ljava/util/UUID;

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    check-cast v7, Lpz8;

    .line 144
    .line 145
    const/16 v9, 0x16

    .line 146
    .line 147
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_6
    move-object v8, p1

    .line 152
    new-instance p1, Ls;

    .line 153
    .line 154
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Li0a;

    .line 157
    .line 158
    const/16 v0, 0x15

    .line 159
    .line 160
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 161
    .line 162
    .line 163
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_7
    move-object v8, p1

    .line 167
    new-instance p1, Ls;

    .line 168
    .line 169
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lwx3;

    .line 172
    .line 173
    check-cast v1, Lgf1;

    .line 174
    .line 175
    const/16 v0, 0x14

    .line 176
    .line 177
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_8
    move-object v8, p1

    .line 184
    new-instance v4, Ls;

    .line 185
    .line 186
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, p1

    .line 189
    check-cast v5, Ljava/lang/Double;

    .line 190
    .line 191
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, p0

    .line 194
    check-cast v6, Ln78;

    .line 195
    .line 196
    move-object v7, v1

    .line 197
    check-cast v7, Lld1;

    .line 198
    .line 199
    const/16 v9, 0x13

    .line 200
    .line 201
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_9
    move-object v8, p1

    .line 206
    new-instance p1, Ls;

    .line 207
    .line 208
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lwsb;

    .line 211
    .line 212
    check-cast v1, Lf67;

    .line 213
    .line 214
    const/16 v0, 0x12

    .line 215
    .line 216
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 217
    .line 218
    .line 219
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_a
    move-object v8, p1

    .line 223
    new-instance v4, Ls;

    .line 224
    .line 225
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v5, p1

    .line 228
    check-cast v5, Lh7;

    .line 229
    .line 230
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v6, p0

    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    move-object v7, v1

    .line 236
    check-cast v7, Lsk;

    .line 237
    .line 238
    const/16 v9, 0x11

    .line 239
    .line 240
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    :pswitch_b
    move-object v8, p1

    .line 245
    new-instance v4, Ls;

    .line 246
    .line 247
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v5, p1

    .line 250
    check-cast v5, Ls5a;

    .line 251
    .line 252
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v6, p0

    .line 255
    check-cast v6, Ljava/lang/String;

    .line 256
    .line 257
    move-object v7, v1

    .line 258
    check-cast v7, Ln11;

    .line 259
    .line 260
    const/16 v9, 0x10

    .line 261
    .line 262
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 263
    .line 264
    .line 265
    return-object v4

    .line 266
    :pswitch_c
    move-object v8, p1

    .line 267
    new-instance v4, Ls;

    .line 268
    .line 269
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v5, p1

    .line 272
    check-cast v5, Lfs0;

    .line 273
    .line 274
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v6, p0

    .line 277
    check-cast v6, Lhm5;

    .line 278
    .line 279
    move-object v7, v1

    .line 280
    check-cast v7, Lg84;

    .line 281
    .line 282
    const/16 v9, 0xf

    .line 283
    .line 284
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 285
    .line 286
    .line 287
    return-object v4

    .line 288
    :pswitch_d
    move-object v8, p1

    .line 289
    new-instance v4, Ls;

    .line 290
    .line 291
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v5, p1

    .line 294
    check-cast v5, La14;

    .line 295
    .line 296
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v6, p0

    .line 299
    check-cast v6, Lf67;

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    check-cast v7, Lu9c;

    .line 303
    .line 304
    const/16 v9, 0xe

    .line 305
    .line 306
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_e
    move-object v8, p1

    .line 311
    new-instance v4, Ls;

    .line 312
    .line 313
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p1

    .line 316
    check-cast v5, Lwt1;

    .line 317
    .line 318
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v6, p0

    .line 321
    check-cast v6, Lms5;

    .line 322
    .line 323
    move-object v7, v1

    .line 324
    check-cast v7, Ljava/util/List;

    .line 325
    .line 326
    const/16 v9, 0xd

    .line 327
    .line 328
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 329
    .line 330
    .line 331
    return-object v4

    .line 332
    :pswitch_f
    move-object v8, p1

    .line 333
    new-instance p1, Ls;

    .line 334
    .line 335
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lm70;

    .line 338
    .line 339
    check-cast v1, Ljava/util/UUID;

    .line 340
    .line 341
    const/16 p2, 0xc

    .line 342
    .line 343
    invoke-direct {p1, p0, v1, v8, p2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 344
    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_10
    move-object v8, p1

    .line 348
    new-instance v4, Ls;

    .line 349
    .line 350
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v5, p1

    .line 353
    check-cast v5, Lul1;

    .line 354
    .line 355
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v6, p0

    .line 358
    check-cast v6, Landroid/content/Context;

    .line 359
    .line 360
    move-object v7, v1

    .line 361
    check-cast v7, Lf10;

    .line 362
    .line 363
    const/16 v9, 0xb

    .line 364
    .line 365
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 366
    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_11
    move-object v8, p1

    .line 370
    new-instance v4, Ls;

    .line 371
    .line 372
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v5, p1

    .line 375
    check-cast v5, Les;

    .line 376
    .line 377
    iget-object v6, p0, Ls;->g0:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v7, v1

    .line 380
    check-cast v7, Lrt;

    .line 381
    .line 382
    const/16 v9, 0xa

    .line 383
    .line 384
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :pswitch_12
    move-object v8, p1

    .line 389
    new-instance p1, Ls;

    .line 390
    .line 391
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lz84;

    .line 394
    .line 395
    check-cast v1, Lck;

    .line 396
    .line 397
    const/16 v0, 0x9

    .line 398
    .line 399
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 400
    .line 401
    .line 402
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_13
    move-object v8, p1

    .line 406
    new-instance p1, Ls;

    .line 407
    .line 408
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Ly84;

    .line 411
    .line 412
    check-cast v1, Lck;

    .line 413
    .line 414
    const/16 v0, 0x8

    .line 415
    .line 416
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 417
    .line 418
    .line 419
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 420
    .line 421
    return-object p1

    .line 422
    :pswitch_14
    move-object v8, p1

    .line 423
    new-instance p1, Ls;

    .line 424
    .line 425
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lg84;

    .line 428
    .line 429
    check-cast v1, Lw84;

    .line 430
    .line 431
    const/4 v0, 0x7

    .line 432
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 433
    .line 434
    .line 435
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 436
    .line 437
    return-object p1

    .line 438
    :pswitch_15
    move-object v8, p1

    .line 439
    new-instance v4, Ls;

    .line 440
    .line 441
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v5, p1

    .line 444
    check-cast v5, Lw84;

    .line 445
    .line 446
    iget-object v6, p0, Ls;->g0:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v7, v1

    .line 449
    check-cast v7, Lx82;

    .line 450
    .line 451
    const/4 v9, 0x6

    .line 452
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 453
    .line 454
    .line 455
    return-object v4

    .line 456
    :pswitch_16
    move-object v8, p1

    .line 457
    new-instance p0, Ls;

    .line 458
    .line 459
    check-cast v1, Lvg;

    .line 460
    .line 461
    invoke-direct {p0, v1, v8}, Ls;-><init>(Lvg;Li72;)V

    .line 462
    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_17
    move-object v8, p1

    .line 466
    new-instance p1, Ls;

    .line 467
    .line 468
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Ldg;

    .line 471
    .line 472
    check-cast v1, Ljava/io/File;

    .line 473
    .line 474
    const/4 v0, 0x4

    .line 475
    invoke-direct {p1, p0, v1, v8, v0}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 476
    .line 477
    .line 478
    iput-object p2, p1, Ls;->f0:Ljava/lang/Object;

    .line 479
    .line 480
    return-object p1

    .line 481
    :pswitch_18
    move-object v8, p1

    .line 482
    new-instance v4, Ls;

    .line 483
    .line 484
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v5, p1

    .line 487
    check-cast v5, Lec;

    .line 488
    .line 489
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v6, p1

    .line 492
    check-cast v6, Lfb;

    .line 493
    .line 494
    iget-boolean v7, p0, Ls;->e0:Z

    .line 495
    .line 496
    check-cast v1, Lrm3;

    .line 497
    .line 498
    move-object v9, v8

    .line 499
    move-object v8, v1

    .line 500
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Lec;Lfb;ZLrm3;Li72;)V

    .line 501
    .line 502
    .line 503
    return-object v4

    .line 504
    :pswitch_19
    move-object v8, p1

    .line 505
    new-instance v4, Ls;

    .line 506
    .line 507
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 508
    .line 509
    move-object v5, p1

    .line 510
    check-cast v5, Ljava/io/File;

    .line 511
    .line 512
    iget-object p1, p0, Ls;->g0:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v6, p1

    .line 515
    check-cast v6, Ljava/lang/String;

    .line 516
    .line 517
    move-object v7, v1

    .line 518
    check-cast v7, Ljava/lang/Integer;

    .line 519
    .line 520
    move-object v9, v8

    .line 521
    iget-boolean v8, p0, Ls;->e0:Z

    .line 522
    .line 523
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLi72;)V

    .line 524
    .line 525
    .line 526
    return-object v4

    .line 527
    :pswitch_1a
    move-object v8, p1

    .line 528
    new-instance v4, Ls;

    .line 529
    .line 530
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 531
    .line 532
    move-object v5, p1

    .line 533
    check-cast v5, Llu5;

    .line 534
    .line 535
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v6, p0

    .line 538
    check-cast v6, Landroid/app/Activity;

    .line 539
    .line 540
    move-object v7, v1

    .line 541
    check-cast v7, [Ljava/lang/String;

    .line 542
    .line 543
    const/4 v9, 0x1

    .line 544
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 545
    .line 546
    .line 547
    return-object v4

    .line 548
    :pswitch_1b
    move-object v8, p1

    .line 549
    new-instance v4, Ls;

    .line 550
    .line 551
    iget-object p1, p0, Ls;->f0:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v5, p1

    .line 554
    check-cast v5, Le57;

    .line 555
    .line 556
    iget-object p0, p0, Ls;->g0:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v6, p0

    .line 559
    check-cast v6, Luk8;

    .line 560
    .line 561
    move-object v7, v1

    .line 562
    check-cast v7, Ley2;

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    invoke-direct/range {v4 .. v9}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 566
    .line 567
    .line 568
    return-object v4

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkh2;

    .line 16
    .line 17
    iget-object v1, v0, Lkh2;->d:Ls78;

    .line 18
    .line 19
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvu9;

    .line 22
    .line 23
    sget-object v2, Ly82;->X:Ly82;

    .line 24
    .line 25
    iget-boolean v3, v5, Ls;->e0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v3, v5, Ls;->h0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lw84;

    .line 54
    .line 55
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v6, v5, Ls;->e0:Z

    .line 58
    .line 59
    invoke-interface {v3, v0, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    move-object v7, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v7, Lisc;->a:Lisc;

    .line 73
    .line 74
    :goto_1
    return-object v7

    .line 75
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ls;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ls;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ls;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ls;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ls;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ls;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ls;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ls;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ls;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_9
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lwsb;

    .line 129
    .line 130
    sget-object v1, Ly82;->X:Ly82;

    .line 131
    .line 132
    iget-boolean v2, v5, Ls;->e0:Z

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    if-ne v2, v6, :cond_3

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_4
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v5, Ls;->f0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lbn8;

    .line 156
    .line 157
    new-instance v8, Ls20;

    .line 158
    .line 159
    invoke-direct {v8, v6}, Ls20;-><init>(B)V

    .line 160
    .line 161
    .line 162
    new-instance v9, Ld0;

    .line 163
    .line 164
    const/16 v10, 0xf

    .line 165
    .line 166
    invoke-direct {v9, v10}, Ld0;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v9, Ld0;->Y:Ljava/lang/Object;

    .line 170
    .line 171

    .line 172
    .line 173
    .line 174
    iget-object v11, v0, Lwsb;->j:Lb11;

    .line 175
    .line 176
    invoke-virtual {v11, v9, v8}, Lb11;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Lkmb;->a(Ljava/lang/Object;)Ljmb;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    new-instance v9, Ls20;

    .line 184
    .line 185
    invoke-direct {v9, v6}, Ls20;-><init>(B)V

    .line 186
    .line 187
    .line 188
    new-instance v11, Lp5;

    .line 189
    .line 190
    const/4 v12, 0x7

    .line 191
    invoke-direct {v11, v12}, Lp5;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v8, v11, Lp5;->Y:Ljava/lang/Object;

    .line 195
    .line 196

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v9, v11}, Lwsb;->b(Ljava/util/concurrent/Executor;Lvsb;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Lts4;->k(Ljmb;)Loy8;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    new-instance v9, Lh39;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v11, v5, Ls;->h0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Lf67;

    .line 214
    .line 215
    new-instance v12, Lya;

    .line 216
    .line 217
    invoke-direct {v12, v10}, Lya;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object v11, v12, Lya;->Y:Lf67;

    .line 221
    .line 222

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Ldf5;->o0(Lg84;)Loc2;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    new-instance v11, Ljy3;

    .line 230
    .line 231
    invoke-direct {v11, v6}, Ljy3;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v8, v11, Ljy3;->Y:Lvx3;

    .line 235
    .line 236

    .line 237
    .line 238
    .line 239
    new-instance v8, Lu81;

    .line 240
    .line 241
    invoke-direct {v8, v3, v7, v4}, Lu81;-><init>(ILi72;B)V

    .line 242
    .line 243
    .line 244
    new-instance v12, Lhz3;

    .line 245
    .line 246
    invoke-direct {v12, v4}, Lhz3;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v10, v12, Lhz3;->Y:Lvx3;

    .line 250
    .line 251
    iput-object v11, v12, Lhz3;->Z:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v8, v12, Lhz3;->c0:Ljava/lang/Object;

    .line 254
    .line 255

    .line 256
    .line 257
    .line 258
    new-instance v4, Lmf;

    .line 259
    .line 260
    invoke-direct {v4, v9, v0, v7, v3}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Lly3;

    .line 264
    .line 265
    invoke-direct {v7, v6}, Lly3;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v12, v7, Lly3;->Y:Lvx3;

    .line 269
    .line 270
    iput-object v4, v7, Lly3;->Z:Lw84;

    .line 271
    .line 272

    .line 273
    .line 274
    .line 275
    new-instance v4, Lce;

    .line 276
    .line 277
    invoke-direct {v4, v3}, Lce;-><init>(B)V

    .line 278
    .line 279
    .line 280
    iput-object v2, v4, Lce;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v0, v4, Lce;->Z:Ljava/lang/Object;

    .line 283
    .line 284

    .line 285
    .line 286
    .line 287
    iput-boolean v6, v5, Ls;->e0:Z

    .line 288
    .line 289
    invoke-virtual {v7, v4, v5}, Lly3;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v1, :cond_5

    .line 294
    .line 295
    move-object v7, v1

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    :goto_3
    sget-object v7, Lisc;->a:Lisc;

    .line 298
    .line 299
    :goto_4
    return-object v7

    .line 300
    :pswitch_a
    iget-object v0, v5, Ls;->h0:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v1, v0

    .line 303
    check-cast v1, Lsk;

    .line 304
    .line 305
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v3, v0

    .line 308
    check-cast v3, Ljava/lang/String;

    .line 309
    .line 310
    sget-object v0, Ly82;->X:Ly82;

    .line 311
    .line 312
    iget-boolean v4, v5, Ls;->e0:Z

    .line 313
    .line 314
    if-eqz v4, :cond_7

    .line 315
    .line 316
    if-ne v4, v6, :cond_6

    .line 317
    .line 318
    :try_start_2
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :catch_0
    move-exception v0

    .line 323
    goto :goto_5

    .line 324
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 325
    .line 326
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_7
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :try_start_3
    iget-object v4, v5, Ls;->f0:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lh7;

    .line 336
    .line 337
    iget-object v4, v4, Lh7;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v4, Lhb5;

    .line 340
    .line 341
    iput-boolean v6, v5, Ls;->e0:Z

    .line 342
    .line 343
    invoke-virtual {v4, v3, v1}, Lhb5;->L(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lisc;->a:Lisc;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 347
    .line 348
    if-ne v1, v0, :cond_9

    .line 349
    .line 350
    move-object v7, v0

    .line 351
    goto :goto_7

    .line 352
    :goto_5
    const-string v4, "CXCP"

    .line 353
    .line 354
    new-instance v5, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v6, "Failed to open "

    .line 357
    .line 358
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lk51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v4, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Ld88;->d0(Ljava/lang/Exception;)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_8

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_8
    new-instance v4, Lrk;

    .line 383
    .line 384
    sget-object v5, Lrk1;->e0:Lrk1;

    .line 385
    .line 386
    invoke-static {v3}, Lq41;->a(I)Lq41;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v4, v5, v3, v0, v2}, Lrk;-><init>(Lrk1;Lq41;Ljava/lang/Exception;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v7, v4}, Lsk;->b(Landroid/hardware/camera2/CameraDevice;Lrk;)V

    .line 394
    .line 395
    .line 396
    :goto_6
    invoke-static {v0}, Ld88;->d0(Ljava/lang/Exception;)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {v0}, Lq41;->a(I)Lq41;

    .line 401
    .line 402
    .line 403
    :cond_9
    :goto_7
    return-object v7

    .line 404
    :pswitch_b
    sget-object v0, Ly82;->X:Ly82;

    .line 405
    .line 406
    iget-boolean v1, v5, Ls;->e0:Z

    .line 407
    .line 408
    if-eqz v1, :cond_b

    .line 409
    .line 410
    if-ne v1, v6, :cond_a

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 417
    .line 418
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Ls5a;

    .line 428
    .line 429
    iget-object v1, v1, Ls5a;->d0:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, La11;

    .line 432
    .line 433
    new-instance v2, Lce;

    .line 434
    .line 435
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v4, v5, Ls;->h0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Ln11;

    .line 442
    .line 443
    invoke-direct {v2, v6}, Lce;-><init>(B)V

    .line 444
    .line 445
    .line 446
    iput-object v3, v2, Lce;->Y:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v4, v2, Lce;->Z:Ljava/lang/Object;

    .line 449
    .line 450

    .line 451
    .line 452
    .line 453
    iput-boolean v6, v5, Ls;->e0:Z

    .line 454
    .line 455
    invoke-virtual {v1, v2, v5}, Lgf1;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-ne v1, v0, :cond_c

    .line 460
    .line 461
    move-object v7, v0

    .line 462
    goto :goto_9

    .line 463
    :cond_c
    :goto_8
    sget-object v7, Lisc;->a:Lisc;

    .line 464
    .line 465
    :goto_9
    return-object v7

    .line 466
    :pswitch_c
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lfs0;

    .line 469
    .line 470
    sget-object v1, Ly82;->X:Ly82;

    .line 471
    .line 472
    iget-boolean v2, v5, Ls;->e0:Z

    .line 473
    .line 474
    if-eqz v2, :cond_e

    .line 475
    .line 476
    if-ne v2, v6, :cond_d

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 483
    .line 484
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lfs0;->n0:Li62;

    .line 492
    .line 493
    new-instance v3, Lds0;

    .line 494
    .line 495
    iget-object v4, v5, Ls;->g0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v4, Lhm5;

    .line 498
    .line 499
    iget-object v7, v5, Ls;->h0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v7, Lg84;

    .line 502
    .line 503
    invoke-direct {v3, v0, v4, v7}, Lds0;-><init>(Lfs0;Lhm5;Lg84;)V

    .line 504
    .line 505
    .line 506
    iput-boolean v6, v5, Ls;->e0:Z

    .line 507
    .line 508
    invoke-virtual {v2, v3, v5}, Li62;->n1(Lds0;Lk72;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-ne v0, v1, :cond_f

    .line 513
    .line 514
    move-object v7, v1

    .line 515
    goto :goto_b

    .line 516
    :cond_f
    :goto_a
    sget-object v7, Lisc;->a:Lisc;

    .line 517
    .line 518
    :goto_b
    return-object v7

    .line 519
    :pswitch_d
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, La14;

    .line 522
    .line 523
    iget-object v1, v5, Ls;->h0:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lu9c;

    .line 526
    .line 527
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Lf67;

    .line 530
    .line 531
    sget-object v3, Ly82;->X:Ly82;

    .line 532
    .line 533
    iget-boolean v4, v5, Ls;->e0:Z

    .line 534
    .line 535
    if-eqz v4, :cond_11

    .line 536
    .line 537
    if-ne v4, v6, :cond_10

    .line 538
    .line 539
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 544
    .line 545
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_11
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, La14;->b()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_12

    .line 557
    .line 558
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-interface {v2, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v4, Ll67;->Z:Ll67;

    .line 564
    .line 565
    iput-boolean v6, v5, Ls;->e0:Z

    .line 566
    .line 567
    invoke-virtual {v1, v4, v5}, Lu9c;->c(Ll67;Lgtb;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-ne v4, v3, :cond_12

    .line 572
    .line 573
    move-object v7, v3

    .line 574
    goto :goto_d

    .line 575
    :cond_12
    :goto_c
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_13

    .line 586
    .line 587
    invoke-virtual {v1}, Lu9c;->b()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_13

    .line 592
    .line 593
    invoke-virtual {v0}, La14;->b()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_13

    .line 598
    .line 599
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-interface {v2, v0}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lu9c;->a()V

    .line 605
    .line 606
    .line 607
    :cond_13
    sget-object v7, Lisc;->a:Lisc;

    .line 608
    .line 609
    :goto_d
    return-object v7

    .line 610
    :pswitch_e
    sget-object v0, Ly82;->X:Ly82;

    .line 611
    .line 612
    iget-boolean v2, v5, Ls;->e0:Z

    .line 613
    .line 614
    if-eqz v2, :cond_15

    .line 615
    .line 616
    if-ne v2, v6, :cond_14

    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 623
    .line 624
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_15
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget-object v2, v5, Ls;->f0:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lwt1;

    .line 634
    .line 635
    iget-boolean v3, v2, Lwt1;->w:Z

    .line 636
    .line 637
    if-eqz v3, :cond_18

    .line 638
    .line 639
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Lms5;

    .line 642
    .line 643
    iget-object v7, v5, Ls;->h0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v7, Ljava/util/List;

    .line 646
    .line 647
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-eqz v8, :cond_17

    .line 656
    .line 657
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Lbg0;

    .line 662
    .line 663
    iget-object v8, v8, Lbg0;->a:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v9, v2, Lwt1;->v:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v8, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-eqz v8, :cond_16

    .line 672
    .line 673
    move v1, v4

    .line 674
    goto :goto_f

    .line 675
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_17
    const/4 v1, -0x1

    .line 679
    :goto_f
    iput-boolean v6, v5, Ls;->e0:Z

    .line 680
    .line 681
    invoke-static {v3, v1, v5}, Lh66;->t0(Lms5;ILk72;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-ne v1, v0, :cond_18

    .line 686
    .line 687
    move-object v7, v0

    .line 688
    goto :goto_11

    .line 689
    :cond_18
    :goto_10
    sget-object v7, Lisc;->a:Lisc;

    .line 690
    .line 691
    :goto_11
    return-object v7

    .line 692
    :pswitch_f
    const-string v0, "device_policy"

    .line 693
    .line 694
    const-string v1, "android.permission.CAMERA"

    .line 695
    .line 696
    iget-object v2, v5, Ls;->h0:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v10, v2

    .line 699
    check-cast v10, Ljava/util/UUID;

    .line 700
    .line 701
    const-string v2, "asked"

    .line 702
    .line 703
    sget-object v14, Lisc;->a:Lisc;

    .line 704
    .line 705
    iget-object v8, v5, Ls;->g0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v8, Lm70;

    .line 708
    .line 709
    sget-object v9, Ly82;->X:Ly82;

    .line 710
    .line 711
    iget-boolean v11, v5, Ls;->e0:Z

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    if-eqz v11, :cond_1a

    .line 715
    .line 716
    if-ne v11, v6, :cond_19

    .line 717
    .line 718
    iget-object v5, v5, Ls;->f0:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v5, Landroid/content/SharedPreferences;

    .line 721
    .line 722
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v19, v12

    .line 726
    .line 727
    goto/16 :goto_15

    .line 728
    .line 729
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 730
    .line 731
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_1a

    .line 735
    .line 736
    :cond_1a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-object v7, v8, Lm70;->a:Landroid/content/Context;

    .line 740
    .line 741
    iget-object v11, v8, Lm70;->a:Landroid/content/Context;

    .line 742
    .line 743
    const-string v13, "opencode.camera"

    .line 744
    .line 745
    invoke-virtual {v7, v13, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-virtual {v11, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    if-nez v13, :cond_1c

    .line 754
    .line 755
    :cond_1b
    :goto_12
    move-object/from16 v19, v12

    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_1c
    invoke-virtual {v11, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    instance-of v13, v11, Landroid/app/admin/DevicePolicyManager;

    .line 763
    .line 764
    if-eqz v13, :cond_1d

    .line 765
    .line 766
    check-cast v11, Landroid/app/admin/DevicePolicyManager;

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_1d
    move-object v11, v12

    .line 770
    :goto_13
    if-eqz v11, :cond_1e

    .line 771
    .line 772
    invoke-virtual {v11, v12}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    if-ne v11, v6, :cond_1e

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_1e
    invoke-interface {v7, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    if-nez v11, :cond_1b

    .line 784
    .line 785
    iget-object v11, v8, Lm70;->s:Landroid/app/Activity;

    .line 786
    .line 787
    iget-object v13, v8, Lm70;->t:Liu5;

    .line 788
    .line 789
    if-eqz v11, :cond_1b

    .line 790
    .line 791
    if-eqz v13, :cond_1b

    .line 792
    .line 793
    invoke-interface {v13}, Liu5;->g()Llu5;

    .line 794
    .line 795
    .line 796
    move-result-object v16

    .line 797
    filled-new-array {v1}, [Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v18

    .line 801
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 802
    .line 803
    iput-boolean v6, v5, Ls;->e0:Z

    .line 804
    .line 805
    sget-object v13, Lrx2;->a:Lhh2;

    .line 806
    .line 807
    sget-object v13, Ldj6;->a:Ldk4;

    .line 808
    .line 809
    new-instance v15, Ls;

    .line 810
    .line 811
    const/16 v20, 0x1

    .line 812
    .line 813
    move-object/from16 v17, v11

    .line 814
    .line 815
    move-object/from16 v19, v12

    .line 816
    .line 817
    invoke-direct/range {v15 .. v20}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 818
    .line 819
    .line 820
    invoke-static {v13, v15, v5}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    if-ne v5, v9, :cond_1f

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_1f
    move-object v5, v14

    .line 828
    :goto_14
    if-ne v5, v9, :cond_20

    .line 829
    .line 830
    move-object v7, v9

    .line 831
    goto/16 :goto_1a

    .line 832
    .line 833
    :cond_20
    move-object v5, v7

    .line 834
    :goto_15
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-interface {v5, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 843
    .line 844
    .line 845
    :goto_16
    iget-object v2, v8, Lm70;->h:Ls78;

    .line 846
    .line 847
    iget-object v5, v8, Lm70;->a:Landroid/content/Context;

    .line 848
    .line 849
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_23

    .line 860
    .line 861
    iget-object v2, v8, Lm70;->u:Ljava/util/UUID;

    .line 862
    .line 863
    invoke-static {v2, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_21

    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_21
    invoke-virtual {v5, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-nez v1, :cond_24

    .line 875
    .line 876
    iget-object v11, v8, Lm70;->t:Liu5;

    .line 877
    .line 878
    if-nez v11, :cond_22

    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_22
    iget-object v9, v8, Lm70;->w:Lv80;

    .line 882
    .line 883
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iput-object v10, v9, Lv80;->j:Ljava/util/UUID;

    .line 890
    .line 891
    iput-boolean v4, v9, Lv80;->k:Z

    .line 892
    .line 893
    iget-object v0, v9, Lv80;->b:Lx82;

    .line 894
    .line 895
    new-instance v8, Le4;

    .line 896
    .line 897
    const/4 v13, 0x7

    .line 898
    move-object/from16 v12, v19

    .line 899
    .line 900
    invoke-direct/range {v8 .. v13}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 901
    .line 902
    .line 903
    invoke-static {v0, v12, v12, v8, v3}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 904
    .line 905
    .line 906
    :cond_23
    :goto_17
    move-object v7, v14

    .line 907
    goto :goto_1a

    .line 908
    :cond_24
    move-object/from16 v12, v19

    .line 909
    .line 910
    invoke-virtual {v8, v4}, Lm70;->h(Z)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v8, Lm70;->d:Ls78;

    .line 914
    .line 915
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    instance-of v1, v0, Landroid/app/admin/DevicePolicyManager;

    .line 925
    .line 926
    if-eqz v1, :cond_25

    .line 927
    .line 928
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 929
    .line 930
    goto :goto_18

    .line 931
    :cond_25
    move-object v0, v12

    .line 932
    :goto_18
    if-eqz v0, :cond_26

    .line 933
    .line 934
    invoke-virtual {v0, v12}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-ne v0, v6, :cond_26

    .line 939
    .line 940
    const v0, 0x7f100098

    .line 941
    .line 942
    .line 943
    new-array v1, v4, [Ljava/lang/Object;

    .line 944
    .line 945
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    goto :goto_19

    .line 950
    :cond_26
    const v0, 0x7f100097

    .line 951
    .line 952
    .line 953
    new-array v1, v4, [Ljava/lang/Object;

    .line 954
    .line 955
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    :goto_19
    invoke-virtual {v8, v0}, Lm70;->j(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    goto :goto_17

    .line 963
    :goto_1a
    return-object v7

    .line 964
    :pswitch_10
    sget-object v0, Ly82;->X:Ly82;

    .line 965
    .line 966
    iget-boolean v1, v5, Ls;->e0:Z

    .line 967
    .line 968
    if-eqz v1, :cond_28

    .line 969
    .line 970
    if-ne v1, v6, :cond_27

    .line 971
    .line 972
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object v7, Lisc;->a:Lisc;

    .line 976
    .line 977
    goto :goto_1b

    .line 978
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 979
    .line 980
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_28
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Lul1;

    .line 990
    .line 991
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Landroid/content/Context;

    .line 994
    .line 995
    iput-boolean v6, v5, Ls;->e0:Z

    .line 996
    .line 997
    invoke-static {v1, v2, v5}, Lul1;->k(Lul1;Landroid/content/Context;Lk72;)V

    .line 998
    .line 999
    .line 1000
    move-object v7, v0

    .line 1001
    :goto_1b
    return-object v7

    .line 1002
    :pswitch_11
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1003
    .line 1004
    move-object v8, v0

    .line 1005
    check-cast v8, Les;

    .line 1006
    .line 1007
    sget-object v9, Ly82;->X:Ly82;

    .line 1008
    .line 1009
    iget-boolean v0, v5, Ls;->e0:Z

    .line 1010
    .line 1011
    if-eqz v0, :cond_2a

    .line 1012
    .line 1013
    if-ne v0, v6, :cond_29

    .line 1014
    .line 1015
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1c

    .line 1019
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1020
    .line 1021
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1d

    .line 1025
    :cond_2a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v0, v8, Les;->Z:Lds;

    .line 1029
    .line 1030
    iget-object v1, v5, Ls;->g0:Ljava/lang/Object;

    .line 1031
    .line 1032
    iget-object v2, v5, Ls;->h0:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Lrt;

    .line 1035
    .line 1036
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1037
    .line 1038
    const/4 v3, 0x0

    .line 1039
    const/4 v4, 0x0

    .line 1040
    const/16 v6, 0xc

    .line 1041
    .line 1042
    invoke-static/range {v0 .. v6}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-ne v0, v9, :cond_2b

    .line 1047
    .line 1048
    move-object v7, v9

    .line 1049
    goto :goto_1d

    .line 1050
    :cond_2b
    :goto_1c
    iget-object v0, v8, Les;->X:Li84;

    .line 1051
    .line 1052
    if-eqz v0, :cond_2c

    .line 1053
    .line 1054
    iget-object v1, v8, Les;->Z:Lds;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lds;->e()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    :cond_2c
    sget-object v7, Lisc;->a:Lisc;

    .line 1064
    .line 1065
    :goto_1d
    return-object v7

    .line 1066
    :pswitch_12
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lu68;

    .line 1069
    .line 1070
    sget-object v1, Ly82;->X:Ly82;

    .line 1071
    .line 1072
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1073
    .line 1074
    if-eqz v2, :cond_2e

    .line 1075
    .line 1076
    if-ne v2, v6, :cond_2d

    .line 1077
    .line 1078
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1e

    .line 1082
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1083
    .line 1084
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_1f

    .line 1088
    :cond_2e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v2, v0, Lu68;->X:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, Lof2;

    .line 1094
    .line 1095
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 1096
    .line 1097
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Lz84;

    .line 1100
    .line 1101
    iget-object v4, v5, Ls;->h0:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v4, Lck;

    .line 1104
    .line 1105
    iget-object v4, v4, Lck;->k:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v4, Lbk;

    .line 1108
    .line 1109
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1112
    .line 1113
    invoke-interface {v3, v4, v2, v0, v5}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-ne v0, v1, :cond_2f

    .line 1118
    .line 1119
    move-object v7, v1

    .line 1120
    goto :goto_1f

    .line 1121
    :cond_2f
    :goto_1e
    sget-object v7, Lisc;->a:Lisc;

    .line 1122
    .line 1123
    :goto_1f
    return-object v7

    .line 1124
    :pswitch_13
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lof2;

    .line 1127
    .line 1128
    sget-object v1, Ly82;->X:Ly82;

    .line 1129
    .line 1130
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1131
    .line 1132
    if-eqz v2, :cond_31

    .line 1133
    .line 1134
    if-ne v2, v6, :cond_30

    .line 1135
    .line 1136
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_20

    .line 1140
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1141
    .line 1142
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_21

    .line 1146
    :cond_31
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v2, Ly84;

    .line 1152
    .line 1153
    iget-object v3, v5, Ls;->h0:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v3, Lck;

    .line 1156
    .line 1157
    iget-object v3, v3, Lck;->k:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v3, Lbk;

    .line 1160
    .line 1161
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1164
    .line 1165
    invoke-interface {v2, v3, v0, v5}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    if-ne v0, v1, :cond_32

    .line 1170
    .line 1171
    move-object v7, v1

    .line 1172
    goto :goto_21

    .line 1173
    :cond_32
    :goto_20
    sget-object v7, Lisc;->a:Lisc;

    .line 1174
    .line 1175
    :goto_21
    return-object v7

    .line 1176
    :pswitch_14
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v0, Lx82;

    .line 1179
    .line 1180
    sget-object v1, Ly82;->X:Ly82;

    .line 1181
    .line 1182
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1183
    .line 1184
    if-eqz v2, :cond_34

    .line 1185
    .line 1186
    if-ne v2, v6, :cond_33

    .line 1187
    .line 1188
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_22

    .line 1192
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1193
    .line 1194
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_23

    .line 1198
    :cond_34
    invoke-static/range {p1 .. p1}, Lbb2;->l(Ljava/lang/Object;)Lh39;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v3, Lg84;

    .line 1205
    .line 1206
    invoke-static {v3}, Ldf5;->o0(Lg84;)Loc2;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    new-instance v8, Lpj;

    .line 1211
    .line 1212
    iget-object v9, v5, Ls;->h0:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v9, Lw84;

    .line 1215
    .line 1216
    invoke-direct {v8, v4}, Lpj;-><init>(B)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v2, v8, Lpj;->Y:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-object v0, v8, Lpj;->Z:Ljava/lang/Object;

    .line 1222
    .line 1223
    iput-object v9, v8, Lpj;->c0:Ljava/lang/Object;

    .line 1224
    .line 1225

    .line 1226
    .line 1227
    .line 1228
    iput-object v7, v5, Ls;->f0:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1231
    .line 1232
    invoke-virtual {v3, v8, v5}, Loc2;->a(Lwx3;Li72;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    if-ne v0, v1, :cond_35

    .line 1237
    .line 1238
    move-object v7, v1

    .line 1239
    goto :goto_23

    .line 1240
    :cond_35
    :goto_22
    sget-object v7, Lisc;->a:Lisc;

    .line 1241
    .line 1242
    :goto_23
    return-object v7

    .line 1243
    :pswitch_15
    sget-object v0, Ly82;->X:Ly82;

    .line 1244
    .line 1245
    iget-boolean v1, v5, Ls;->e0:Z

    .line 1246
    .line 1247
    if-eqz v1, :cond_37

    .line 1248
    .line 1249
    if-ne v1, v6, :cond_36

    .line 1250
    .line 1251
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_24

    .line 1255
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1256
    .line 1257
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_25

    .line 1261
    :cond_37
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Lw84;

    .line 1267
    .line 1268
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 1269
    .line 1270
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1271
    .line 1272
    invoke-interface {v1, v2, v5}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    if-ne v1, v0, :cond_38

    .line 1277
    .line 1278
    move-object v7, v0

    .line 1279
    goto :goto_25

    .line 1280
    :cond_38
    :goto_24
    iget-object v0, v5, Ls;->h0:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lx82;

    .line 1283
    .line 1284
    new-instance v1, Lij;

    .line 1285
    .line 1286
    invoke-direct {v1}, Lij;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v0, v1}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v7, Lisc;->a:Lisc;

    .line 1293
    .line 1294
    :goto_25
    return-object v7

    .line 1295
    :pswitch_16
    sget-object v0, Ly82;->X:Ly82;

    .line 1296
    .line 1297
    iget-boolean v1, v5, Ls;->e0:Z

    .line 1298
    .line 1299
    if-eqz v1, :cond_3a

    .line 1300
    .line 1301
    if-ne v1, v6, :cond_39

    .line 1302
    .line 1303
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lvg;

    .line 1306
    .line 1307
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v1, Lt67;

    .line 1310
    .line 1311
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_26

    .line 1315
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1316
    .line 1317
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_28

    .line 1321
    :cond_3a
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v1, v5, Ls;->h0:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Lvg;

    .line 1327
    .line 1328
    iget-object v2, v1, Lvg;->d:Lt67;

    .line 1329
    .line 1330
    iput-object v2, v5, Ls;->f0:Ljava/lang/Object;

    .line 1331
    .line 1332
    iput-object v1, v5, Ls;->g0:Ljava/lang/Object;

    .line 1333
    .line 1334
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1335
    .line 1336
    invoke-virtual {v2, v5}, Lt67;->e(Li72;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    if-ne v3, v0, :cond_3b

    .line 1341
    .line 1342
    move-object v7, v0

    .line 1343
    goto :goto_28

    .line 1344
    :cond_3b
    move-object v0, v1

    .line 1345
    move-object v1, v2

    .line 1346
    :goto_26
    :try_start_4
    iget-boolean v2, v0, Lvg;->e:Z

    .line 1347
    .line 1348
    if-nez v2, :cond_3c

    .line 1349
    .line 1350
    iput-boolean v6, v0, Lvg;->e:Z

    .line 1351
    .line 1352
    iget-object v2, v0, Lvg;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v0, Lvg;->a:Landroid/os/ParcelFileDescriptor;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1360
    .line 1361
    .line 1362
    goto :goto_27

    .line 1363
    :catchall_1
    move-exception v0

    .line 1364
    goto :goto_29

    .line 1365
    :cond_3c
    :goto_27
    invoke-virtual {v1, v7}, Lt67;->g(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v7, Lisc;->a:Lisc;

    .line 1369
    .line 1370
    :goto_28
    return-object v7

    .line 1371
    :goto_29
    invoke-virtual {v1, v7}, Lt67;->g(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    throw v0

    .line 1375
    :pswitch_17
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lx82;

    .line 1378
    .line 1379
    sget-object v1, Ly82;->X:Ly82;

    .line 1380
    .line 1381
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1382
    .line 1383
    if-eqz v2, :cond_3e

    .line 1384
    .line 1385
    if-ne v2, v6, :cond_3d

    .line 1386
    .line 1387
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_2a

    .line 1391
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1392
    .line 1393
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_2d

    .line 1397
    .line 1398
    :cond_3e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v2, Lzc3;->Y:Lnpb;

    .line 1402
    .line 1403
    sget-object v2, Lfd3;->d0:Lfd3;

    .line 1404
    .line 1405
    invoke-static {v6, v2}, Lcf;->j0(ILfd3;)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v2

    .line 1409
    iput-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1410
    .line 1411
    iput-boolean v6, v5, Ls;->e0:Z

    .line 1412
    .line 1413
    invoke-static {v2, v3, v5}, Lupc;->H(JLi72;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    if-ne v0, v1, :cond_3f

    .line 1418
    .line 1419
    move-object v7, v1

    .line 1420
    goto :goto_2d

    .line 1421
    :cond_3f
    :goto_2a
    iget-object v0, v5, Ls;->g0:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Ldg;

    .line 1424
    .line 1425
    iget-object v1, v0, Ldg;->b:Ljava/lang/Object;

    .line 1426
    .line 1427
    monitor-enter v1

    .line 1428
    :try_start_5
    iput-boolean v4, v0, Ldg;->f:Z

    .line 1429
    .line 1430
    iget-object v0, v0, Ldg;->c:Lcg;

    .line 1431
    .line 1432
    sget-object v2, Ldg;->g:Lni5;

    .line 1433
    .line 1434
    sget-object v3, Lcg;->Companion:Lbg;

    .line 1435
    .line 1436
    invoke-virtual {v3}, Lbg;->serializer()Lbk5;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Lbk5;

    .line 1441
    .line 1442
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1443
    .line 1444
    iget-object v6, v0, Lcg;->a:Ljava/util/Map;

    .line 1445
    .line 1446
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v6, Ljava/util/ArrayList;

    .line 1450
    .line 1451
    iget-object v8, v0, Lcg;->b:Ljava/util/List;

    .line 1452
    .line 1453
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v0, v0, Lcg;->c:Ljava/util/Map;

    .line 1457
    .line 1458
    if-eqz v0, :cond_40

    .line 1459
    .line 1460
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1461
    .line 1462
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_2b

    .line 1466
    :catchall_2
    move-exception v0

    .line 1467
    goto :goto_2e

    .line 1468
    :cond_40
    :goto_2b
    new-instance v0, Lcg;

    .line 1469
    .line 1470
    invoke-direct {v0, v4, v6, v7}, Lcg;-><init>(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v2, v3, v0}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1477
    monitor-exit v1

    .line 1478
    iget-object v1, v5, Ls;->h0:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v1, Ljava/io/File;

    .line 1481
    .line 1482
    :try_start_6
    new-instance v2, Ljava/io/File;

    .line 1483
    .line 1484
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    const-string v4, ".tmp"

    .line 1501
    .line 1502
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v2, v0}, Lhr3;->u0(Ljava/io/File;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1516
    .line 1517
    .line 1518
    goto :goto_2c

    .line 1519
    :catchall_3
    move-exception v0

    .line 1520
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 1521
    .line 1522
    .line 1523
    :goto_2c
    sget-object v7, Lisc;->a:Lisc;

    .line 1524
    .line 1525
    :goto_2d
    return-object v7

    .line 1526
    :goto_2e
    monitor-exit v1

    .line 1527
    throw v0

    .line 1528
    :pswitch_18
    sget-object v0, Ly82;->X:Ly82;

    .line 1529
    .line 1530
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lec;

    .line 1536
    .line 1537
    iget-object v1, v5, Ls;->g0:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Lfb;

    .line 1540
    .line 1541
    iget-boolean v2, v5, Ls;->e0:Z

    .line 1542
    .line 1543
    iget-object v3, v5, Ls;->h0:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v3, Lrm3;

    .line 1546
    .line 1547
    iget-object v4, v0, Lec;->q:Lfb;

    .line 1548
    .line 1549
    if-eq v4, v1, :cond_41

    .line 1550
    .line 1551
    goto :goto_32

    .line 1552
    :cond_41
    if-nez v2, :cond_42

    .line 1553
    .line 1554
    iput-object v7, v0, Lec;->q:Lfb;

    .line 1555
    .line 1556
    :cond_42
    invoke-virtual {v0}, Lec;->c()Lsb;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    instance-of v1, v0, Lrb;

    .line 1561
    .line 1562
    if-eqz v1, :cond_43

    .line 1563
    .line 1564
    check-cast v0, Lrb;

    .line 1565
    .line 1566
    goto :goto_2f

    .line 1567
    :cond_43
    move-object v0, v7

    .line 1568
    :goto_2f
    if-eqz v0, :cond_44

    .line 1569
    .line 1570
    iget-object v0, v0, Lrb;->a:Lmb;

    .line 1571
    .line 1572
    goto :goto_30

    .line 1573
    :cond_44
    move-object v0, v7

    .line 1574
    :goto_30
    instance-of v1, v0, Ljb;

    .line 1575
    .line 1576
    if-eqz v1, :cond_45

    .line 1577
    .line 1578
    check-cast v0, Ljb;

    .line 1579
    .line 1580
    goto :goto_31

    .line 1581
    :cond_45
    move-object v0, v7

    .line 1582
    :goto_31
    if-eqz v0, :cond_46

    .line 1583
    .line 1584
    iget-object v7, v0, Ljb;->a:Lrm3;

    .line 1585
    .line 1586
    :cond_46
    if-ne v7, v3, :cond_47

    .line 1587
    .line 1588
    invoke-virtual {v3, v6}, Lrm3;->I(Z)V

    .line 1589
    .line 1590
    .line 1591
    :cond_47
    :goto_32
    sget-object v0, Lisc;->a:Lisc;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_19
    sget-object v0, Ly82;->X:Ly82;

    .line 1595
    .line 1596
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    iget-object v0, v5, Ls;->f0:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Ljava/io/File;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v8

    .line 1610
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    if-eqz v3, :cond_4a

    .line 1615
    .line 1616
    const-wide/32 v10, 0x1000000

    .line 1617
    .line 1618
    .line 1619
    cmp-long v3, v8, v10

    .line 1620
    .line 1621
    if-lez v3, :cond_48

    .line 1622
    .line 1623
    goto :goto_34

    .line 1624
    :cond_48
    :try_start_7
    invoke-static {v0}, Lhr3;->p0(Ljava/io/File;)[B

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1628
    goto :goto_33

    .line 1629
    :catchall_4
    move-exception v0

    .line 1630
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    :goto_33
    instance-of v3, v0, Ldh9;

    .line 1635
    .line 1636
    if-eqz v3, :cond_49

    .line 1637
    .line 1638
    move-object v0, v7

    .line 1639
    :cond_49
    check-cast v0, [B

    .line 1640
    .line 1641
    if-nez v0, :cond_4b

    .line 1642
    .line 1643
    :cond_4a
    :goto_34
    move-object v0, v7

    .line 1644
    goto :goto_36

    .line 1645
    :cond_4b
    array-length v3, v0

    .line 1646
    const/16 v8, 0x2000

    .line 1647
    .line 1648
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 1649
    .line 1650
    .line 1651
    move-result v3

    .line 1652
    move v8, v4

    .line 1653
    :goto_35
    if-ge v8, v3, :cond_4d

    .line 1654
    .line 1655
    aget-byte v9, v0, v8

    .line 1656
    .line 1657
    if-nez v9, :cond_4c

    .line 1658
    .line 1659
    goto :goto_34

    .line 1660
    :cond_4c
    add-int/lit8 v8, v8, 0x1

    .line 1661
    .line 1662
    goto :goto_35

    .line 1663
    :cond_4d
    :try_start_8
    sget-object v3, Log1;->a:Ljava/nio/charset/Charset;

    .line 1664
    .line 1665
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    sget-object v8, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 1670
    .line 1671
    invoke-virtual {v3, v8}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    invoke-virtual {v3, v8}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    invoke-virtual {v3, v8}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0
    :try_end_8
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1691
    goto :goto_36

    .line 1692
    :catch_1
    new-instance v3, Ljava/lang/String;

    .line 1693
    .line 1694
    sget-object v8, Log1;->e:Ljava/nio/charset/Charset;

    .line 1695
    .line 1696
    invoke-direct {v3, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1697
    .line 1698
    .line 1699
    move-object v0, v3

    .line 1700
    :goto_36
    if-nez v0, :cond_4e

    .line 1701
    .line 1702
    goto/16 :goto_5d

    .line 1703
    .line 1704
    :cond_4e
    sget-object v3, Lqh;->g:Ljava/util/Set;

    .line 1705
    .line 1706
    iget-object v3, v5, Ls;->g0:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v3, Ljava/lang/String;

    .line 1709
    .line 1710
    iget-object v8, v5, Ls;->h0:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v8, Ljava/lang/Integer;

    .line 1713
    .line 1714
    invoke-static {v3}, Lw80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    invoke-static {v0}, Llpb;->J0(Ljava/lang/String;)[B

    .line 1719
    .line 1720
    .line 1721
    move-result-object v9

    .line 1722
    invoke-static {v9}, Lzcb;->j0([B)Lph;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v10

    .line 1726
    iget v11, v10, Lph;->b:I

    .line 1727
    .line 1728
    sget-object v12, Lqh;->g:Ljava/util/Set;

    .line 1729
    .line 1730
    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v12

    .line 1734
    const/4 v13, 0x4

    .line 1735
    const/16 v14, 0xa

    .line 1736
    .line 1737
    const/16 v15, 0x3e8

    .line 1738
    .line 1739
    const/16 v1, 0x1000

    .line 1740
    .line 1741
    if-eqz v12, :cond_75

    .line 1742
    .line 1743
    if-gt v11, v15, :cond_50

    .line 1744
    .line 1745
    iget v10, v10, Lph;->a:I

    .line 1746
    .line 1747
    if-gt v10, v13, :cond_4f

    .line 1748
    .line 1749
    const/16 v10, 0xc8

    .line 1750
    .line 1751
    if-le v11, v10, :cond_4f

    .line 1752
    .line 1753
    goto :goto_37

    .line 1754
    :cond_4f
    move v14, v1

    .line 1755
    move/from16 v21, v6

    .line 1756
    .line 1757
    goto/16 :goto_4b

    .line 1758
    .line 1759
    :cond_50
    :goto_37
    array-length v10, v9

    .line 1760
    if-nez v10, :cond_51

    .line 1761
    .line 1762
    move/from16 v21, v6

    .line 1763
    .line 1764
    goto/16 :goto_51

    .line 1765
    .line 1766
    :cond_51
    new-instance v11, Lh39;

    .line 1767
    .line 1768
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    mul-int/lit8 v12, v10, 0x2

    .line 1772
    .line 1773
    add-int/lit16 v12, v12, 0x100

    .line 1774
    .line 1775
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 1776
    .line 1777
    .line 1778
    move-result v12

    .line 1779
    new-array v12, v12, [B

    .line 1780
    .line 1781
    iput-object v12, v11, Lh39;->X:Ljava/lang/Object;

    .line 1782
    .line 1783
    new-instance v12, Lf39;

    .line 1784
    .line 1785
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    move/from16 v17, v2

    .line 1789
    .line 1790
    new-instance v2, Lf39;

    .line 1791
    .line 1792
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    new-instance v7, Lf39;

    .line 1796
    .line 1797
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    move v13, v4

    .line 1801
    move/from16 v19, v13

    .line 1802
    .line 1803
    :goto_38
    if-ge v13, v10, :cond_74

    .line 1804
    .line 1805
    const/16 v15, 0x48

    .line 1806
    .line 1807
    invoke-static {v12, v11, v15}, Lzcb;->E(Lf39;Lh39;I)V

    .line 1808
    .line 1809
    .line 1810
    aget-byte v15, v9, v13

    .line 1811
    .line 1812
    move/from16 v21, v6

    .line 1813
    .line 1814
    const/16 v6, 0x22

    .line 1815
    .line 1816
    if-eqz v19, :cond_5d

    .line 1817
    .line 1818
    iget v4, v2, Lf39;->X:I

    .line 1819
    .line 1820
    if-lt v4, v1, :cond_52

    .line 1821
    .line 1822
    if-eq v15, v6, :cond_52

    .line 1823
    .line 1824
    if-eq v15, v14, :cond_52

    .line 1825
    .line 1826
    invoke-static {v15}, Lzcb;->O(B)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    if-nez v4, :cond_52

    .line 1831
    .line 1832
    invoke-static {v11, v12, v14}, Lzcb;->D(Lh39;Lf39;B)V

    .line 1833
    .line 1834
    .line 1835
    const/4 v4, 0x0

    .line 1836
    iput v4, v2, Lf39;->X:I

    .line 1837
    .line 1838
    :cond_52
    move v4, v13

    .line 1839
    :goto_39
    if-ge v4, v10, :cond_55

    .line 1840
    .line 1841
    aget-byte v1, v9, v4

    .line 1842
    .line 1843
    if-eq v1, v6, :cond_55

    .line 1844
    .line 1845
    const/16 v6, 0x5c

    .line 1846
    .line 1847
    if-eq v1, v6, :cond_55

    .line 1848
    .line 1849
    if-ne v1, v14, :cond_53

    .line 1850
    .line 1851
    goto :goto_3a

    .line 1852
    :cond_53
    iget v6, v2, Lf39;->X:I

    .line 1853
    .line 1854
    sub-int v22, v4, v13

    .line 1855
    .line 1856
    add-int v6, v22, v6

    .line 1857
    .line 1858
    const/16 v14, 0x1000

    .line 1859
    .line 1860
    if-lt v6, v14, :cond_54

    .line 1861
    .line 1862
    invoke-static {v1}, Lzcb;->O(B)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    if-eqz v1, :cond_55

    .line 1867
    .line 1868
    :cond_54
    add-int/lit8 v4, v4, 0x1

    .line 1869
    .line 1870
    const/16 v1, 0x1000

    .line 1871
    .line 1872
    const/16 v6, 0x22

    .line 1873
    .line 1874
    const/16 v14, 0xa

    .line 1875
    .line 1876
    goto :goto_39

    .line 1877
    :cond_55
    :goto_3a
    if-le v4, v13, :cond_58

    .line 1878
    .line 1879
    sub-int v1, v4, v13

    .line 1880
    .line 1881
    add-int/lit8 v6, v1, 0x8

    .line 1882
    .line 1883
    invoke-static {v12, v11, v6}, Lzcb;->E(Lf39;Lh39;I)V

    .line 1884
    .line 1885
    .line 1886
    iget-object v6, v11, Lh39;->X:Ljava/lang/Object;

    .line 1887
    .line 1888
    iget v14, v12, Lf39;->X:I

    .line 1889
    .line 1890
    invoke-static {v9, v13, v6, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1891
    .line 1892
    .line 1893
    iget v6, v12, Lf39;->X:I

    .line 1894
    .line 1895
    add-int/2addr v6, v1

    .line 1896
    iput v6, v12, Lf39;->X:I

    .line 1897
    .line 1898
    iget v6, v2, Lf39;->X:I

    .line 1899
    .line 1900
    add-int/2addr v6, v1

    .line 1901
    iput v6, v2, Lf39;->X:I

    .line 1902
    .line 1903
    if-ge v4, v10, :cond_56

    .line 1904
    .line 1905
    const/16 v14, 0x1000

    .line 1906
    .line 1907
    if-lt v6, v14, :cond_56

    .line 1908
    .line 1909
    aget-byte v1, v9, v4

    .line 1910
    .line 1911
    const/16 v6, 0x22

    .line 1912
    .line 1913
    if-eq v1, v6, :cond_56

    .line 1914
    .line 1915
    const/16 v6, 0x5c

    .line 1916
    .line 1917
    if-eq v1, v6, :cond_56

    .line 1918
    .line 1919
    const/16 v6, 0xa

    .line 1920
    .line 1921
    if-eq v1, v6, :cond_57

    .line 1922
    .line 1923
    invoke-static {v1}, Lzcb;->O(B)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v1

    .line 1927
    if-nez v1, :cond_57

    .line 1928
    .line 1929
    invoke-static {v11, v12, v6}, Lzcb;->D(Lh39;Lf39;B)V

    .line 1930
    .line 1931
    .line 1932
    const/4 v1, 0x0

    .line 1933
    iput v1, v2, Lf39;->X:I

    .line 1934
    .line 1935
    goto :goto_3b

    .line 1936
    :cond_56
    const/16 v6, 0xa

    .line 1937
    .line 1938
    :cond_57
    :goto_3b
    move v13, v4

    .line 1939
    move v14, v6

    .line 1940
    move/from16 v6, v21

    .line 1941
    .line 1942
    const/16 v1, 0x1000

    .line 1943
    .line 1944
    const/4 v4, 0x0

    .line 1945
    :goto_3c
    const/16 v15, 0x3e8

    .line 1946
    .line 1947
    goto/16 :goto_38

    .line 1948
    .line 1949
    :cond_58
    const/16 v6, 0xa

    .line 1950
    .line 1951
    invoke-static {v11, v12, v15}, Lzcb;->D(Lh39;Lf39;B)V

    .line 1952
    .line 1953
    .line 1954
    if-ne v15, v6, :cond_59

    .line 1955
    .line 1956
    const/4 v1, 0x0

    .line 1957
    goto :goto_3d

    .line 1958
    :cond_59
    iget v1, v2, Lf39;->X:I

    .line 1959
    .line 1960
    add-int/lit8 v1, v1, 0x1

    .line 1961
    .line 1962
    :goto_3d
    iput v1, v2, Lf39;->X:I

    .line 1963
    .line 1964
    const/16 v6, 0x5c

    .line 1965
    .line 1966
    if-ne v15, v6, :cond_5b

    .line 1967
    .line 1968
    add-int/lit8 v1, v13, 0x1

    .line 1969
    .line 1970
    if-ge v1, v10, :cond_5b

    .line 1971
    .line 1972
    aget-byte v4, v9, v1

    .line 1973
    .line 1974
    invoke-static {v11, v12, v4}, Lzcb;->D(Lh39;Lf39;B)V

    .line 1975
    .line 1976
    .line 1977
    const/16 v6, 0xa

    .line 1978
    .line 1979
    if-ne v4, v6, :cond_5a

    .line 1980
    .line 1981
    const/4 v4, 0x0

    .line 1982
    goto :goto_3e

    .line 1983
    :cond_5a
    iget v4, v2, Lf39;->X:I

    .line 1984
    .line 1985
    add-int/lit8 v4, v4, 0x1

    .line 1986
    .line 1987
    :goto_3e
    iput v4, v2, Lf39;->X:I

    .line 1988
    .line 1989
    move v13, v1

    .line 1990
    goto :goto_3f

    .line 1991
    :cond_5b
    const/16 v6, 0x22

    .line 1992
    .line 1993
    if-ne v15, v6, :cond_5c

    .line 1994
    .line 1995
    const/16 v19, 0x0

    .line 1996
    .line 1997
    :cond_5c
    :goto_3f
    add-int/lit8 v13, v13, 0x1

    .line 1998
    .line 1999
    :goto_40
    move/from16 v6, v21

    .line 2000
    .line 2001
    const/16 v1, 0x1000

    .line 2002
    .line 2003
    const/4 v4, 0x0

    .line 2004
    const/16 v14, 0xa

    .line 2005
    .line 2006
    goto :goto_3c

    .line 2007
    :cond_5d
    if-ne v15, v6, :cond_65

    .line 2008
    .line 2009
    add-int/lit8 v1, v13, 0x1

    .line 2010
    .line 2011
    sub-int v4, v10, v1

    .line 2012
    .line 2013
    iget v6, v2, Lf39;->X:I

    .line 2014
    .line 2015
    const/16 v14, 0x1000

    .line 2016
    .line 2017
    rsub-int v6, v6, 0x1000

    .line 2018
    .line 2019
    const/16 v14, 0x40

    .line 2020
    .line 2021
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 2022
    .line 2023
    .line 2024
    move-result v6

    .line 2025
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    if-lez v4, :cond_64

    .line 2030
    .line 2031
    add-int/2addr v4, v1

    .line 2032
    move v6, v1

    .line 2033
    :goto_41
    if-ge v6, v4, :cond_5f

    .line 2034
    .line 2035
    aget-byte v14, v9, v6

    .line 2036
    .line 2037
    const/16 v15, 0x22

    .line 2038
    .line 2039
    if-ne v14, v15, :cond_5e

    .line 2040
    .line 2041
    goto :goto_42

    .line 2042
    :cond_5e
    add-int/lit8 v6, v6, 0x1

    .line 2043
    .line 2044
    goto :goto_41

    .line 2045
    :cond_5f
    const/4 v6, -0x1

    .line 2046
    :goto_42
    if-ltz v6, :cond_64

    .line 2047
    .line 2048
    sub-int/2addr v6, v1

    .line 2049
    add-int v4, v1, v6

    .line 2050
    .line 2051
    move v14, v1

    .line 2052
    :goto_43
    if-ge v14, v4, :cond_61

    .line 2053
    .line 2054
    aget-byte v15, v9, v14

    .line 2055
    .line 2056
    move/from16 v23, v1

    .line 2057
    .line 2058
    const/16 v1, 0x5c

    .line 2059
    .line 2060
    if-ne v15, v1, :cond_60

    .line 2061
    .line 2062
    goto :goto_44

    .line 2063
    :cond_60
    add-int/lit8 v14, v14, 0x1

    .line 2064
    .line 2065
    move/from16 v1, v23

    .line 2066
    .line 2067
    goto :goto_43

    .line 2068
    :cond_61
    move/from16 v23, v1

    .line 2069
    .line 2070
    const/4 v14, -0x1

    .line 2071
    :goto_44
    if-gez v14, :cond_64

    .line 2072
    .line 2073
    move/from16 v1, v23

    .line 2074
    .line 2075
    :goto_45
    if-ge v1, v4, :cond_63

    .line 2076
    .line 2077
    aget-byte v14, v9, v1

    .line 2078
    .line 2079
    const/16 v15, 0xa

    .line 2080
    .line 2081
    if-ne v14, v15, :cond_62

    .line 2082
    .line 2083
    goto :goto_46

    .line 2084
    :cond_62
    add-int/lit8 v1, v1, 0x1

    .line 2085
    .line 2086
    goto :goto_45

    .line 2087
    :cond_63
    const/4 v1, -0x1

    .line 2088
    :goto_46
    if-gez v1, :cond_64

    .line 2089
    .line 2090
    add-int/lit8 v1, v6, 0x2

    .line 2091
    .line 2092
    add-int/lit8 v6, v6, 0xa

    .line 2093
    .line 2094
    invoke-static {v12, v11, v6}, Lzcb;->E(Lf39;Lh39;I)V

    .line 2095
    .line 2096
    .line 2097
    iget-object v4, v11, Lh39;->X:Ljava/lang/Object;

    .line 2098
    .line 2099
    iget v6, v12, Lf39;->X:I

    .line 2100
    .line 2101
    invoke-static {v9, v13, v4, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2102
    .line 2103
    .line 2104
    iget v4, v12, Lf39;->X:I

    .line 2105
    .line 2106
    add-int/2addr v4, v1

    .line 2107
    iput v4, v12, Lf39;->X:I

    .line 2108
    .line 2109
    iget v4, v2, Lf39;->X:I

    .line 2110
    .line 2111
    add-int/2addr v4, v1

    .line 2112
    iput v4, v2, Lf39;->X:I

    .line 2113
    .line 2114
    add-int/2addr v13, v1

    .line 2115
    goto :goto_40

    .line 2116
    :cond_64
    const/16 v6, 0x22

    .line 2117
    .line 2118
    invoke-static {v11, v12, v6}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2119
    .line 2120
    .line 2121
    iget v1, v2, Lf39;->X:I

    .line 2122
    .line 2123
    add-int/lit8 v1, v1, 0x1

    .line 2124
    .line 2125
    iput v1, v2, Lf39;->X:I

    .line 2126
    .line 2127
    move/from16 v19, v21

    .line 2128
    .line 2129
    goto/16 :goto_3f

    .line 2130
    .line 2131
    :cond_65
    const/16 v1, 0x20

    .line 2132
    .line 2133
    if-eq v15, v1, :cond_5c

    .line 2134
    .line 2135
    const/16 v4, 0x9

    .line 2136
    .line 2137
    if-eq v15, v4, :cond_5c

    .line 2138
    .line 2139
    const/16 v6, 0xd

    .line 2140
    .line 2141
    if-ne v15, v6, :cond_66

    .line 2142
    .line 2143
    goto/16 :goto_3f

    .line 2144
    .line 2145
    :cond_66
    const/16 v14, 0xa

    .line 2146
    .line 2147
    if-ne v15, v14, :cond_67

    .line 2148
    .line 2149
    iget v1, v7, Lf39;->X:I

    .line 2150
    .line 2151
    if-nez v1, :cond_5c

    .line 2152
    .line 2153
    iget v1, v12, Lf39;->X:I

    .line 2154
    .line 2155
    if-lez v1, :cond_5c

    .line 2156
    .line 2157
    iget-object v4, v11, Lh39;->X:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v4, [B

    .line 2160
    .line 2161
    add-int/lit8 v1, v1, -0x1

    .line 2162
    .line 2163
    aget-byte v1, v4, v1

    .line 2164
    .line 2165
    if-eq v1, v14, :cond_5c

    .line 2166
    .line 2167
    invoke-static {v11, v12, v14}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2168
    .line 2169
    .line 2170
    const/4 v1, 0x0

    .line 2171
    iput v1, v2, Lf39;->X:I

    .line 2172
    .line 2173
    goto/16 :goto_3f

    .line 2174
    .line 2175
    :cond_67
    const/16 v14, 0x5d

    .line 2176
    .line 2177
    const/16 v6, 0x7d

    .line 2178
    .line 2179
    const/16 v4, 0x7b

    .line 2180
    .line 2181
    if-eq v15, v4, :cond_6e

    .line 2182
    .line 2183
    const/16 v4, 0x5b

    .line 2184
    .line 2185
    if-ne v15, v4, :cond_68

    .line 2186
    .line 2187
    goto :goto_48

    .line 2188
    :cond_68
    if-eq v15, v6, :cond_6d

    .line 2189
    .line 2190
    if-ne v15, v14, :cond_69

    .line 2191
    .line 2192
    goto :goto_47

    .line 2193
    :cond_69
    const/16 v4, 0x2c

    .line 2194
    .line 2195
    if-ne v15, v4, :cond_6a

    .line 2196
    .line 2197
    invoke-static {v11, v12, v4}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v7, v11, v12, v2}, Lzcb;->F(Lf39;Lh39;Lf39;Lf39;)V

    .line 2201
    .line 2202
    .line 2203
    goto/16 :goto_3f

    .line 2204
    .line 2205
    :cond_6a
    const/16 v4, 0x3a

    .line 2206
    .line 2207
    if-ne v15, v4, :cond_6b

    .line 2208
    .line 2209
    invoke-static {v11, v12, v4}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v11, v12, v1}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2213
    .line 2214
    .line 2215
    iget v1, v2, Lf39;->X:I

    .line 2216
    .line 2217
    add-int/lit8 v1, v1, 0x2

    .line 2218
    .line 2219
    iput v1, v2, Lf39;->X:I

    .line 2220
    .line 2221
    goto/16 :goto_3f

    .line 2222
    .line 2223
    :cond_6b
    iget v1, v2, Lf39;->X:I

    .line 2224
    .line 2225
    const/16 v14, 0x1000

    .line 2226
    .line 2227
    if-lt v1, v14, :cond_6c

    .line 2228
    .line 2229
    invoke-static {v15}, Lzcb;->O(B)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v1

    .line 2233
    if-nez v1, :cond_6c

    .line 2234
    .line 2235
    const/16 v6, 0xa

    .line 2236
    .line 2237
    invoke-static {v11, v12, v6}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2238
    .line 2239
    .line 2240
    const/4 v1, 0x0

    .line 2241
    iput v1, v2, Lf39;->X:I

    .line 2242
    .line 2243
    :cond_6c
    invoke-static {v11, v12, v15}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2244
    .line 2245
    .line 2246
    iget v1, v2, Lf39;->X:I

    .line 2247
    .line 2248
    add-int/lit8 v1, v1, 0x1

    .line 2249
    .line 2250
    iput v1, v2, Lf39;->X:I

    .line 2251
    .line 2252
    goto/16 :goto_3f

    .line 2253
    .line 2254
    :cond_6d
    :goto_47
    iget v1, v7, Lf39;->X:I

    .line 2255
    .line 2256
    add-int/lit8 v1, v1, -0x1

    .line 2257
    .line 2258
    const/4 v4, 0x0

    .line 2259
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 2260
    .line 2261
    .line 2262
    move-result v1

    .line 2263
    iput v1, v7, Lf39;->X:I

    .line 2264
    .line 2265
    invoke-static {v7, v11, v12, v2}, Lzcb;->F(Lf39;Lh39;Lf39;Lf39;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v11, v12, v15}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2269
    .line 2270
    .line 2271
    iget v1, v2, Lf39;->X:I

    .line 2272
    .line 2273
    add-int/lit8 v1, v1, 0x1

    .line 2274
    .line 2275
    iput v1, v2, Lf39;->X:I

    .line 2276
    .line 2277
    goto/16 :goto_3f

    .line 2278
    .line 2279
    :cond_6e
    :goto_48
    invoke-static {v11, v12, v15}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2280
    .line 2281
    .line 2282
    iget v4, v2, Lf39;->X:I

    .line 2283
    .line 2284
    add-int/lit8 v4, v4, 0x1

    .line 2285
    .line 2286
    iput v4, v2, Lf39;->X:I

    .line 2287
    .line 2288
    const/16 v4, 0x7b

    .line 2289
    .line 2290
    if-ne v15, v4, :cond_6f

    .line 2291
    .line 2292
    move v14, v6

    .line 2293
    :cond_6f
    add-int/lit8 v4, v13, 0x1

    .line 2294
    .line 2295
    :goto_49
    if-ge v4, v10, :cond_72

    .line 2296
    .line 2297
    aget-byte v6, v9, v4

    .line 2298
    .line 2299
    if-eq v6, v1, :cond_71

    .line 2300
    .line 2301
    const/16 v15, 0x9

    .line 2302
    .line 2303
    if-eq v6, v15, :cond_70

    .line 2304
    .line 2305
    const/16 v1, 0xa

    .line 2306
    .line 2307
    if-eq v6, v1, :cond_70

    .line 2308
    .line 2309
    const/16 v1, 0xd

    .line 2310
    .line 2311
    if-ne v6, v1, :cond_72

    .line 2312
    .line 2313
    goto :goto_4a

    .line 2314
    :cond_70
    const/16 v1, 0xd

    .line 2315
    .line 2316
    goto :goto_4a

    .line 2317
    :cond_71
    const/16 v1, 0xd

    .line 2318
    .line 2319
    const/16 v15, 0x9

    .line 2320
    .line 2321
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    .line 2322
    .line 2323
    const/16 v1, 0x20

    .line 2324
    .line 2325
    goto :goto_49

    .line 2326
    :cond_72
    if-ge v4, v10, :cond_73

    .line 2327
    .line 2328
    aget-byte v1, v9, v4

    .line 2329
    .line 2330
    if-ne v1, v14, :cond_73

    .line 2331
    .line 2332
    invoke-static {v11, v12, v14}, Lzcb;->D(Lh39;Lf39;B)V

    .line 2333
    .line 2334
    .line 2335
    iget v1, v2, Lf39;->X:I

    .line 2336
    .line 2337
    add-int/lit8 v1, v1, 0x1

    .line 2338
    .line 2339
    iput v1, v2, Lf39;->X:I

    .line 2340
    .line 2341
    move v13, v4

    .line 2342
    goto/16 :goto_3f

    .line 2343
    .line 2344
    :cond_73
    iget v1, v7, Lf39;->X:I

    .line 2345
    .line 2346
    add-int/lit8 v1, v1, 0x1

    .line 2347
    .line 2348
    iput v1, v7, Lf39;->X:I

    .line 2349
    .line 2350
    invoke-static {v7, v11, v12, v2}, Lzcb;->F(Lf39;Lh39;Lf39;Lf39;)V

    .line 2351
    .line 2352
    .line 2353
    goto/16 :goto_3f

    .line 2354
    .line 2355
    :cond_74
    move/from16 v21, v6

    .line 2356
    .line 2357
    iget-object v1, v11, Lh39;->X:Ljava/lang/Object;

    .line 2358
    .line 2359
    check-cast v1, [B

    .line 2360
    .line 2361
    iget v2, v12, Lf39;->X:I

    .line 2362
    .line 2363
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2364
    .line 2365
    .line 2366
    move-result-object v9

    .line 2367
    goto/16 :goto_51

    .line 2368
    .line 2369
    :cond_75
    move/from16 v21, v6

    .line 2370
    .line 2371
    move v14, v1

    .line 2372
    :goto_4b
    if-le v11, v14, :cond_7e

    .line 2373
    .line 2374
    invoke-static {v9}, Lzcb;->j0([B)Lph;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    iget v1, v1, Lph;->b:I

    .line 2379
    .line 2380
    if-gt v1, v14, :cond_76

    .line 2381
    .line 2382
    goto :goto_51

    .line 2383
    :cond_76
    array-length v1, v9

    .line 2384
    div-int/lit16 v2, v1, 0x1000

    .line 2385
    .line 2386
    add-int/2addr v2, v1

    .line 2387
    add-int/lit8 v2, v2, 0x10

    .line 2388
    .line 2389
    new-array v2, v2, [B

    .line 2390
    .line 2391
    const/4 v4, 0x0

    .line 2392
    const/4 v6, 0x0

    .line 2393
    :cond_77
    :goto_4c
    if-ge v4, v1, :cond_7d

    .line 2394
    .line 2395
    move v7, v4

    .line 2396
    :goto_4d
    if-ge v7, v1, :cond_78

    .line 2397
    .line 2398
    aget-byte v10, v9, v7

    .line 2399
    .line 2400
    const/16 v14, 0xa

    .line 2401
    .line 2402
    if-eq v10, v14, :cond_78

    .line 2403
    .line 2404
    add-int/lit8 v7, v7, 0x1

    .line 2405
    .line 2406
    goto :goto_4d

    .line 2407
    :cond_78
    :goto_4e
    sub-int v10, v7, v4

    .line 2408
    .line 2409
    const/16 v14, 0x1000

    .line 2410
    .line 2411
    if-le v10, v14, :cond_7b

    .line 2412
    .line 2413
    add-int/lit16 v10, v4, 0x1000

    .line 2414
    .line 2415
    move v11, v10

    .line 2416
    :goto_4f
    if-le v11, v4, :cond_79

    .line 2417
    .line 2418
    aget-byte v12, v9, v11

    .line 2419
    .line 2420
    invoke-static {v12}, Lzcb;->O(B)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v12

    .line 2424
    if-eqz v12, :cond_79

    .line 2425
    .line 2426
    add-int/lit8 v11, v11, -0x1

    .line 2427
    .line 2428
    goto :goto_4f

    .line 2429
    :cond_79
    if-ne v11, v4, :cond_7a

    .line 2430
    .line 2431
    goto :goto_50

    .line 2432
    :cond_7a
    move v10, v11

    .line 2433
    :goto_50
    sub-int v11, v10, v4

    .line 2434
    .line 2435
    invoke-static {v9, v4, v2, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2436
    .line 2437
    .line 2438
    add-int/2addr v6, v11

    .line 2439
    add-int/lit8 v4, v6, 0x1

    .line 2440
    .line 2441
    const/16 v22, 0xa

    .line 2442
    .line 2443
    aput-byte v22, v2, v6

    .line 2444
    .line 2445
    move v6, v4

    .line 2446
    move v4, v10

    .line 2447
    goto :goto_4e

    .line 2448
    :cond_7b
    if-ge v7, v1, :cond_7c

    .line 2449
    .line 2450
    add-int/lit8 v10, v10, 0x1

    .line 2451
    .line 2452
    :cond_7c
    if-lez v10, :cond_77

    .line 2453
    .line 2454
    invoke-static {v9, v4, v2, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2455
    .line 2456
    .line 2457
    add-int/2addr v6, v10

    .line 2458
    add-int/2addr v4, v10

    .line 2459
    goto :goto_4c

    .line 2460
    :cond_7d
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2461
    .line 2462
    .line 2463
    move-result-object v9

    .line 2464
    :cond_7e
    :goto_51
    invoke-static {v9}, Llpb;->H0([B)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v11

    .line 2468
    invoke-static {v9}, Lzcb;->j0([B)Lph;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    iget v2, v1, Lph;->a:I

    .line 2473
    .line 2474
    if-eqz v8, :cond_7f

    .line 2475
    .line 2476
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2477
    .line 2478
    .line 2479
    move-result v4

    .line 2480
    move/from16 v6, v21

    .line 2481
    .line 2482
    if-gt v6, v4, :cond_7f

    .line 2483
    .line 2484
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 2485
    .line 2486
    .line 2487
    move-result v7

    .line 2488
    if-gt v4, v7, :cond_7f

    .line 2489
    .line 2490
    move-object v12, v8

    .line 2491
    goto :goto_52

    .line 2492
    :cond_7f
    const/4 v12, 0x0

    .line 2493
    :goto_52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2494
    .line 2495
    .line 2496
    move-result v4

    .line 2497
    if-nez v4, :cond_80

    .line 2498
    .line 2499
    const/4 v4, 0x0

    .line 2500
    goto :goto_53

    .line 2501
    :cond_80
    move-object v4, v3

    .line 2502
    :goto_53
    sget-object v6, Lqh;->h:Ljava/util/Set;

    .line 2503
    .line 2504
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v3

    .line 2508
    array-length v6, v9

    .line 2509
    const/high16 v7, 0x10000

    .line 2510
    .line 2511
    if-gt v6, v7, :cond_82

    .line 2512
    .line 2513
    const/16 v6, 0x5dc

    .line 2514
    .line 2515
    if-gt v2, v6, :cond_82

    .line 2516
    .line 2517
    iget v1, v1, Lph;->b:I

    .line 2518
    .line 2519
    const/16 v2, 0x3e8

    .line 2520
    .line 2521
    if-gt v1, v2, :cond_82

    .line 2522
    .line 2523
    if-nez v3, :cond_81

    .line 2524
    .line 2525
    invoke-static {v11, v4}, Lzcb;->w(Ljava/lang/String;Ljava/lang/String;)[I

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    :goto_54
    move-object/from16 v16, v1

    .line 2530
    .line 2531
    goto :goto_55

    .line 2532
    :cond_81
    const/4 v1, 0x0

    .line 2533
    new-array v1, v1, [I

    .line 2534
    .line 2535
    goto :goto_54

    .line 2536
    :goto_55
    new-instance v10, Lqh;

    .line 2537
    .line 2538
    const/4 v14, 0x0

    .line 2539
    invoke-static {v11}, Lzcb;->R(Ljava/lang/String;)[I

    .line 2540
    .line 2541
    .line 2542
    move-result-object v15

    .line 2543
    const/4 v13, 0x0

    .line 2544
    invoke-direct/range {v10 .. v16}, Lqh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Led5;Z[I[I)V

    .line 2545
    .line 2546
    .line 2547
    goto :goto_5c

    .line 2548
    :cond_82
    if-eqz v12, :cond_87

    .line 2549
    .line 2550
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2551
    .line 2552
    .line 2553
    move-result v1

    .line 2554
    const/4 v6, 0x1

    .line 2555
    if-ge v1, v6, :cond_83

    .line 2556
    .line 2557
    :goto_56
    const/4 v7, 0x0

    .line 2558
    goto :goto_58

    .line 2559
    :cond_83
    const/4 v2, 0x0

    .line 2560
    const/4 v6, 0x1

    .line 2561
    const/4 v7, 0x4

    .line 2562
    const/16 v14, 0xa

    .line 2563
    .line 2564
    :goto_57
    invoke-static {v11, v14, v2, v7}, Lepb;->h1(Ljava/lang/CharSequence;CII)I

    .line 2565
    .line 2566
    .line 2567
    move-result v8

    .line 2568
    if-ne v6, v1, :cond_85

    .line 2569
    .line 2570
    if-gez v8, :cond_84

    .line 2571
    .line 2572
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2573
    .line 2574
    .line 2575
    move-result v8

    .line 2576
    :cond_84
    invoke-static {v2, v8}, Ljc5;->m0(II)Led5;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v7

    .line 2580
    goto :goto_58

    .line 2581
    :cond_85
    if-gez v8, :cond_86

    .line 2582
    .line 2583
    goto :goto_56

    .line 2584
    :goto_58
    move-object v13, v7

    .line 2585
    goto :goto_59

    .line 2586
    :cond_86
    add-int/lit8 v2, v8, 0x1

    .line 2587
    .line 2588
    add-int/lit8 v6, v6, 0x1

    .line 2589
    .line 2590
    goto :goto_57

    .line 2591
    :cond_87
    const/4 v13, 0x0

    .line 2592
    :goto_59
    if-nez v3, :cond_88

    .line 2593
    .line 2594
    invoke-static {v11, v4}, Lzcb;->w(Ljava/lang/String;Ljava/lang/String;)[I

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    :goto_5a
    move-object/from16 v16, v1

    .line 2599
    .line 2600
    goto :goto_5b

    .line 2601
    :cond_88
    const/4 v1, 0x0

    .line 2602
    new-array v1, v1, [I

    .line 2603
    .line 2604
    goto :goto_5a

    .line 2605
    :goto_5b
    new-instance v10, Lqh;

    .line 2606
    .line 2607
    const/4 v14, 0x1

    .line 2608
    invoke-static {v11}, Lzcb;->R(Ljava/lang/String;)[I

    .line 2609
    .line 2610
    .line 2611
    move-result-object v15

    .line 2612
    invoke-direct/range {v10 .. v16}, Lqh;-><init>(Ljava/lang/String;Ljava/lang/Integer;Led5;Z[I[I)V

    .line 2613
    .line 2614
    .line 2615
    :goto_5c
    iget-boolean v1, v5, Ls;->e0:Z

    .line 2616
    .line 2617
    if-eqz v1, :cond_89

    .line 2618
    .line 2619
    iget-boolean v1, v10, Lqh;->d:Z

    .line 2620
    .line 2621
    if-nez v1, :cond_89

    .line 2622
    .line 2623
    new-instance v1, Lib;

    .line 2624
    .line 2625
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2626
    .line 2627
    .line 2628
    iput-object v0, v1, Lib;->a:Ljava/lang/String;

    .line 2629
    .line 2630
    iput-object v10, v1, Lib;->b:Lqh;

    .line 2631
    .line 2632

    .line 2633
    .line 2634
    .line 2635
    move-object v7, v1

    .line 2636
    goto :goto_5d

    .line 2637
    :cond_89
    new-instance v0, Llb;

    .line 2638
    .line 2639
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2640
    .line 2641
    .line 2642
    iput-object v10, v0, Llb;->a:Lqh;

    .line 2643
    .line 2644

    .line 2645
    .line 2646
    .line 2647
    move-object v7, v0

    .line 2648
    :goto_5d
    return-object v7

    .line 2649
    :pswitch_1a
    sget-object v0, Ly82;->X:Ly82;

    .line 2650
    .line 2651
    iget-boolean v1, v5, Ls;->e0:Z

    .line 2652
    .line 2653
    if-eqz v1, :cond_8b

    .line 2654
    .line 2655
    const/4 v6, 0x1

    .line 2656
    if-ne v1, v6, :cond_8a

    .line 2657
    .line 2658
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    goto/16 :goto_5e

    .line 2662
    .line 2663
    :cond_8a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2664
    .line 2665
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2666
    .line 2667
    .line 2668
    const/4 v7, 0x0

    .line 2669
    goto/16 :goto_5f

    .line 2670
    .line 2671
    :cond_8b
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 2675
    .line 2676
    check-cast v1, Llu5;

    .line 2677
    .line 2678
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 2679
    .line 2680
    check-cast v2, Landroid/app/Activity;

    .line 2681
    .line 2682
    iget-object v3, v5, Ls;->h0:Ljava/lang/Object;

    .line 2683
    .line 2684
    check-cast v3, [Ljava/lang/String;

    .line 2685
    .line 2686
    const/4 v6, 0x1

    .line 2687
    iput-boolean v6, v5, Ls;->e0:Z

    .line 2688
    .line 2689
    new-instance v4, Lg91;

    .line 2690
    .line 2691
    invoke-static {v5}, Lrd2;->Y(Li72;)Li72;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v5

    .line 2695
    invoke-direct {v4, v6, v5}, Lg91;-><init>(ILi72;)V

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v4}, Lg91;->t()V

    .line 2699
    .line 2700
    .line 2701
    new-instance v5, Landroid/os/Handler;

    .line 2702
    .line 2703
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v6

    .line 2707
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2708
    .line 2709
    .line 2710
    new-instance v6, Lc39;

    .line 2711
    .line 2712
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2713
    .line 2714
    .line 2715
    new-instance v7, Lh39;

    .line 2716
    .line 2717
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2718
    .line 2719
    .line 2720
    new-instance v8, Lb5;

    .line 2721
    .line 2722
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2723
    .line 2724
    .line 2725
    iput-object v6, v8, Lb5;->X:Lc39;

    .line 2726
    .line 2727
    iput-object v1, v8, Lb5;->Y:Llu5;

    .line 2728
    .line 2729
    iput-object v7, v8, Lb5;->Z:Lh39;

    .line 2730
    .line 2731
    iput-object v5, v8, Lb5;->c0:Landroid/os/Handler;

    .line 2732
    .line 2733
    iput-object v4, v8, Lb5;->d0:Lg91;

    .line 2734
    .line 2735

    .line 2736
    .line 2737
    .line 2738
    iput-object v8, v7, Lh39;->X:Ljava/lang/Object;

    .line 2739
    .line 2740
    invoke-virtual {v1, v8}, Llu5;->a(Lhu5;)V

    .line 2741
    .line 2742
    .line 2743
    new-instance v8, Ld5;

    .line 2744
    .line 2745
    const/4 v9, 0x0

    .line 2746
    invoke-direct {v8, v9}, Ld5;-><init>(B)V

    .line 2747
    .line 2748
    .line 2749
    iput-object v5, v8, Ld5;->Y:Ljava/lang/Object;

    .line 2750
    .line 2751
    iput-object v1, v8, Ld5;->Z:Ljava/lang/Object;

    .line 2752
    .line 2753
    iput-object v7, v8, Ld5;->c0:Ljava/lang/Object;

    .line 2754
    .line 2755

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v4, v8}, Lg91;->w(Li84;)V

    .line 2759
    .line 2760
    .line 2761
    const/16 v8, 0xc4d

    .line 2762
    .line 2763
    invoke-virtual {v2, v3, v8}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 2764
    .line 2765
    .line 2766
    new-instance v2, Le5;

    .line 2767
    .line 2768
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2769
    .line 2770
    .line 2771
    iput-object v6, v2, Le5;->X:Lc39;

    .line 2772
    .line 2773
    iput-object v1, v2, Le5;->Y:Llu5;

    .line 2774
    .line 2775
    iput-object v7, v2, Le5;->Z:Lh39;

    .line 2776
    .line 2777
    iput-object v5, v2, Le5;->c0:Landroid/os/Handler;

    .line 2778
    .line 2779
    iput-object v4, v2, Le5;->d0:Lg91;

    .line 2780
    .line 2781

    .line 2782
    .line 2783
    .line 2784
    const-wide/16 v6, 0x2bc

    .line 2785
    .line 2786
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v4}, Lg91;->r()Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    if-ne v1, v0, :cond_8c

    .line 2794
    .line 2795
    move-object v7, v0

    .line 2796
    goto :goto_5f

    .line 2797
    :cond_8c
    :goto_5e
    sget-object v7, Lisc;->a:Lisc;

    .line 2798
    .line 2799
    :goto_5f
    return-object v7

    .line 2800
    :pswitch_1b
    sget-object v0, Ly82;->X:Ly82;

    .line 2801
    .line 2802
    iget-boolean v1, v5, Ls;->e0:Z

    .line 2803
    .line 2804
    const/4 v6, 0x1

    .line 2805
    if-eqz v1, :cond_8e

    .line 2806
    .line 2807
    if-ne v1, v6, :cond_8d

    .line 2808
    .line 2809
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2810
    .line 2811
    .line 2812
    goto :goto_60

    .line 2813
    :cond_8d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2814
    .line 2815
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 2816
    .line 2817
    .line 2818
    const/4 v7, 0x0

    .line 2819
    goto :goto_61

    .line 2820
    :cond_8e
    invoke-static/range {p1 .. p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 2821
    .line 2822
    .line 2823
    iget-object v1, v5, Ls;->f0:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v1, Le57;

    .line 2826
    .line 2827
    iget-object v2, v5, Ls;->g0:Ljava/lang/Object;

    .line 2828
    .line 2829
    check-cast v2, Luk8;

    .line 2830
    .line 2831
    iput-boolean v6, v5, Ls;->e0:Z

    .line 2832
    .line 2833
    invoke-virtual {v1, v2, v5}, Le57;->a(Lvd5;Li72;)Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v1

    .line 2837
    if-ne v1, v0, :cond_8f

    .line 2838
    .line 2839
    move-object v7, v0

    .line 2840
    goto :goto_61

    .line 2841
    :cond_8f
    :goto_60
    iget-object v0, v5, Ls;->h0:Ljava/lang/Object;

    .line 2842
    .line 2843
    check-cast v0, Ley2;

    .line 2844
    .line 2845
    if-eqz v0, :cond_90

    .line 2846
    .line 2847
    invoke-interface {v0}, Ley2;->dispose()V

    .line 2848
    .line 2849
    .line 2850
    :cond_90
    sget-object v7, Lisc;->a:Lisc;

    .line 2851
    .line 2852
    :goto_61
    return-object v7

    .line 2853
    :pswitch_data_0
    .packed-switch 0x0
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
