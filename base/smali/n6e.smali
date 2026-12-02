.class public final Ln6e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lp01;
.implements Lz35;


# static fields
.field public static e0:Ln6e;


# instance fields
.field public final synthetic X:B

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Ln6e;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 34
    iput-byte p1, p0, Ln6e;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILxu0;Lc82;Lax3;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ln6e;->X:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p4, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 31
    iput p1, p0, Ln6e;->Y:I

    .line 32
    iput-object p2, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Ln6e;->d0:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized n(Landroid/content/Context;)Ln6e;
    .locals 5

    .line 1
    const-class v0, Ln6e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln6e;->e0:Ln6e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ln6e;

    .line 9
    .line 10
    new-instance v2, Lq57;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lq57;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v4}, Ln6e;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Li6e;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Li6e;-><init>(Ln6e;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v1, Ln6e;->d0:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, v1, Ln6e;->Y:I

    .line 38
    .line 39
    iput-object v2, v1, Ln6e;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Ln6e;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ln6e;->e0:Ln6e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Letb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Letb;->Z:Lm88;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm88;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lodc;

    .line 17
    .line 18
    invoke-virtual {p0}, Lodc;->f()Lftb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lftb;->Z:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public b(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lodc;

    .line 4
    .line 5
    iget-object v0, p0, Lodc;->d:Ljf4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lodc;->c:Ly4e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lodc;->h(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public c(Lo74;)V
    .locals 1

    .line 1
    iget v0, p0, Ln6e;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ln6e;->Y:I

    .line 6
    .line 7
    iget-object v0, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lr47;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr47;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ln6e;->h()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lodc;

    .line 4
    .line 5
    iget-object v0, p0, Lodc;->d:Ljf4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lodc;->c:Ly4e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-wide p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lodc;->i(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public e(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsb5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lqb5;->Y:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    iget v0, v0, Lqb5;->X:I

    .line 26
    .line 27
    invoke-static {v0, p2}, Lhq0;->y0(II)Lsb5;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p1, p2}, Lhq0;->y0(II)Lsb5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f(Lw95;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    check-cast p1, Lpl2;

    .line 4
    .line 5
    iget-object p0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpk0;

    .line 8
    .line 9
    iget-object v0, p1, Lw95;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Lpk0;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Lpk0;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1, v0, p0}, Lpl2;->X([Lpk0;Lpk0;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lw95;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Liq0;

    .line 34
    .line 35
    iget-boolean v3, p1, Lpl2;->d0:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v4, v1, Liq0;->b:Lta9;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v4, v1, Liq0;->d:Lta9;

    .line 43
    .line 44
    :goto_1
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v1, v1, Liq0;->c:Lta9;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-object v1, v1, Liq0;->e:Lta9;

    .line 50
    .line 51
    :goto_2
    iget v3, v4, Lta9;->b:F

    .line 52
    .line 53
    float-to-int v3, v3

    .line 54
    invoke-virtual {p1, v3}, Lw95;->O(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v1, v1, Lta9;->b:F

    .line 59
    .line 60
    float-to-int v1, v1

    .line 61
    invoke-virtual {p1, v1}, Lw95;->O(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v4, -0x1

    .line 67
    move v6, v1

    .line 68
    move v5, v2

    .line 69
    :goto_3
    if-ge v3, p1, :cond_e

    .line 70
    .line 71
    aget-object v7, v0, v3

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    goto :goto_9

    .line 76
    :cond_4
    iget v8, v7, Lpk0;->f:I

    .line 77
    .line 78
    sub-int v9, v8, v4

    .line 79
    .line 80
    if-nez v9, :cond_5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_9

    .line 85
    :cond_5
    if-ne v9, v1, :cond_6

    .line 86
    .line 87
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget v4, v7, Lpk0;->f:I

    .line 92
    .line 93
    :goto_4
    move v5, v1

    .line 94
    goto :goto_9

    .line 95
    :cond_6
    const/4 v10, 0x0

    .line 96
    if-ltz v9, :cond_d

    .line 97
    .line 98
    iget v11, p0, Lpk0;->f:I

    .line 99
    .line 100
    if-ge v8, v11, :cond_d

    .line 101
    .line 102
    if-le v9, v3, :cond_7

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_7
    const/4 v8, 0x2

    .line 106
    if-le v6, v8, :cond_8

    .line 107
    .line 108
    add-int/lit8 v8, v6, -0x2

    .line 109
    .line 110
    mul-int/2addr v9, v8

    .line 111
    :cond_8
    if-lt v9, v3, :cond_9

    .line 112
    .line 113
    move v8, v1

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v8, v2

    .line 116
    :goto_5
    move v11, v1

    .line 117
    :goto_6
    if-gt v11, v9, :cond_b

    .line 118
    .line 119
    if-nez v8, :cond_b

    .line 120
    .line 121
    sub-int v8, v3, v11

    .line 122
    .line 123
    aget-object v8, v0, v8

    .line 124
    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    move v8, v1

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move v8, v2

    .line 130
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_b
    if-eqz v8, :cond_c

    .line 134
    .line 135
    aput-object v10, v0, v3

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    iget v4, v7, Lpk0;->f:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_d
    :goto_8
    aput-object v10, v0, v3

    .line 142
    .line 143
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_e
    return-void
.end method

.method public g(Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    add-int p3, v5, v1

    .line 18
    .line 19
    invoke-virtual {p0, v5, p3}, Ln6e;->e(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Ljava/util/ArrayList;

    .line 25
    .line 26
    move v2, v1

    .line 27
    new-instance v1, Ltbc;

    .line 28
    .line 29
    iget v3, p0, Ln6e;->Y:I

    .line 30
    .line 31
    add-int v4, v3, p2

    .line 32
    .line 33
    add-int v6, v5, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct/range {v1 .. v6}, Ltbc;-><init>(ZIIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p1, p0, Ln6e;->Y:I

    .line 46
    .line 47
    add-int/2addr p1, p2

    .line 48
    iput p1, p0, Ln6e;->Y:I

    .line 49
    .line 50
    return-void
.end method

.method public h()Z
    .locals 12

    .line 1
    iget-object v0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lodc;

    .line 4
    .line 5
    iget-object v1, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr47;

    .line 8
    .line 9
    iget v2, p0, Ln6e;->Y:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, p0, Ln6e;->Y:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    iget v2, v1, Lr47;->Z:I

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v2, v0, Lodc;->a:Ltwb;

    .line 24
    .line 25
    iget-object v5, v0, Lodc;->b:Lga5;

    .line 26
    .line 27
    sget-object v6, Lcub;->X:Lcub;

    .line 28
    .line 29
    iget-object v7, v2, Ltwb;->b:Letb;

    .line 30
    .line 31
    invoke-virtual {v7}, Letb;->b()Lw95;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lw95;->x()V

    .line 36
    .line 37
    .line 38
    iget-object v7, v2, Ltwb;->b:Letb;

    .line 39
    .line 40
    iget-object v8, v0, Lodc;->d:Ljf4;

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    iget-object v8, v0, Lodc;->c:Ly4e;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v7, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v8, v1, Lr47;->X:[Ljava/lang/Object;

    .line 52
    .line 53
    iget v9, v1, Lr47;->Z:I

    .line 54
    .line 55
    move v10, v4

    .line 56
    :goto_1
    if-ge v10, v9, :cond_2

    .line 57
    .line 58
    aget-object v11, v8, v10

    .line 59
    .line 60
    check-cast v11, Lo74;

    .line 61
    .line 62
    invoke-interface {v11, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, v7}, Lodc;->o(Letb;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v4, v6}, Ltwb;->b(Lga5;ZLcub;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ltwb;->g(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v2, Ltwb;->b:Letb;

    .line 78
    .line 79
    iget-boolean v0, v0, Letb;->d0:Z

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ltwb;->f(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lr47;->h()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget p0, p0, Ln6e;->Y:I

    .line 88
    .line 89
    if-lez p0, :cond_4

    .line 90
    .line 91
    return v3

    .line 92
    :cond_4
    return v4
.end method

.method public i(Lvbc;Lsbc;I)Lubc;
    .locals 8

    .line 1
    iget-object v0, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Ltbc;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v7}, Ltbc;-><init>(ZIIII)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    new-instance v1, Lubc;

    .line 31
    .line 32
    iget-object v2, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p0, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lubc;->a:Lvbc;

    .line 52
    .line 53
    iput-object p2, v1, Lubc;->b:Lsbc;

    .line 54
    .line 55
    iput p3, v1, Lubc;->c:I

    .line 56
    .line 57
    iput-object v2, v1, Lubc;->d:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v1, Lubc;->e:Ljava/util/List;

    .line 60
    .line 61
    iput-object p0, v1, Lubc;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v1, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    add-int v3, v7, v2

    .line 26
    .line 27
    invoke-virtual {p0, v7, v3}, Ln6e;->e(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v1}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ltbc;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-boolean v4, v3, Ltbc;->e:Z

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    iget v5, p0, Ln6e;->Y:I

    .line 49
    .line 50
    add-int v11, v5, v2

    .line 51
    .line 52
    add-int v13, v7, v2

    .line 53
    .line 54
    iget v10, v3, Ltbc;->a:I

    .line 55
    .line 56
    iget v12, v3, Ltbc;->c:I

    .line 57
    .line 58
    iget-boolean v9, v3, Ltbc;->e:Z

    .line 59
    .line 60
    new-instance v8, Ltbc;

    .line 61
    .line 62
    invoke-direct/range {v8 .. v13}, Ltbc;-><init>(ZIIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v3, Ltbc;

    .line 70
    .line 71
    iget v5, p0, Ln6e;->Y:I

    .line 72
    .line 73
    add-int v6, v5, v2

    .line 74
    .line 75
    add-int v8, v7, v2

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct/range {v3 .. v8}, Ltbc;-><init>(ZIIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget p1, p0, Ln6e;->Y:I

    .line 88
    .line 89
    add-int/2addr p1, v2

    .line 90
    iput p1, p0, Ln6e;->Y:I

    .line 91
    .line 92
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ln6e;->Y:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lk46;->H(Z)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Ln6e;->Y:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iput v1, p0, Ln6e;->Y:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/os/HandlerThread;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public l(ZLy62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lrvc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrvc;

    .line 7
    .line 8
    iget v1, v0, Lrvc;->h0:I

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
    iput v1, v0, Lrvc;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrvc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrvc;-><init>(Ln6e;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrvc;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lrvc;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lrvc;->e0:Lwvc;

    .line 44
    .line 45
    iget-object v0, v0, Lrvc;->d0:Lyq0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget-boolean p1, v0, Lrvc;->c0:Z

    .line 62
    .line 63
    iget-object v2, v0, Lrvc;->d0:Lyq0;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    move-object v0, v2

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_4
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_2
    iget-object p2, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lyq0;

    .line 84
    .line 85
    iput-object v3, p0, Ln6e;->d0:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    iget-object p0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lquc;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-boolean p1, v0, Lrvc;->c0:Z

    .line 99
    .line 100
    iput v6, v0, Lrvc;->h0:I

    .line 101
    .line 102
    invoke-virtual {p0, p2, v0}, Lquc;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    return-object p0

    .line 110
    :cond_6
    :try_start_3
    iget-object v2, p2, Lyq0;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lki2;

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    iput-object p2, v0, Lrvc;->d0:Lyq0;

    .line 117
    .line 118
    iput-boolean p1, v0, Lrvc;->c0:Z

    .line 119
    .line 120
    iput v5, v0, Lrvc;->h0:I

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lxf5;->B(Lw62;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 126
    if-ne v2, v1, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object v7, v2

    .line 130
    move-object v2, p2

    .line 131
    move-object p2, v7

    .line 132
    :goto_1
    :try_start_4
    check-cast p2, Lwvc;

    .line 133
    .line 134
    iget-object v5, v0, Ly62;->Y:Lc82;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lh42;->C(Lc82;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p2, Lwvc;->g:Lc84;

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v2, v0, Lrvc;->d0:Lyq0;

    .line 149
    .line 150
    iput-object p2, v0, Lrvc;->e0:Lwvc;

    .line 151
    .line 152
    iput-boolean p1, v0, Lrvc;->c0:Z

    .line 153
    .line 154
    iput v4, v0, Lrvc;->h0:I

    .line 155
    .line 156
    invoke-interface {v5, v6, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    if-ne p1, v1, :cond_8

    .line 161
    .line 162
    :goto_2
    return-object v1

    .line 163
    :cond_8
    move-object p1, p2

    .line 164
    move-object v0, v2

    .line 165
    :goto_3
    :try_start_5
    monitor-enter v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    :try_start_6
    iput-object v3, v0, Lyq0;->d:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 167
    .line 168
    :try_start_7
    monitor-exit v0

    .line 169
    return-object p1

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    monitor-exit v0

    .line 172
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 173
    :catchall_3
    move-exception p1

    .line 174
    move-object v0, p2

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    :try_start_8
    const-string p1, "task"

    .line 177
    .line 178
    invoke-static {p1}, Lrd5;->g0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 182
    :goto_4
    invoke-virtual {p0, v0}, Ln6e;->m(Lyq0;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :catchall_4
    move-exception p1

    .line 187
    monitor-exit p0

    .line 188
    throw p1
.end method

.method public m(Lyq0;)V
    .locals 4

    .line 1
    monitor-enter p1

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p1, Lyq0;->a:Z

    .line 4
    .line 5
    iget-object v0, p1, Lyq0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwvc;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p1, Lyq0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lwvc;->i:Lm74;

    .line 16
    .line 17
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lwvc;->f:Lo74;

    .line 21
    .line 22
    iget-object p0, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lu62;

    .line 25
    .line 26
    new-instance v2, Llk1;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, v3}, Llk1;-><init>(Lo74;Lw62;B)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {p0, v1, v1, v2, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p1, Lyq0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lki2;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "task"

    .line 48
    .line 49
    invoke-static {p0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit p1

    .line 55
    throw p0
.end method

.method public declared-synchronized o(Ll6e;)Lo6e;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ll6e;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MessengerIpcClient"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Li6e;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Li6e;->a(Ll6e;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Li6e;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Li6e;-><init>(Ln6e;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Li6e;->a(Ll6e;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p1, Ll6e;->b:Lsqb;

    .line 50
    .line 51
    iget-object p1, p1, Lsqb;->a:Lo6e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-object p1

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Ln6e;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    iget v0, p0, Ln6e;->Y:I

    .line 12
    .line 13
    iget-object p0, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Lw95;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    aget-object v2, p0, v2

    .line 25
    .line 26
    :cond_0
    new-instance v3, Ljava/util/Formatter;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/Formatter;-><init>()V

    .line 29
    .line 30
    .line 31
    move v4, v1

    .line 32
    :goto_0
    :try_start_0
    iget-object v5, v2, Lw95;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Lpk0;

    .line 35
    .line 36
    array-length v5, v5

    .line 37
    if-ge v4, v5, :cond_4

    .line 38
    .line 39
    const-string v5, "CW %3d:"

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 50
    .line 51
    .line 52
    move v5, v1

    .line 53
    :goto_1
    add-int/lit8 v6, v0, 0x2

    .line 54
    .line 55
    if-ge v5, v6, :cond_3

    .line 56
    .line 57
    aget-object v6, p0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    const-string v7, "    |   "

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-array v6, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    iget-object v6, v6, Lw95;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, [Lpk0;

    .line 74
    .line 75
    aget-object v6, v6, v4

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    new-array v6, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v7, " %3d|%3d"

    .line 86
    .line 87
    iget v8, v6, Lpk0;->f:I

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget v6, v6, Lpk0;->e:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v7, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 104
    .line 105
    .line 106
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v5, "%n"

    .line 110
    .line 111
    new-array v6, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v3, v5, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v3}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Ljava/util/Formatter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    throw p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lo01;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln6e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu62;

    .line 4
    .line 5
    new-instance v1, Lo31;

    .line 6
    .line 7
    iget-object v2, p0, Ln6e;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lxmc;

    .line 11
    .line 12
    iget v5, p0, Ln6e;->Y:I

    .line 13
    .line 14
    iget-object p0, p0, Ln6e;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Lp31;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lo31;-><init>(Lo01;Lw62;Lxmc;ILp31;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1, p1, v1, p0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
