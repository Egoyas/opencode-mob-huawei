.class public final Lcoa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final h:Lgub;

.field public static final i:Lk8b;

.field public static final j:Lgub;

.field public static final k:Lni5;


# instance fields
.field public a:Lo42;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:Lt67;

.field public f:Ljava/util/HashMap;

.field public g:Loo1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltla;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltla;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgub;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcoa;->h:Lgub;

    .line 13
    .line 14
    new-instance v0, Lrna;

    .line 15
    .line 16
    sget-object v1, Lwg3;->X:Lwg3;

    .line 17
    .line 18
    invoke-direct {v0, v1, v1, v1}, Lrna;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lk8b;

    .line 22
    .line 23
    sget-object v2, Lrna;->Companion:Lqna;

    .line 24
    .line 25
    invoke-virtual {v2}, Lqna;->serializer()Lbk5;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lt9b;->a:Lt9b;

    .line 30
    .line 31
    const-string v4, "session-notification-callbacks"

    .line 32
    .line 33
    invoke-direct {v1, v4, v0, v2, v3}, Lk8b;-><init>(Ljava/lang/String;Ljava/lang/Object;Lbk5;Lu9b;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcoa;->i:Lk8b;

    .line 37
    .line 38
    new-instance v0, Ltla;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v1}, Ltla;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lgub;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcoa;->j:Lgub;

    .line 50
    .line 51
    new-instance v0, Lyha;

    .line 52
    .line 53
    const/16 v1, 0x19

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lyha;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lx56;->b(Li84;)Lni5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcoa;->k:Lni5;

    .line 63
    .line 64
    return-void
.end method

.method public static b()Lsn7;
    .locals 1

    .line 1
    sget-object v0, Lsn7;->w0:Lp24;

    .line 2
    .line 3
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsn7;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d()Lpd7;
    .locals 3

    .line 1
    sget-object v0, Lkq6;->c0:Lkq6;

    .line 2
    .line 3
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lnd7;->a(Landroid/content/Context;)Lnd7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lnd7;->b:Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lx67;->W(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v0, Lpd7;->Z:Lpd7;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string v1, "session-notifications"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "permission-asked"

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lpd7;->Y:Lpd7;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    sget-object v0, Lpd7;->X:Lpd7;

    .line 51
    .line 52
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcoa;->i:Lk8b;

    .line 5
    .line 6
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrna;

    .line 15
    .line 16
    iget-object v0, v0, Lrna;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lsv7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcoa;->i:Lk8b;

    .line 5
    .line 6
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrna;

    .line 15
    .line 16
    iget-object v0, v0, Lrna;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v0, Ld4a;->b:Lk8b;

    .line 68
    .line 69
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Collection;

    .line 78
    .line 79
    sget-object v1, Ld4a;->a:Lk8b;

    .line 80
    .line 81
    invoke-static {v1}, Lyja;->r0(Lk8b;)Lk7b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lk7b;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v3, 0x0

    .line 102
    :cond_3
    if-ge v3, v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, Lsv7;

    .line 112
    .line 113
    invoke-virtual {v5}, Lsv7;->j()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    move-object v2, v4

    .line 124
    :cond_4
    check-cast v2, Lsv7;

    .line 125
    .line 126
    :cond_5
    :goto_1
    return-object v2
.end method

.method public static k(Ljava/lang/String;)Lbw8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcoa;->i:Lk8b;

    .line 5
    .line 6
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrna;

    .line 15
    .line 16
    iget-object v0, v0, Lrna;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbw8;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lbw8;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p0, v0}, Lbw8;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lsna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsna;

    .line 7
    .line 8
    iget v1, v0, Lsna;->h0:I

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
    iput v1, v0, Lsna;->h0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsna;-><init>(Lcoa;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsna;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lsna;->h0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lsna;->e0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lsna;->d0:Lt67;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v0, Lsna;->d0:Lt67;

    .line 57
    .line 58
    iget-object v2, v0, Lsna;->c0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, p1

    .line 64
    move-object p1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcoa;->e:Lt67;

    .line 70
    .line 71
    iput-object p1, v0, Lsna;->c0:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, v0, Lsna;->d0:Lt67;

    .line 74
    .line 75
    iput v4, v0, Lsna;->h0:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lt67;->e(Li72;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lcoa;->f:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcoa;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v2, Lcoa;->i:Lk8b;

    .line 94
    .line 95
    invoke-static {v2}, Lyja;->r0(Lk8b;)Lk7b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v4, Lqq7;

    .line 100
    .line 101
    const/16 v6, 0x1a

    .line 102
    .line 103
    invoke-direct {v4, v6}, Lqq7;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v4, Lqq7;->Y:Ljava/lang/String;

    .line 107
    .line 108

    .line 109
    .line 110
    .line 111
    iget-object p1, v2, Lk7b;->b:Ln9b;

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ln9b;->a(Li84;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 114
    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    :try_start_2
    sget-object p1, Lid7;->d:Ll04;

    .line 119
    .line 120
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lid7;

    .line 125
    .line 126
    iget-object p1, p1, Lid7;->c:Lw84;

    .line 127
    .line 128
    iput-object v5, v0, Lsna;->c0:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p2, v0, Lsna;->d0:Lt67;

    .line 131
    .line 132
    iput-object p0, v0, Lsna;->e0:Ljava/lang/String;

    .line 133
    .line 134
    iput v3, v0, Lsna;->h0:I

    .line 135
    .line 136
    invoke-interface {p1, p0, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    if-ne p1, v1, :cond_5

    .line 141
    .line 142
    :goto_2
    return-object v1

    .line 143
    :cond_5
    move-object p1, p2

    .line 144
    :goto_3
    move-object p2, p1

    .line 145
    goto :goto_5

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    move-object v7, p2

    .line 148
    move-object p2, p1

    .line 149
    move-object p1, v7

    .line 150
    :goto_4
    :try_start_3
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_5
    :try_start_4
    sget-object p1, Lvoa;->a:Ljava/util/Set;

    .line 155
    .line 156
    sget-object p1, Lkq6;->c0:Lkq6;

    .line 157
    .line 158
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {p1, p0}, Lvoa;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    goto :goto_7

    .line 170
    :catchall_3
    move-exception p0

    .line 171
    move-object p2, p1

    .line 172
    goto :goto_7

    .line 173
    :cond_6
    :goto_6
    invoke-virtual {p2, v5}, Lt67;->g(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lisc;->a:Lisc;

    .line 177
    .line 178
    return-object p0

    .line 179
    :goto_7
    invoke-virtual {p2, v5}, Lt67;->g(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public final c(Lsv7;Lk72;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Ltna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltna;

    .line 7
    .line 8
    iget v1, v0, Ltna;->e0:I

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
    iput v1, v0, Ltna;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltna;-><init>(Lcoa;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltna;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v1, v0, Ltna;->e0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-static {}, Lcoa;->b()Lsn7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lsn7;->t0:Lw84;

    .line 57
    .line 58
    iput v2, v0, Ltna;->e0:I

    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, p2, :cond_3

    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_2
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_3
    invoke-static {p0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 84
    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    throw p1

    .line 89
    :cond_5
    :goto_4
    instance-of p1, p0, Ldh9;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object v3, p0

    .line 95
    :goto_5
    return-object v3
.end method

.method public final e(Lsv7;Lk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Luna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luna;

    .line 7
    .line 8
    iget v1, v0, Luna;->h0:I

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
    iput v1, v0, Luna;->h0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Luna;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Luna;-><init>(Lcoa;Lk72;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Luna;->f0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v1, v6, Luna;->h0:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Luna;->e0:Lt67;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object p1, v6, Luna;->e0:Lt67;

    .line 59
    .line 60
    iget-object v1, v6, Luna;->d0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v6, Luna;->c0:Lsv7;

    .line 63
    .line 64
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move p2, v2

    .line 68
    move-object v2, v3

    .line 69
    :goto_2
    move-object v3, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lsv7;->j()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object p2, p0, Lcoa;->e:Lt67;

    .line 79
    .line 80
    iput-object p1, v6, Luna;->c0:Lsv7;

    .line 81
    .line 82
    iput-object v1, v6, Luna;->d0:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, v6, Luna;->e0:Lt67;

    .line 85
    .line 86
    iput v3, v6, Luna;->h0:I

    .line 87
    .line 88
    invoke-virtual {p2, v6}, Lt67;->e(Li72;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v0, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v3, v2

    .line 96
    move-object v2, p1

    .line 97
    move-object p1, p2

    .line 98
    move p2, v3

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    :try_start_1
    invoke-static {v3}, Lcoa;->k(Ljava/lang/String;)Lbw8;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-boolean v1, v4, Lbw8;->a:Z

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iput-object v7, v6, Luna;->c0:Lsv7;

    .line 109
    .line 110
    iput-object v7, v6, Luna;->d0:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, v6, Luna;->e0:Lt67;

    .line 113
    .line 114
    iput p2, v6, Luna;->h0:I

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v1, p0

    .line 118
    invoke-virtual/range {v1 .. v6}, Lcoa;->n(Lsv7;Ljava/lang/String;Lbw8;ZLk72;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    if-ne p0, v0, :cond_5

    .line 123
    .line 124
    :goto_4
    return-object v0

    .line 125
    :cond_5
    move-object p0, p1

    .line 126
    :goto_5
    move-object p1, p0

    .line 127
    goto :goto_6

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    move-object v8, p1

    .line 131
    move-object p1, p0

    .line 132
    move-object p0, v8

    .line 133
    goto :goto_7

    .line 134
    :cond_6
    :goto_6
    invoke-virtual {p1, v7}, Lt67;->g(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lisc;->a:Lisc;

    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_7
    invoke-virtual {p0, v7}, Lt67;->g(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final f(Lsv7;Ljava/lang/String;Lru8;ZLk72;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    iget-object v2, v1, Lcoa;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    instance-of v3, v0, Lvna;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lvna;

    .line 13
    .line 14
    iget v4, v3, Lvna;->m0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvna;->m0:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lvna;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lvna;-><init>(Lcoa;Lk72;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v12, Lvna;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Ly82;->X:Ly82;

    .line 36
    .line 37
    iget v4, v12, Lvna;->m0:I

    .line 38
    .line 39
    const/4 v13, 0x5

    .line 40
    const/4 v14, 0x4

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    sget-object v7, Lcoa;->i:Lk8b;

    .line 44
    .line 45
    const/4 v15, 0x3

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v6, :cond_5

    .line 50
    .line 51
    if-eq v4, v5, :cond_4

    .line 52
    .line 53
    if-eq v4, v15, :cond_3

    .line 54
    .line 55
    if-eq v4, v14, :cond_2

    .line 56
    .line 57
    if-ne v4, v13, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_14

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_2
    iget-boolean v4, v12, Lvna;->j0:Z

    .line 71
    .line 72
    iget-object v5, v12, Lvna;->i0:Lmna;

    .line 73
    .line 74
    iget-object v6, v12, Lvna;->h0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v12, Lvna;->e0:Lru8;

    .line 77
    .line 78
    iget-object v9, v12, Lvna;->d0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v12, Lvna;->c0:Lsv7;

    .line 81
    .line 82
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v8

    .line 86
    goto/16 :goto_12

    .line 87
    .line 88
    :cond_3
    iget-boolean v4, v12, Lvna;->j0:Z

    .line 89
    .line 90
    iget-object v5, v12, Lvna;->i0:Lmna;

    .line 91
    .line 92
    iget-object v6, v12, Lvna;->h0:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v12, Lvna;->e0:Lru8;

    .line 95
    .line 96
    iget-object v9, v12, Lvna;->d0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, v12, Lvna;->c0:Lsv7;

    .line 99
    .line 100
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v8

    .line 104
    goto/16 :goto_11

    .line 105
    .line 106
    :cond_4
    iget-boolean v4, v12, Lvna;->j0:Z

    .line 107
    .line 108
    iget-object v5, v12, Lvna;->h0:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, v12, Lvna;->g0:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v12, Lvna;->f0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v11, v12, Lvna;->e0:Lru8;

    .line 115
    .line 116
    iget-object v13, v12, Lvna;->d0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v12, Lvna;->c0:Lsv7;

    .line 119
    .line 120
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v6, v5

    .line 124
    move-object v15, v13

    .line 125
    move-object v5, v14

    .line 126
    move-object v14, v11

    .line 127
    :goto_2
    move v13, v4

    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_5
    iget-boolean v4, v12, Lvna;->j0:Z

    .line 131
    .line 132
    iget-object v9, v12, Lvna;->f0:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v10, v12, Lvna;->e0:Lru8;

    .line 135
    .line 136
    iget-object v11, v12, Lvna;->d0:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v13, v12, Lvna;->c0:Lsv7;

    .line 139
    .line 140
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcoa;->h:Lgub;

    .line 148
    .line 149
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_7
    invoke-static {}, Lcoa;->d()Lpd7;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v9, Lpd7;->Z:Lpd7;

    .line 165
    .line 166
    if-eq v4, v9, :cond_8

    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_8
    move-object/from16 v4, p1

    .line 172
    .line 173
    iput-object v4, v12, Lvna;->c0:Lsv7;

    .line 174
    .line 175
    move-object/from16 v9, p2

    .line 176
    .line 177
    iput-object v9, v12, Lvna;->d0:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v10, p3

    .line 180
    .line 181
    iput-object v10, v12, Lvna;->e0:Lru8;

    .line 182
    .line 183
    iput-object v0, v12, Lvna;->f0:Ljava/lang/String;

    .line 184
    .line 185
    move/from16 v11, p4

    .line 186
    .line 187
    iput-boolean v11, v12, Lvna;->j0:Z

    .line 188
    .line 189
    iput v6, v12, Lvna;->m0:I

    .line 190
    .line 191
    invoke-virtual {v1, v12}, Lcoa;->o(Lk72;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-ne v13, v3, :cond_9

    .line 196
    .line 197
    goto/16 :goto_13

    .line 198
    .line 199
    :cond_9
    move-object/from16 v22, v9

    .line 200
    .line 201
    move-object v9, v0

    .line 202
    move-object v0, v13

    .line 203
    move-object v13, v4

    .line 204
    move v4, v11

    .line 205
    move-object/from16 v11, v22

    .line 206
    .line 207
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    if-nez v0, :cond_a

    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v14, Lh39;

    .line 218
    .line 219
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Lyja;->r0(Lk8b;)Lk7b;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    new-instance v8, Lhi8;

    .line 227
    .line 228
    const/16 v6, 0x18

    .line 229
    .line 230
    invoke-direct {v8, v6}, Lhi8;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object v11, v8, Lhi8;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v14, v8, Lhi8;->Z:Ljava/lang/Object;

    .line 236
    .line 237

    .line 238
    .line 239
    .line 240
    iget-object v6, v15, Lk7b;->b:Ln9b;

    .line 241
    .line 242
    invoke-virtual {v6, v8}, Ln9b;->a(Li84;)V

    .line 243
    .line 244
    .line 245
    iget-object v6, v14, Lh39;->X:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Ljava/lang/String;

    .line 248
    .line 249
    if-nez v6, :cond_b

    .line 250
    .line 251
    invoke-static {v7}, Lyja;->r0(Lk8b;)Lk7b;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Lk7b;->b()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lrna;

    .line 260
    .line 261
    iget-object v6, v6, Lrna;->a:Ljava/util/Map;

    .line 262
    .line 263
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v6, :cond_b

    .line 270
    .line 271
    const-string v6, ""

    .line 272
    .line 273
    :cond_b
    sget-object v8, Lid7;->d:Ll04;

    .line 274
    .line 275
    invoke-static {v8}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lid7;

    .line 280
    .line 281
    iget-object v8, v8, Lid7;->a:Lw84;

    .line 282
    .line 283
    iput-object v13, v12, Lvna;->c0:Lsv7;

    .line 284
    .line 285
    iput-object v11, v12, Lvna;->d0:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v10, v12, Lvna;->e0:Lru8;

    .line 288
    .line 289
    iput-object v9, v12, Lvna;->f0:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v0, v12, Lvna;->g0:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v6, v12, Lvna;->h0:Ljava/lang/String;

    .line 294
    .line 295
    iput-boolean v4, v12, Lvna;->j0:Z

    .line 296
    .line 297
    iput v5, v12, Lvna;->m0:I

    .line 298
    .line 299
    invoke-interface {v8, v6, v12}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-ne v5, v3, :cond_c

    .line 304
    .line 305
    goto/16 :goto_13

    .line 306
    .line 307
    :cond_c
    move-object v14, v10

    .line 308
    move-object v15, v11

    .line 309
    move-object v10, v9

    .line 310
    move-object v9, v0

    .line 311
    move-object v0, v5

    .line 312
    move-object v5, v13

    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :goto_4
    move-object v4, v0

    .line 316
    check-cast v4, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v7}, Lyja;->r0(Lk8b;)Lk7b;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lk7b;->b()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lrna;

    .line 327
    .line 328
    iget-object v0, v0, Lrna;->b:Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lmna;

    .line 335
    .line 336
    const-string v8, "https://opencode-notify-relay.anomalyco.workers.dev"

    .line 337
    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    :try_start_0
    new-instance v11, Lc54;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    move-object/from16 v17, v7

    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    :try_start_1
    invoke-direct {v11, v7}, Lc54;-><init>(B)V

    .line 346
    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-virtual {v11, v7, v8}, Lc54;->s(Ld05;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11}, Lc54;->d()Ld05;

    .line 353
    .line 354
    .line 355
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 356
    goto :goto_5

    .line 357
    :catch_0
    move-object/from16 v17, v7

    .line 358
    .line 359
    :catch_1
    const/4 v7, 0x0

    .line 360
    :goto_5
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-object/from16 p1, v11

    .line 377
    .line 378
    iget-object v11, v0, Lmna;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v11, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_e

    .line 385
    .line 386
    iget-object v11, v0, Lmna;->d:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v11, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_e

    .line 393
    .line 394
    iget-object v11, v0, Lmna;->e:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v11, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_e

    .line 401
    .line 402
    iget-object v11, v0, Lmna;->b:Ljava/time/Instant;

    .line 403
    .line 404
    invoke-virtual {v11}, Ljava/time/Instant;->toEpochMilli()J

    .line 405
    .line 406
    .line 407
    move-result-wide v18

    .line 408
    invoke-virtual/range {p1 .. p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 409
    .line 410
    .line 411
    move-result-wide v20

    .line 412
    sub-long v18, v18, v20

    .line 413
    .line 414
    sget-object v11, Lzc3;->Y:Lnpb;

    .line 415
    .line 416
    sget-object v11, Lfd3;->g0:Lfd3;

    .line 417
    .line 418
    const/4 v1, 0x3

    .line 419
    invoke-static {v1, v11}, Lcf;->j0(ILfd3;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v20

    .line 423
    invoke-static/range {v20 .. v21}, Lzc3;->g(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v20

    .line 427
    cmp-long v1, v18, v20

    .line 428
    .line 429
    if-lez v1, :cond_e

    .line 430
    .line 431
    iget-object v1, v0, Lmna;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v7, v1}, Ls42;->W(Ld05;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    move-object/from16 v18, v5

    .line 440
    .line 441
    move-object/from16 v16, v6

    .line 442
    .line 443
    goto/16 :goto_10

    .line 444
    .line 445
    :cond_d
    move-object/from16 v17, v7

    .line 446
    .line 447
    :cond_e
    invoke-static {v9, v10, v6}, Lcy6;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :try_start_2
    new-instance v0, Lc54;

    .line 451
    .line 452
    const/4 v7, 0x1

    .line 453
    invoke-direct {v0, v7}, Lc54;-><init>(B)V

    .line 454
    .line 455
    .line 456
    const/4 v7, 0x0

    .line 457
    invoke-virtual {v0, v7, v8}, Lc54;->s(Ld05;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lc54;->d()Ld05;

    .line 461
    .line 462
    .line 463
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 464
    move-object v7, v0

    .line 465
    goto :goto_6

    .line 466
    :catch_2
    const/4 v7, 0x0

    .line 467
    :goto_6
    if-nez v7, :cond_f

    .line 468
    .line 469
    move-object/from16 v18, v5

    .line 470
    .line 471
    move-object/from16 v16, v6

    .line 472
    .line 473
    :goto_7
    const/4 v7, 0x0

    .line 474
    goto/16 :goto_f

    .line 475
    .line 476
    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v1, "token"

    .line 482
    .line 483
    invoke-static {v9, v0, v1}, Lpp9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lei5;

    .line 488
    .line 489
    const-string v1, "environment"

    .line 490
    .line 491
    invoke-static {v10, v0, v1}, Lpp9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lei5;

    .line 496
    .line 497
    const-string v1, "ref"

    .line 498
    .line 499
    invoke-static {v6, v0, v1}, Lpp9;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lei5;

    .line 504
    .line 505
    new-instance v1, Lui5;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v0, v1, Lui5;->X:Ljava/util/Map;

    .line 511
    .line 512
    invoke-virtual {v1}, Lui5;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v1, Ltf7;

    .line 517
    .line 518
    invoke-direct {v1}, Ltf7;-><init>()V

    .line 519
    .line 520
    .line 521
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v11, "timeout"

    .line 527
    .line 528
    move-object/from16 v18, v5

    .line 529
    .line 530
    move-object/from16 v16, v6

    .line 531
    .line 532
    const-wide/16 v5, 0x3

    .line 533
    .line 534
    invoke-static {v11, v5, v6, v8}, Lx7e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iput v5, v1, Ltf7;->x:I

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    iput-boolean v5, v1, Ltf7;->i:Z

    .line 542
    .line 543
    iput-boolean v5, v1, Ltf7;->j:Z

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    iput-object v6, v1, Ltf7;->l:Lwx0;

    .line 547
    .line 548
    new-instance v6, Luf7;

    .line 549
    .line 550
    invoke-direct {v6, v1}, Luf7;-><init>(Ltf7;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v6, Luf7;->F:Lo42;

    .line 554
    .line 555
    iget-object v8, v6, Luf7;->a:Lox2;

    .line 556
    .line 557
    new-instance v11, Lke0;

    .line 558
    .line 559
    const/16 v5, 0xc

    .line 560
    .line 561
    invoke-direct {v11, v5}, Lke0;-><init>(B)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7}, Ld05;->g()Lc54;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    move-object/from16 v19, v1

    .line 569
    .line 570
    const-string v1, "v2/register"

    .line 571
    .line 572
    invoke-virtual {v5, v1}, Lc54;->a(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5}, Lc54;->d()Ld05;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v11, Lke0;->X:Ljava/lang/Object;

    .line 580
    .line 581
    const-string v1, "Content-Type"

    .line 582
    .line 583
    const-string v5, "application/json"

    .line 584
    .line 585
    invoke-virtual {v11, v1, v5}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v1, Lxx0;->n:Lxx0;

    .line 589
    .line 590
    invoke-virtual {v1}, Lxx0;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v20

    .line 598
    move-object/from16 p2, v5

    .line 599
    .line 600
    const-string v5, "Cache-Control"

    .line 601
    .line 602
    if-nez v20, :cond_10

    .line 603
    .line 604
    iget-object v1, v11, Lke0;->Z:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lgl4;

    .line 607
    .line 608
    invoke-virtual {v1, v5}, Lgl4;->g(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_10
    invoke-virtual {v11, v5, v1}, Lke0;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_8
    sget v1, Lk89;->a:I

    .line 616
    .line 617
    sget-object v1, Lsr6;->e:Lv39;

    .line 618
    .line 619
    invoke-static/range {p2 .. p2}, Lbja;->B(Ljava/lang/String;)Lsr6;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v0, v1}, Lp24;->c(Ljava/lang/String;Lsr6;)Lj89;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const-string v1, "POST"

    .line 628
    .line 629
    invoke-virtual {v11, v1, v0}, Lke0;->O(Ljava/lang/String;Lk89;)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lb89;

    .line 633
    .line 634
    invoke-direct {v0, v11}, Lb89;-><init>(Lke0;)V

    .line 635
    .line 636
    .line 637
    :try_start_3
    new-instance v1, Luy8;

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    invoke-direct {v1, v6, v0, v5}, Luy8;-><init>(Luf7;Lb89;Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Luy8;->e()Ltg9;

    .line 644
    .line 645
    .line 646
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 647
    :try_start_4
    iget v0, v1, Ltg9;->c0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 648
    .line 649
    const/16 v5, 0xc8

    .line 650
    .line 651
    if-eq v0, v5, :cond_12

    .line 652
    .line 653
    :cond_11
    :goto_9
    :try_start_5
    invoke-virtual {v1}, Ltg9;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 654
    .line 655
    .line 656
    :goto_a
    invoke-virtual {v8}, Lox2;->a()Ljava/util/concurrent/ExecutorService;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v19 .. v19}, Lo42;->r()V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :catchall_0
    move-exception v0

    .line 669
    goto/16 :goto_15

    .line 670
    .line 671
    :cond_12
    :try_start_6
    sget-object v0, Lcoa;->k:Lni5;

    .line 672
    .line 673
    iget-object v5, v1, Ltg9;->f0:Lvg9;

    .line 674
    .line 675
    invoke-virtual {v5}, Lvg9;->h()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v0, v5}, Lph5;->e(Ljava/lang/String;)Lei5;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    instance-of v5, v0, Lui5;

    .line 684
    .line 685
    if-eqz v5, :cond_13

    .line 686
    .line 687
    check-cast v0, Lui5;

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :catchall_1
    move-exception v0

    .line 691
    move-object v5, v0

    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_13
    const/4 v0, 0x0

    .line 695
    :goto_b
    if-nez v0, :cond_14

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_14
    const-string v5, "callbackURL"

    .line 699
    .line 700
    invoke-virtual {v0, v5}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lei5;

    .line 705
    .line 706
    if-eqz v5, :cond_11

    .line 707
    .line 708
    invoke-static {v5}, Lfi5;->h(Lei5;)Lzi5;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Lzi5;->a()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-nez v5, :cond_15

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_15
    const-string v6, "expiresAt"

    .line 720
    .line 721
    invoke-virtual {v0, v6}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lei5;

    .line 726
    .line 727
    if-eqz v0, :cond_11

    .line 728
    .line 729
    invoke-static {v0}, Lfi5;->h(Lei5;)Lzi5;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Lzi5;->a()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 737
    if-eqz v6, :cond_11

    .line 738
    .line 739
    :try_start_7
    invoke-static {v6}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 740
    .line 741
    .line 742
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 743
    goto :goto_c

    .line 744
    :catchall_2
    move-exception v0

    .line 745
    :try_start_8
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_c
    instance-of v11, v0, Ldh9;

    .line 750
    .line 751
    if-eqz v11, :cond_16

    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    :cond_16
    check-cast v0, Ljava/time/Instant;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 755
    .line 756
    if-nez v0, :cond_18

    .line 757
    .line 758
    :try_start_9
    invoke-static {v6}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    .line 763
    .line 764
    .line 765
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 766
    goto :goto_d

    .line 767
    :catchall_3
    move-exception v0

    .line 768
    :try_start_a
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    :goto_d
    instance-of v6, v0, Ldh9;

    .line 773
    .line 774
    if-eqz v6, :cond_17

    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    :cond_17
    check-cast v0, Ljava/time/Instant;

    .line 778
    .line 779
    :cond_18
    if-nez v0, :cond_19

    .line 780
    .line 781
    goto/16 :goto_9

    .line 782
    .line 783
    :cond_19
    invoke-static {v7, v5}, Ls42;->W(Ld05;Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-eqz v6, :cond_11

    .line 788
    .line 789
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-virtual {v0, v6}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-nez v6, :cond_1a

    .line 798
    .line 799
    goto/16 :goto_9

    .line 800
    .line 801
    :cond_1a
    new-instance v7, Lnna;

    .line 802
    .line 803
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 804
    .line 805
    .line 806
    iput-object v5, v7, Lnna;->a:Ljava/lang/String;

    .line 807
    .line 808
    iput-object v0, v7, Lnna;->b:Ljava/time/Instant;

    .line 809
    .line 810
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 811
    .line 812
    .line 813
    :try_start_b
    invoke-virtual {v1}, Ltg9;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 814
    .line 815
    .line 816
    invoke-virtual {v8}, Lox2;->a()Ljava/util/concurrent/ExecutorService;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v19 .. v19}, Lo42;->r()V

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :goto_e
    :try_start_c
    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 828
    :catchall_4
    move-exception v0

    .line 829
    :try_start_d
    invoke-static {v1, v5}, Ldf5;->M(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 833
    :catch_3
    :try_start_e
    sget-object v0, Ljz;->i:Ljz;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 836
    .line 837
    .line 838
    goto/16 :goto_a

    .line 839
    .line 840
    :goto_f
    if-nez v7, :cond_1b

    .line 841
    .line 842
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 843
    .line 844
    return-object v0

    .line 845
    :cond_1b
    new-instance v0, Lmna;

    .line 846
    .line 847
    iget-object v1, v7, Lnna;->a:Ljava/lang/String;

    .line 848
    .line 849
    iget-object v5, v7, Lnna;->b:Ljava/time/Instant;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 858
    .line 859
    .line 860
    iput-object v1, v0, Lmna;->a:Ljava/lang/String;

    .line 861
    .line 862
    iput-object v5, v0, Lmna;->b:Ljava/time/Instant;

    .line 863
    .line 864
    iput-object v9, v0, Lmna;->c:Ljava/lang/String;

    .line 865
    .line 866
    iput-object v10, v0, Lmna;->d:Ljava/lang/String;

    .line 867
    .line 868
    iput-object v4, v0, Lmna;->e:Ljava/lang/String;

    .line 869
    .line 870
    invoke-static/range {v17 .. v17}, Lyja;->r0(Lk8b;)Lk7b;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    new-instance v5, Lhi8;

    .line 875
    .line 876
    const/16 v6, 0x1a

    .line 877
    .line 878
    invoke-direct {v5, v6}, Lhi8;-><init>(B)V

    .line 879
    .line 880
    .line 881
    iput-object v15, v5, Lhi8;->Y:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v0, v5, Lhi8;->Z:Ljava/lang/Object;

    .line 884
    .line 885

    .line 886
    .line 887
    .line 888
    iget-object v1, v1, Lk7b;->b:Ln9b;

    .line 889
    .line 890
    invoke-virtual {v1, v5}, Ln9b;->a(Li84;)V

    .line 891
    .line 892
    .line 893
    :goto_10
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lona;

    .line 898
    .line 899
    if-nez v13, :cond_1c

    .line 900
    .line 901
    if-eqz v1, :cond_1c

    .line 902
    .line 903
    iget-object v5, v1, Lona;->a:Ljava/lang/String;

    .line 904
    .line 905
    iget-object v6, v0, Lmna;->a:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-eqz v5, :cond_1c

    .line 912
    .line 913
    iget-object v5, v1, Lona;->b:Lru8;

    .line 914
    .line 915
    if-ne v5, v14, :cond_1c

    .line 916
    .line 917
    iget-object v1, v1, Lona;->c:Ljava/time/Instant;

    .line 918
    .line 919
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-virtual {v1, v5}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_1c

    .line 928
    .line 929
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 930
    .line 931
    return-object v0

    .line 932
    :cond_1c
    invoke-static {}, Lcoa;->b()Lsn7;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iget-object v1, v1, Lsn7;->r0:Ld94;

    .line 937
    .line 938
    iget-object v7, v0, Lmna;->a:Ljava/lang/String;

    .line 939
    .line 940
    iget-object v5, v0, Lmna;->b:Ljava/time/Instant;

    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    .line 943
    .line 944
    .line 945
    move-result-wide v5

    .line 946
    new-instance v8, Ljava/lang/Long;

    .line 947
    .line 948
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 949
    .line 950
    .line 951
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 952
    .line 953
    if-nez v5, :cond_1d

    .line 954
    .line 955
    const-string v5, "Android"

    .line 956
    .line 957
    :cond_1d
    move-object v10, v5

    .line 958
    iget-object v11, v14, Lru8;->X:Ljava/lang/String;

    .line 959
    .line 960
    move-object/from16 v5, v18

    .line 961
    .line 962
    iput-object v5, v12, Lvna;->c0:Lsv7;

    .line 963
    .line 964
    iput-object v15, v12, Lvna;->d0:Ljava/lang/String;

    .line 965
    .line 966
    iput-object v14, v12, Lvna;->e0:Lru8;

    .line 967
    .line 968
    const/4 v6, 0x0

    .line 969
    iput-object v6, v12, Lvna;->f0:Ljava/lang/String;

    .line 970
    .line 971
    iput-object v6, v12, Lvna;->g0:Ljava/lang/String;

    .line 972
    .line 973
    move-object/from16 v9, v16

    .line 974
    .line 975
    iput-object v9, v12, Lvna;->h0:Ljava/lang/String;

    .line 976
    .line 977
    iput-object v0, v12, Lvna;->i0:Lmna;

    .line 978
    .line 979
    iput-boolean v13, v12, Lvna;->j0:Z

    .line 980
    .line 981
    const/4 v6, 0x3

    .line 982
    iput v6, v12, Lvna;->m0:I

    .line 983
    .line 984
    move-object v6, v9

    .line 985
    move-object v9, v4

    .line 986
    move-object v4, v1

    .line 987
    const/4 v1, 0x0

    .line 988
    invoke-interface/range {v4 .. v12}, Ld94;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    move-object/from16 v16, v6

    .line 993
    .line 994
    if-ne v4, v3, :cond_1e

    .line 995
    .line 996
    goto/16 :goto_13

    .line 997
    .line 998
    :cond_1e
    move-object v10, v5

    .line 999
    move-object v7, v14

    .line 1000
    move-object v9, v15

    .line 1001
    move-object/from16 v6, v16

    .line 1002
    .line 1003
    move-object v5, v0

    .line 1004
    move-object v0, v4

    .line 1005
    move v4, v13

    .line 1006
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 1007
    .line 1008
    sget-object v8, Lid7;->d:Ll04;

    .line 1009
    .line 1010
    invoke-static {v8}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    check-cast v8, Lid7;

    .line 1015
    .line 1016
    iget-object v8, v8, Lid7;->b:Ly84;

    .line 1017
    .line 1018
    iput-object v10, v12, Lvna;->c0:Lsv7;

    .line 1019
    .line 1020
    iput-object v9, v12, Lvna;->d0:Ljava/lang/String;

    .line 1021
    .line 1022
    iput-object v7, v12, Lvna;->e0:Lru8;

    .line 1023
    .line 1024
    iput-object v1, v12, Lvna;->f0:Ljava/lang/String;

    .line 1025
    .line 1026
    iput-object v1, v12, Lvna;->g0:Ljava/lang/String;

    .line 1027
    .line 1028
    iput-object v6, v12, Lvna;->h0:Ljava/lang/String;

    .line 1029
    .line 1030
    iput-object v5, v12, Lvna;->i0:Lmna;

    .line 1031
    .line 1032
    iput-boolean v4, v12, Lvna;->j0:Z

    .line 1033
    .line 1034
    const/4 v11, 0x4

    .line 1035
    iput v11, v12, Lvna;->m0:I

    .line 1036
    .line 1037
    invoke-interface {v8, v6, v0, v12}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-ne v0, v3, :cond_1f

    .line 1042
    .line 1043
    goto :goto_13

    .line 1044
    :cond_1f
    :goto_12
    new-instance v0, Lona;

    .line 1045
    .line 1046
    iget-object v5, v5, Lmna;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    const-wide/32 v13, 0x15180

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v8, v13, v14}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    iput-object v5, v0, Lona;->a:Ljava/lang/String;

    .line 1072
    .line 1073
    iput-object v7, v0, Lona;->b:Lru8;

    .line 1074
    .line 1075
    iput-object v8, v0, Lona;->c:Ljava/time/Instant;

    .line 1076
    .line 1077

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    sget-object v0, Ljz;->i:Ljz;

    .line 1084
    .line 1085
    new-instance v2, Ltla;

    .line 1086
    .line 1087
    const/4 v5, 0x3

    .line 1088
    invoke-direct {v2, v5}, Ltla;-><init>(B)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Ljz;->c(Lg84;)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v1, v12, Lvna;->c0:Lsv7;

    .line 1095
    .line 1096
    iput-object v1, v12, Lvna;->d0:Ljava/lang/String;

    .line 1097
    .line 1098
    iput-object v1, v12, Lvna;->e0:Lru8;

    .line 1099
    .line 1100
    iput-object v1, v12, Lvna;->f0:Ljava/lang/String;

    .line 1101
    .line 1102
    iput-object v1, v12, Lvna;->g0:Ljava/lang/String;

    .line 1103
    .line 1104
    iput-object v1, v12, Lvna;->h0:Ljava/lang/String;

    .line 1105
    .line 1106
    iput-object v1, v12, Lvna;->i0:Lmna;

    .line 1107
    .line 1108
    iput-boolean v4, v12, Lvna;->j0:Z

    .line 1109
    .line 1110
    const/4 v1, 0x5

    .line 1111
    iput v1, v12, Lvna;->m0:I

    .line 1112
    .line 1113
    move-object/from16 v1, p0

    .line 1114
    .line 1115
    invoke-virtual {v1, v10, v9, v6, v12}, Lcoa;->m(Lsv7;Ljava/lang/String;Ljava/lang/String;Lk72;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    if-ne v0, v3, :cond_20

    .line 1120
    .line 1121
    :goto_13
    return-object v3

    .line 1122
    :cond_20
    :goto_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :goto_15
    invoke-virtual {v8}, Lox2;->a()Ljava/util/concurrent/ExecutorService;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v19 .. v19}, Lo42;->r()V

    .line 1133
    .line 1134
    .line 1135
    throw v0
.end method

.method public final g(Lk72;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p1, Lwna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwna;

    .line 7
    .line 8
    iget v1, v0, Lwna;->e0:I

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
    iput v1, v0, Lwna;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwna;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwna;-><init>(Lcoa;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwna;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lwna;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcoa;->d()Lpd7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Lpd7;->X:Lpd7;

    .line 55
    .line 56
    if-ne p1, v2, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcoa;->d:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    iget-object v2, p0, Lcoa;->g:Loo1;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lda8;->e()Loo1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcoa;->g:Loo1;

    .line 70
    .line 71
    sget-object p0, Lkq6;->c0:Lkq6;

    .line 72
    .line 73
    invoke-static {p0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/content/Context;

    .line 78
    .line 79
    new-instance v4, Landroid/content/Intent;

    .line 80
    .line 81
    const-class v5, Lai/opencode/feature/system/notifications/NotificationPermissionActivity;

    .line 82
    .line 83
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x10000000

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    monitor-exit p1

    .line 99
    iput v3, v0, Lwna;->e0:I

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lkh5;->D(Li72;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :goto_2
    monitor-exit p1

    .line 109
    throw p0

    .line 110
    :cond_4
    :goto_3
    invoke-static {}, Lcoa;->d()Lpd7;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final j(Lsv7;Lbw8;Lk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lxna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxna;

    .line 7
    .line 8
    iget v1, v0, Lxna;->i0:I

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
    iput v1, v0, Lxna;->i0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxna;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lxna;-><init>(Lcoa;Lk72;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lxna;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v1, v6, Lxna;->i0:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v6, Lxna;->f0:Lt67;

    .line 43
    .line 44
    iget-object p1, v6, Lxna;->e0:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, v6, Lxna;->d0:Lbw8;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p1, v6, Lxna;->f0:Lt67;

    .line 63
    .line 64
    iget-object p2, v6, Lxna;->e0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v6, Lxna;->d0:Lbw8;

    .line 67
    .line 68
    iget-object v3, v6, Lxna;->c0:Lsv7;

    .line 69
    .line 70
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v3

    .line 74
    move-object v3, p2

    .line 75
    move p2, v2

    .line 76
    move-object v2, v4

    .line 77
    move-object v4, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lsv7;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iget-object v1, p0, Lcoa;->e:Lt67;

    .line 87
    .line 88
    iput-object p1, v6, Lxna;->c0:Lsv7;

    .line 89
    .line 90
    iput-object p2, v6, Lxna;->d0:Lbw8;

    .line 91
    .line 92
    iput-object p3, v6, Lxna;->e0:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v6, Lxna;->f0:Lt67;

    .line 95
    .line 96
    iput v3, v6, Lxna;->i0:I

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lt67;->e(Li72;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v0, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v4, p2

    .line 106
    move-object v3, p3

    .line 107
    move p2, v2

    .line 108
    move-object v2, p1

    .line 109
    move-object p1, v1

    .line 110
    :goto_2
    :try_start_1
    iput-object v7, v6, Lxna;->c0:Lsv7;

    .line 111
    .line 112
    iput-object v4, v6, Lxna;->d0:Lbw8;

    .line 113
    .line 114
    iput-object v3, v6, Lxna;->e0:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, v6, Lxna;->f0:Lt67;

    .line 117
    .line 118
    iput p2, v6, Lxna;->i0:I

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    move-object v1, p0

    .line 122
    invoke-virtual/range {v1 .. v6}, Lcoa;->n(Lsv7;Ljava/lang/String;Lbw8;ZLk72;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    if-ne p3, v0, :cond_5

    .line 127
    .line 128
    :goto_3
    return-object v0

    .line 129
    :cond_5
    move-object p0, p1

    .line 130
    move-object p1, v3

    .line 131
    move-object p2, v4

    .line 132
    :goto_4
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    sget-object v0, Lcoa;->i:Lk8b;

    .line 141
    .line 142
    invoke-static {v0}, Lyja;->r0(Lk8b;)Lk7b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lhi8;

    .line 147
    .line 148
    const/16 v2, 0x19

    .line 149
    .line 150
    invoke-direct {v1, v2}, Lhi8;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v1, Lhi8;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p2, v1, Lhi8;->Z:Ljava/lang/Object;

    .line 156
    .line 157

    .line 158
    .line 159
    .line 160
    iget-object p1, v0, Lk7b;->b:Ln9b;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ln9b;->a(Li84;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {p0, v7}, Lt67;->g(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p3

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    move-object v8, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v8

    .line 174
    :goto_5
    invoke-virtual {p0, v7}, Lt67;->g(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public final l(Lsv7;Lk72;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v2, v0, Lyna;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyna;

    .line 9
    .line 10
    iget v3, v2, Lyna;->i0:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lyna;->i0:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lyna;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lyna;-><init>(Lcoa;Lk72;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lyna;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Ly82;->X:Ly82;

    .line 32
    .line 33
    iget v2, v7, Lyna;->i0:I

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    sget-object v10, Lisc;->a:Lisc;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    iget-object v1, v7, Lyna;->f0:Lt67;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v11

    .line 62
    :cond_2
    iget-object v2, v7, Lyna;->f0:Lt67;

    .line 63
    .line 64
    iget-object v3, v7, Lyna;->e0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v7, Lyna;->d0:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v7, Lyna;->c0:Lsv7;

    .line 69
    .line 70
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v12, v4

    .line 74
    move-object v4, v3

    .line 75
    move-object v3, v12

    .line 76
    move-object v12, v2

    .line 77
    move-object v2, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lsv7;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lcoa;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v4}, Lcoa;->k(Ljava/lang/String;)Lbw8;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-boolean v2, v2, Lbw8;->a:Z

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    :goto_2
    return-object v10

    .line 102
    :cond_5
    iget-object v2, p0, Lcoa;->e:Lt67;

    .line 103
    .line 104
    iput-object p1, v7, Lyna;->c0:Lsv7;

    .line 105
    .line 106
    iput-object v4, v7, Lyna;->d0:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v7, Lyna;->e0:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v2, v7, Lyna;->f0:Lt67;

    .line 111
    .line 112
    iput v3, v7, Lyna;->i0:I

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Lt67;->e(Li72;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v8, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v12, v2

    .line 122
    move-object v3, v4

    .line 123
    move-object v2, p1

    .line 124
    move-object v4, v0

    .line 125
    :goto_3
    :try_start_1
    sget-object v0, Lrx2;->a:Lhh2;

    .line 126
    .line 127
    sget-object v13, Lkg2;->Z:Lkg2;

    .line 128
    .line 129
    new-instance v0, Lc84;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/16 v6, 0xd

    .line 133
    .line 134
    move-object v1, p0

    .line 135
    invoke-direct/range {v0 .. v6}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 136
    .line 137
    .line 138
    iput-object v11, v7, Lyna;->c0:Lsv7;

    .line 139
    .line 140
    iput-object v11, v7, Lyna;->d0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v11, v7, Lyna;->e0:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v12, v7, Lyna;->f0:Lt67;

    .line 145
    .line 146
    iput v9, v7, Lyna;->i0:I

    .line 147
    .line 148
    invoke-static {v13, v0, v7}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    if-ne v0, v8, :cond_7

    .line 153
    .line 154
    :goto_4
    return-object v8

    .line 155
    :cond_7
    move-object v1, v12

    .line 156
    :goto_5
    invoke-virtual {v1, v11}, Lt67;->g(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v10

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object v1, v12

    .line 162
    :goto_6
    invoke-virtual {v1, v11}, Lt67;->g(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public final m(Lsv7;Ljava/lang/String;Ljava/lang/String;Lk72;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "|"

    .line 8
    .line 9
    instance-of v4, v2, Lzna;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lzna;

    .line 15
    .line 16
    iget v5, v4, Lzna;->k0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lzna;->k0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lzna;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v2}, Lzna;-><init>(Lcoa;Lk72;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lzna;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Ly82;->X:Ly82;

    .line 38
    .line 39
    iget v6, v4, Lzna;->k0:I

    .line 40
    .line 41
    sget-object v7, Lisc;->a:Lisc;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v10, :cond_2

    .line 52
    .line 53
    if-ne v6, v8, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, Lzna;->h0:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v1, v4, Lzna;->f0:Ljava/util/Set;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Set;

    .line 60
    .line 61
    iget-object v1, v4, Lzna;->e0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v4, Lzna;->c0:Lsv7;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v14, v1

    .line 69
    move-object v13, v3

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :cond_2
    iget-object v0, v4, Lzna;->h0:Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v1, v4, Lzna;->g0:Ljava/util/HashSet;

    .line 84
    .line 85
    iget-object v3, v4, Lzna;->f0:Ljava/util/Set;

    .line 86
    .line 87
    check-cast v3, Ljava/util/Set;

    .line 88
    .line 89
    iget-object v6, v4, Lzna;->e0:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v4, Lzna;->c0:Lsv7;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    move-object v14, v6

    .line 97
    move-object v13, v9

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    iget-object v0, v4, Lzna;->e0:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v4, Lzna;->d0:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v4, Lzna;->c0:Lsv7;

    .line 105
    .line 106
    :try_start_2
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    move-object v0, v6

    .line 113
    :goto_1
    move-object/from16 v6, v18

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-static {}, Lcoa;->b()Lsn7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v2, v2, Lsn7;->u0:Ly84;

    .line 124
    .line 125
    iput-object v0, v4, Lzna;->c0:Lsv7;

    .line 126
    .line 127
    move-object/from16 v6, p2

    .line 128
    .line 129
    iput-object v6, v4, Lzna;->d0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, v4, Lzna;->e0:Ljava/lang/String;

    .line 132
    .line 133
    iput v9, v4, Lzna;->k0:I

    .line 134
    .line 135
    invoke-interface {v2, v0, v1, v4}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v5, :cond_5

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_5
    move-object/from16 v18, v2

    .line 144
    .line 145
    move-object v2, v1

    .line 146
    move-object v1, v6

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    check-cast v6, Ljava/util/Set;

    .line 149
    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_6
    new-instance v9, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v12, Ll8b;->u:Lk8b;

    .line 160
    .line 161
    invoke-static {v12}, Lyja;->r0(Lk8b;)Lk7b;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v12}, Lk7b;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Ljava/util/Set;

    .line 170
    .line 171
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_8

    .line 180
    .line 181
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v14, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static {v13, v14, v15}, Llpb;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_7

    .line 208
    .line 209
    new-instance v14, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v13, v14}, Lepb;->t1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object v1, v6

    .line 233
    check-cast v1, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {v9, v1}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v13, v0

    .line 244
    move-object v0, v1

    .line 245
    move-object v14, v2

    .line 246
    move-object v3, v6

    .line 247
    move-object v1, v9

    .line 248
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v15, v2

    .line 259
    check-cast v15, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {}, Lcoa;->b()Lsn7;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v12, v2, Lsn7;->v0:La94;

    .line 266
    .line 267
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    iput-object v13, v4, Lzna;->c0:Lsv7;

    .line 270
    .line 271
    iput-object v11, v4, Lzna;->d0:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v14, v4, Lzna;->e0:Ljava/lang/String;

    .line 274
    .line 275
    move-object v2, v3

    .line 276
    check-cast v2, Ljava/util/Set;

    .line 277
    .line 278
    iput-object v2, v4, Lzna;->f0:Ljava/util/Set;

    .line 279
    .line 280
    iput-object v1, v4, Lzna;->g0:Ljava/util/HashSet;

    .line 281
    .line 282
    iput-object v0, v4, Lzna;->h0:Ljava/util/Iterator;

    .line 283
    .line 284
    iput v10, v4, Lzna;->k0:I

    .line 285
    .line 286
    move-object/from16 v17, v4

    .line 287
    .line 288
    invoke-interface/range {v12 .. v17}, La94;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v5, :cond_9

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    move-object/from16 v4, v17

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    move-object/from16 v17, v4

    .line 299
    .line 300
    invoke-static {v3, v1}, Luya;->x0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_b
    move-object/from16 v4, v17

    .line 309
    .line 310
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v15, v1

    .line 321
    check-cast v15, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {}, Lcoa;->b()Lsn7;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v12, v1, Lsn7;->v0:La94;

    .line 328
    .line 329
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    iput-object v13, v4, Lzna;->c0:Lsv7;

    .line 332
    .line 333
    iput-object v11, v4, Lzna;->d0:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v14, v4, Lzna;->e0:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v11, v4, Lzna;->f0:Ljava/util/Set;

    .line 338
    .line 339
    iput-object v11, v4, Lzna;->g0:Ljava/util/HashSet;

    .line 340
    .line 341
    iput-object v0, v4, Lzna;->h0:Ljava/util/Iterator;

    .line 342
    .line 343
    iput v8, v4, Lzna;->k0:I

    .line 344
    .line 345
    move-object/from16 v17, v4

    .line 346
    .line 347
    invoke-interface/range {v12 .. v17}, La94;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 351
    if-ne v1, v5, :cond_b

    .line 352
    .line 353
    :goto_6
    return-object v5

    .line 354
    :cond_c
    :goto_7
    return-object v7

    .line 355
    :goto_8
    sget-object v1, Ljz;->i:Ljz;

    .line 356
    .line 357
    new-instance v2, Le9;

    .line 358
    .line 359
    const/16 v3, 0x8

    .line 360
    .line 361
    invoke-direct {v2, v3}, Le9;-><init>(B)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v2, Le9;->Y:Ljava/lang/Exception;

    .line 365
    .line 366

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljz;->c(Lg84;)V

    .line 370
    .line 371
    .line 372
    return-object v7

    .line 373
    :catch_1
    move-exception v0

    .line 374
    throw v0
.end method

.method public final n(Lsv7;Ljava/lang/String;Lbw8;ZLk72;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Laoa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Laoa;

    .line 9
    .line 10
    iget v2, v1, Laoa;->e0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Laoa;->e0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laoa;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Laoa;-><init>(Lcoa;Lk72;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Laoa;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v9, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v2, v1, Laoa;->e0:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v10, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v0}, Lts4;->Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object v0, Lrx2;->a:Lhh2;

    .line 53
    .line 54
    sget-object v0, Lkg2;->Z:Lkg2;

    .line 55
    .line 56
    new-instance v2, Lza2;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v4, p0

    .line 60
    move-object v5, p1

    .line 61
    move-object v6, p2

    .line 62
    move-object v3, p3

    .line 63
    move v7, p4

    .line 64
    invoke-direct/range {v2 .. v8}, Lza2;-><init>(Lbw8;Lcoa;Lsv7;Ljava/lang/String;ZLi72;)V

    .line 65
    .line 66
    .line 67
    iput v10, v1, Laoa;->e0:I

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v9, :cond_3

    .line 74
    .line 75
    return-object v9

    .line 76
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    goto :goto_3

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception v0

    .line 86
    goto :goto_4

    .line 87
    :goto_2
    sget-object v1, Ljz;->i:Ljz;

    .line 88
    .line 89
    new-instance v2, Le9;

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    invoke-direct {v2, v3}, Le9;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Le9;->Y:Ljava/lang/Exception;

    .line 97
    .line 98

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljz;->c(Lg84;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :goto_4
    throw v0
.end method

.method public final o(Lk72;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lboa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lboa;

    .line 7
    .line 8
    iget v1, v0, Lboa;->e0:I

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
    iput v1, v0, Lboa;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lboa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lboa;-><init>(Lcoa;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lboa;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lboa;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcoa;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    sget-object p1, Lzc3;->Y:Lnpb;

    .line 56
    .line 57
    const/16 p1, 0xa

    .line 58
    .line 59
    sget-object v2, Lfd3;->d0:Lfd3;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lcf;->j0(ILfd3;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    new-instance p1, Lhw9;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {p1, p0, v3, v2}, Lhw9;-><init>(Ljava/lang/Object;Li72;B)V

    .line 69
    .line 70
    .line 71
    iput v4, v0, Lboa;->e0:I

    .line 72
    .line 73
    invoke-static {v5, v6, p1, v0}, Ljc5;->r0(JLw84;Lk72;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iput-object p1, p0, Lcoa;->c:Ljava/lang/String;

    .line 85
    .line 86
    :cond_5
    return-object p1
.end method
