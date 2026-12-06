.class public final Lmv8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lni5;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lro8;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lro8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lx56;->b(Li84;)Lni5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lmv8;->a:Lni5;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmv8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/content/Context;Llv8;Lzu8;Lwu8;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhi7;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lhi7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lhi7;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, v0, Lhi7;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, v0, Lhi7;->c0:Ljava/lang/Object;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    const-string p2, "ai.opencode.push.ANSWER"

    .line 20
    .line 21
    invoke-static {p0, p2, p1, p5, v0}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Llv8;Ljava/lang/String;Li84;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Llv8;I)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    and-int/lit8 p3, p3, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    :goto_0
    new-instance v1, Lro8;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v2}, Lro8;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {p0, p1, p2, v2, v1}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Llv8;Ljava/lang/String;Li84;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const/high16 p2, 0x2000000

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/high16 p2, 0x4000000

    .line 27
    .line 28
    :goto_1
    const/high16 p3, 0x8000000

    .line 29
    .line 30
    or-int/2addr p2, p3

    .line 31
    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/Set;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    array-length v4, v1

    .line 46
    const/4 v5, 0x0

    .line 47
    move v6, v5

    .line 48
    :goto_2
    const/16 v7, 0x1069

    .line 49
    .line 50
    if-ge v6, v4, :cond_4

    .line 51
    .line 52
    aget-object v8, v1, v6

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-ne v9, v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v9, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/4 v8, 0x0

    .line 75
    :goto_3
    const-string v4, "opencode.push.leaving"

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    :cond_5
    const/4 v6, 0x1

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget v9, v9, Landroid/app/Notification;->flags:I

    .line 99
    .line 100
    const/high16 v10, 0x10000

    .line 101
    .line 102
    and-int/2addr v9, v10

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    move v5, v6

    .line 106
    :cond_6
    if-eqz v8, :cond_8

    .line 107
    .line 108
    if-nez p2, :cond_7

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    :cond_7
    :try_start_0
    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {p0, v5}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-wide/16 v8, 0x12c

    .line 125
    .line 126
    invoke-virtual {v5, v8, v9}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v3, v7, v4}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lisc;->a:Lisc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v3

    .line 151
    invoke-static {v3}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_4
    invoke-static {v3}, Leh9;->a(Ljava/lang/Object;)Leh9;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_8
    invoke-virtual {v0, v3, v7}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_9
    invoke-static {p0, p1}, Lmv8;->h(Landroid/content/Context;Ljava/util/Set;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public static d(Landroid/content/Context;Llv8;Lfv8;Ljava/lang/String;IZ)Lec7;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmv8;->g(Landroid/content/Context;Llv8;Lfv8;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 p2, 0xc000000

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p0, p3, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Ldc7;

    .line 16
    .line 17
    new-array p2, p3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p4, p2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2, p0}, Ldc7;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p5, p1, Ldc7;->d:Z

    .line 27
    .line 28
    invoke-virtual {p1}, Ldc7;->a()Lec7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Llv8;Ljava/lang/String;Li84;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lai/opencode/feature/system/notifications/PushActionReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p2, Llv8;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "opencode-push://"

    .line 19
    .line 20
    const-string v3, "/"

    .line 21
    .line 22
    invoke-static {v2, v1, v3, p1, v3}, Lv31;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "ref"

    .line 42
    .line 43
    iget-object p3, p2, Llv8;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "key"

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "session"

    .line 56
    .line 57
    iget-object p3, p2, Llv8;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "title"

    .line 64
    .line 65
    iget-object p2, p2, Llv8;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p4, p0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static f(Landroid/content/Context;Llv8;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object v0, p1, Llv8;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/high16 v1, 0xc000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v2, Lai/opencode/feature/system/intents/SystemActionActivity;->X:I

    .line 8
    .line 9
    iget-object p1, p1, Llv8;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lyt9;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static g(Landroid/content/Context;Llv8;Lfv8;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhi8;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lhi8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lhi8;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, v0, Lhi8;->Z:Ljava/lang/Object;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    const-string p2, "ai.opencode.push.PERMISSION"

    .line 18
    .line 19
    invoke-static {p0, p2, p1, p3, v0}, Lmv8;->e(Landroid/content/Context;Ljava/lang/String;Llv8;Ljava/lang/String;Li84;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/util/Set;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/NotificationManager;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_4

    .line 29
    .line 30
    aget-object v4, v0, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x106a

    .line 37
    .line 38
    if-ne v5, v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    array-length v7, v0

    .line 49
    move v8, v2

    .line 50
    move v9, v8

    .line 51
    :goto_1
    if-ge v8, v7, :cond_2

    .line 52
    .line 53
    aget-object v10, v0, v8

    .line 54
    .line 55
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/16 v12, 0x1069

    .line 60
    .line 61
    if-ne v11, v12, :cond_1

    .line 62
    .line 63
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {v11, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-interface {p1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_1

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-object v10, v10, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string v11, "opencode.push.leaving"

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_1

    .line 100
    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-nez v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p0, v4, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_2
    return-void
.end method

.method public static i(Landroid/content/Context;Llv8;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnd7;->a(Landroid/content/Context;)Lnd7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd7;->b:Landroid/app/NotificationManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lni0;->G(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lic7;

    .line 21
    .line 22
    const-string v1, "push-attention"

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lic7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f070040

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lic7;->C:Landroid/app/Notification;

    .line 31
    .line 32
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 33
    .line 34
    iget-object v1, p1, Llv8;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lic7;->e:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const v2, 0x7f100779

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lic7;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lic7;->f:Ljava/lang/CharSequence;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lic7;->d(IZ)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lmv8;->f(Landroid/content/Context;Llv8;)Landroid/app/PendingIntent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lic7;->h:Landroid/app/PendingIntent;

    .line 69
    .line 70
    invoke-virtual {v0}, Lic7;->b()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "opencode.sessionID"

    .line 75
    .line 76
    iget-object v3, p1, Llv8;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {p0}, Lnd7;->a(Landroid/content/Context;)Lnd7;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, p1, Llv8;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lic7;->a()Landroid/app/Notification;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x1069

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1, v0}, Lnd7;->b(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static j(Landroid/app/PendingIntent;I)Lec7;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v3, Lu49;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v3, Lu49;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v3, Lu49;->b:Landroid/os/Bundle;

    .line 26
    .line 27
    iput-object v0, v3, Lu49;->c:Ljava/util/HashSet;

    .line 28
    .line 29

    .line 30
    .line 31
    .line 32
    new-instance p1, Ldc7;

    .line 33
    .line 34
    const v0, 0x7f10076a

    .line 35
    .line 36
    .line 37
    new-array v1, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0, p0}, Ldc7;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Ldc7;->h:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p1, Ldc7;->a:Z

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    iput-boolean p0, p1, Ldc7;->d:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Ldc7;->a()Lec7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static k(Landroid/content/Context;Li84;)Z
    .locals 5

    .line 1
    sget-object v0, Lmv8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "push-notifications"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "ledger"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    sget-object v3, Lmv8;->a:Lni5;

    .line 21
    .line 22
    sget-object v4, Lpu8;->Companion:Lou8;

    .line 23
    .line 24
    invoke-virtual {v4}, Lou8;->serializer()Lbk5;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lbk5;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v1}, Lph5;->b(Lbk5;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lpu8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    :try_start_2
    invoke-static {v1}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    instance-of v3, v1, Ldh9;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v2, v1

    .line 48
    :goto_1
    check-cast v2, Lpu8;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_2
    new-instance v2, Lpu8;

    .line 56
    .line 57
    sget-object v1, Lwg3;->X:Lwg3;

    .line 58
    .line 59
    invoke-direct {v2, v1, v1, v1}, Lpu8;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {p1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lu68;

    .line 67
    .line 68
    iget-object v1, p1, Lu68;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lpu8;

    .line 71
    .line 72
    iget-object p1, p1, Lu68;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v1, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v2, "ledger"

    .line 91
    .line 92
    sget-object v3, Lmv8;->a:Lni5;

    .line 93
    .line 94
    sget-object v4, Lpu8;->Companion:Lou8;

    .line 95
    .line 96
    invoke-virtual {v4}, Lou8;->serializer()Lbk5;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lbk5;

    .line 101
    .line 102
    invoke-virtual {v3, v4, v1}, Lph5;->d(Lbk5;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    :cond_3
    monitor-exit v0

    .line 114
    return p1

    .line 115
    :goto_3
    monitor-exit v0

    .line 116
    throw p0
.end method
