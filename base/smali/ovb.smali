.class public final Lovb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lbt9;


# static fields
.field public static final e0:Ljava/lang/String;


# instance fields
.field public X:Landroid/content/Context;

.field public Y:Landroid/app/job/JobScheduler;

.field public Z:Lnvb;

.field public c0:Landroidx/work/impl/WorkDatabase;

.field public d0:Lx12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lpg6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lovb;->e0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lovb;->e0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p0}, Lpg6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lah5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    sget-object v1, Lah5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getAllPendingJobs() is not reliable on this device."

    .line 23
    .line 24
    invoke-virtual {v2, v1, v3, p1}, Lpg6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/content/ComponentName;

    .line 41
    .line 42
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/app/job/JobInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lg4e;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lg4e;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lg4e;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lovb;->X:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lovb;->Y:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lovb;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    check-cast v6, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v6}, Lovb;->f(Landroid/app/job/JobInfo;)Lg4e;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-object v7, v7, Lg4e;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v4, v2

    .line 75
    :goto_2
    if-ge v4, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v8, "Cancelling work ID "

    .line 96
    .line 97
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v8, ", Job ID "

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v8, Lovb;->e0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6, v8, v7}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v5}, Lovb;->a(Landroid/app/job/JobScheduler;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object p0, p0, Lovb;->c0:Landroidx/work/impl/WorkDatabase;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->s()Levb;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Levb;->a:Landroidx/work/impl/WorkDatabase;

    .line 137
    .line 138
    new-instance v0, Losa;

    .line 139
    .line 140
    const/16 v1, 0xe

    .line 141
    .line 142
    invoke-direct {v0, v1}, Losa;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Losa;->Y:Ljava/lang/String;

    .line 146
    .line 147

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    invoke-static {p0, v2, p1, v0}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public final varargs e([La5e;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lovb;->d0:Lx12;

    .line 2
    .line 3
    new-instance v1, Lcg4;

    .line 4
    .line 5
    iget-object v2, p0, Lovb;->c0:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-direct {v1, v3}, Lcg4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    array-length v4, p1

    .line 18
    const/4 v5, 0x0

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v6, v4, :cond_4

    .line 21
    .line 22
    aget-object v7, p1, v6

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, v7, La5e;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v8, v9}, Le5e;->e(Ljava/lang/String;)La5e;

    .line 34
    .line 35
    .line 36
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string v10, "Skipping scheduling "

    .line 38
    .line 39
    sget-object v11, Lovb;->e0:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v9, " because it\'s no longer in the DB"

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v11, v8}, Lpg6;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_0
    :try_start_2
    iget-object v8, v8, La5e;->b:Li4e;

    .line 82
    .line 83
    sget-object v12, Li4e;->X:Li4e;

    .line 84
    .line 85
    if-eq v8, v12, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v9, " because it is no longer enqueued"

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v7, v11, v8}, Lpg6;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->r()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {v7}, Lpad;->c(La5e;)Lg4e;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->s()Levb;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9, v8}, Levb;->a(Lg4e;)Ldvb;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    iget v10, v9, Ldvb;->c:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget v10, v0, Lx12;->j:I

    .line 136
    .line 137
    iget-object v11, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, Landroidx/work/impl/WorkDatabase;

    .line 140
    .line 141
    new-instance v12, Lg15;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, v12, Lg15;->a:Lcg4;

    .line 147
    .line 148
    iput v10, v12, Lg15;->b:I

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Landroidx/work/impl/WorkDatabase;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v10, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    :goto_2
    if-nez v9, :cond_3

    .line 167
    .line 168
    new-instance v9, Ldvb;

    .line 169
    .line 170
    iget-object v11, v8, Lg4e;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget v8, v8, Lg4e;->b:I

    .line 173
    .line 174
    invoke-direct {v9, v11, v8, v10}, Ldvb;-><init>(Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->s()Levb;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v11, v8, Levb;->a:Landroidx/work/impl/WorkDatabase;

    .line 185
    .line 186
    new-instance v12, Ldua;

    .line 187
    .line 188
    invoke-direct {v12, v3}, Ldua;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object v8, v12, Ldua;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v9, v12, Ldua;->Z:Ljava/lang/Object;

    .line 194
    .line 195

    .line 196
    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    invoke-static {v11, v5, v8, v12}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-virtual {p0, v7, v10}, Lovb;->g(La5e;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :goto_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->m()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_4
    return-void
.end method

.method public final g(La5e;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Lovb;->d0:Lx12;

    .line 8
    .line 9
    iget-object v4, v1, Lovb;->Z:Lnvb;

    .line 10
    .line 11
    iget-object v5, v2, La5e;->j:Lg52;

    .line 12
    .line 13
    new-instance v6, Landroid/os/PersistableBundle;

    .line 14
    .line 15
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v7, v2, La5e;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v8, "EXTRA_WORK_SPEC_ID"

    .line 21
    .line 22
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v8, "EXTRA_WORK_SPEC_GENERATION"

    .line 26
    .line 27
    iget v9, v2, La5e;->t:I

    .line 28
    .line 29
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string v8, "EXTRA_IS_PERIODIC"

    .line 33
    .line 34
    invoke-virtual {v2}, La5e;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 42
    .line 43
    iget-object v9, v4, Lnvb;->a:Landroid/content/ComponentName;

    .line 44
    .line 45
    invoke-direct {v8, v0, v9}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v9, v5, Lg52;->c:Z

    .line 49
    .line 50
    iget-object v10, v5, Lg52;->i:Ljava/util/Set;

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-boolean v9, v5, Lg52;->d:Z

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5}, Lg52;->a()Landroid/net/NetworkRequest;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object v8, v5, Lg52;->a:Lpa7;

    .line 81
    .line 82
    sget-object v13, Lpa7;->e0:Lpa7;

    .line 83
    .line 84
    if-ne v8, v13, :cond_1

    .line 85
    .line 86
    new-instance v8, Landroid/net/NetworkRequest$Builder;

    .line 87
    .line 88
    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 v13, 0x19

    .line 92
    .line 93
    invoke-virtual {v8, v13}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v6, v8}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_3

    .line 110
    .line 111
    if-eq v13, v12, :cond_2

    .line 112
    .line 113
    const/4 v14, 0x2

    .line 114
    if-eq v13, v14, :cond_4

    .line 115
    .line 116
    const/4 v14, 0x3

    .line 117
    if-eq v13, v14, :cond_4

    .line 118
    .line 119
    const/4 v14, 0x4

    .line 120
    if-eq v13, v14, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    sget-object v14, Lnvb;->d:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v15, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v11, "API version too low. Cannot convert network type value "

    .line 131
    .line 132
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v13, v14, v8}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    move v14, v12

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const/4 v14, 0x0

    .line 148
    :cond_4
    :goto_0
    invoke-virtual {v6, v14}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 149
    .line 150
    .line 151
    :goto_1
    if-nez v9, :cond_6

    .line 152
    .line 153
    iget-object v8, v2, La5e;->l:Lwk0;

    .line 154
    .line 155
    sget-object v9, Lwk0;->Y:Lwk0;

    .line 156
    .line 157
    if-ne v8, v9, :cond_5

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v8, v12

    .line 162
    :goto_2
    iget-wide v13, v2, La5e;->m:J

    .line 163
    .line 164
    invoke-virtual {v6, v13, v14, v8}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {v2}, La5e;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    iget-object v11, v4, Lnvb;->b:Lgz9;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    sub-long/2addr v8, v13

    .line 181
    const-wide/16 v13, 0x0

    .line 182
    .line 183
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    cmp-long v11, v8, v13

    .line 188
    .line 189
    if-lez v11, :cond_7

    .line 190
    .line 191
    invoke-virtual {v6, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    iget-boolean v8, v2, La5e;->q:Z

    .line 196
    .line 197
    if-nez v8, :cond_8

    .line 198
    .line 199
    iget-boolean v4, v4, Lnvb;->c:Z

    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    invoke-virtual {v6, v12}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_3
    move-object v4, v10

    .line 207
    check-cast v4, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_a

    .line 214
    .line 215
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lf52;

    .line 230
    .line 231
    iget-boolean v9, v8, Lf52;->b:Z

    .line 232
    .line 233
    new-instance v10, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 234
    .line 235
    iget-object v8, v8, Lf52;->a:Landroid/net/Uri;

    .line 236
    .line 237
    invoke-direct {v10, v8, v9}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v10}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget-wide v8, v5, Lg52;->g:J

    .line 245
    .line 246
    invoke-virtual {v6, v8, v9}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 247
    .line 248
    .line 249
    iget-wide v8, v5, Lg52;->h:J

    .line 250
    .line 251
    invoke-virtual {v6, v8, v9}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 252
    .line 253
    .line 254
    :cond_a
    const/4 v4, 0x0

    .line 255
    invoke-virtual {v6, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 256
    .line 257
    .line 258
    iget-boolean v4, v5, Lg52;->e:Z

    .line 259
    .line 260
    invoke-virtual {v6, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 261
    .line 262
    .line 263
    iget-boolean v4, v5, Lg52;->f:Z

    .line 264
    .line 265
    invoke-virtual {v6, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 266
    .line 267
    .line 268
    iget v4, v2, La5e;->k:I

    .line 269
    .line 270
    if-lez v4, :cond_b

    .line 271
    .line 272
    move v4, v12

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    const/4 v4, 0x0

    .line 275
    :goto_5
    if-lez v11, :cond_c

    .line 276
    .line 277
    move v5, v12

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    const/4 v5, 0x0

    .line 280
    :goto_6
    iget-boolean v8, v2, La5e;->q:Z

    .line 281
    .line 282
    if-eqz v8, :cond_d

    .line 283
    .line 284
    if-nez v4, :cond_d

    .line 285
    .line 286
    if-nez v5, :cond_d

    .line 287
    .line 288
    invoke-virtual {v6, v12}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 289
    .line 290
    .line 291
    :cond_d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    const/16 v5, 0x23

    .line 294
    .line 295
    if-lt v4, v5, :cond_e

    .line 296
    .line 297
    iget-object v4, v2, La5e;->x:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v4, :cond_e

    .line 300
    .line 301
    invoke-static {v6, v4}, Lzu;->l(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    invoke-virtual {v6}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const-string v6, "Scheduling work ID "

    .line 313
    .line 314
    const-string v8, " ("

    .line 315
    .line 316
    invoke-static {v6, v7, v8}, Lv31;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iget-object v8, v2, La5e;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v8, "), Job ID "

    .line 326
    .line 327
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    sget-object v8, Lovb;->e0:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v5, v8, v6}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :try_start_0
    iget-object v5, v1, Lovb;->Y:Landroid/app/job/JobScheduler;

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_f

    .line 349
    .line 350
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v6, "Unable to schedule work ID "

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v4, v8, v5}, Lpg6;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-boolean v4, v2, La5e;->q:Z

    .line 375
    .line 376
    if-eqz v4, :cond_f

    .line 377
    .line 378
    iget-object v4, v2, La5e;->r:Lv28;

    .line 379
    .line 380
    sget-object v5, Lv28;->X:Lv28;

    .line 381
    .line 382
    if-ne v4, v5, :cond_f

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    iput-boolean v4, v2, La5e;->q:Z

    .line 386
    .line 387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v5, "Scheduling a non-expedited job (work ID "

    .line 393
    .line 394
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v5, ")"

    .line 401
    .line 402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5, v8, v4}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p0 .. p2}, Lovb;->g(La5e;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    goto :goto_7

    .line 422
    :catch_0
    move-exception v0

    .line 423
    move-object v2, v0

    .line 424
    goto :goto_8

    .line 425
    :cond_f
    return-void

    .line 426
    :goto_7
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v4, "Unable to schedule "

    .line 433
    .line 434
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v8, v2, v0}, Lpg6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_8
    iget-object v4, v1, Lovb;->X:Landroid/content/Context;

    .line 449
    .line 450
    iget-object v0, v1, Lovb;->c0:Landroidx/work/impl/WorkDatabase;

    .line 451
    .line 452
    sget-object v1, Lah5;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v0, v0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 459
    .line 460
    new-instance v1, Lnvd;

    .line 461
    .line 462
    const/16 v5, 0x12

    .line 463
    .line 464
    invoke-direct {v1, v5}, Lnvd;-><init>(B)V

    .line 465
    .line 466
    .line 467

    .line 468
    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-static {v0, v12, v5, v1}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    .line 483
    const/16 v6, 0x22

    .line 484
    .line 485
    const-string v7, "<faulty JobScheduler failed to getPendingJobs>"

    .line 486
    .line 487
    if-lt v0, v6, :cond_14

    .line 488
    .line 489
    invoke-static {v4}, Lah5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/4 v9, 0x0

    .line 494
    :try_start_1
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :catchall_1
    move-exception v0

    .line 503
    sget-object v10, Lah5;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const-string v12, "getAllPendingJobs() is not reliable on this device."

    .line 510
    .line 511
    invoke-virtual {v11, v10, v12, v0}, Lpg6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    move-object v0, v9

    .line 515
    :goto_9
    if-eqz v0, :cond_16

    .line 516
    .line 517
    invoke-static {v4, v6}, Lovb;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    if-eqz v6, :cond_10

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    sub-int v6, v7, v6

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_10
    move v6, v5

    .line 535
    :goto_a
    if-nez v6, :cond_11

    .line 536
    .line 537
    move-object v6, v9

    .line 538
    goto :goto_b

    .line 539
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v6, " of which are not owned by WorkManager"

    .line 548
    .line 549
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    :goto_b
    const-string v7, "jobscheduler"

    .line 557
    .line 558
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast v7, Landroid/app/job/JobScheduler;

    .line 566
    .line 567
    invoke-static {v4, v7}, Lovb;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-eqz v4, :cond_12

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    goto :goto_c

    .line 578
    :cond_12
    move v11, v5

    .line 579
    :goto_c
    if-nez v11, :cond_13

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v5, " from WorkManager in the default namespace"

    .line 591
    .line 592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v0, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 612
    .line 613
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    filled-new-array {v0, v6, v9}, [Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    const/4 v13, 0x0

    .line 629
    const/16 v14, 0x3e

    .line 630
    .line 631
    const-string v10, ",\n"

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    invoke-static/range {v9 .. v14}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    goto :goto_e

    .line 640
    :cond_14
    invoke-static {v4}, Lah5;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v4, v0}, Lovb;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-nez v0, :cond_15

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    new-instance v4, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v0, " jobs from WorkManager"

    .line 664
    .line 665
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    :cond_16
    :goto_e
    iget-byte v0, v3, Lx12;->l:B

    .line 673
    .line 674
    const-string v3, ".\nThere are "

    .line 675
    .line 676
    const-string v4, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 677
    .line 678
    const-string v5, "JobScheduler 150 job limit exceeded.\nIn JobScheduler there are "

    .line 679
    .line 680
    invoke-static {v1, v5, v7, v3, v4}, Lbb2;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const-string v3, "."

    .line 685
    .line 686
    invoke-static {v1, v0, v3}, Lv00;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1, v8, v0}, Lpg6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 698
    .line 699
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    throw v1
.end method
