.class public final synthetic Lgf5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Lgf5;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgf5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgf5;->a:Lgf5;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.live.JobInfo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "kind"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionID"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "status"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "childSessionID"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "time"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lgf5;->descriptor:Ldu9;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lgf5;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move-object v5, v2

    .line 13
    move-object v6, v5

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    packed-switch v11, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v11}, Lhz4;->f(I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/4 v11, 0x5

    .line 32
    sget-object v12, Lif5;->a:Lif5;

    .line 33
    .line 34
    invoke-interface {p1, p0, v11, v12, v10}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Lkf5;

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    sget-object v11, Lyhb;->a:Lyhb;

    .line 44
    .line 45
    const/4 v12, 0x4

    .line 46
    invoke-interface {p1, p0, v12, v11, v9}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x10

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v8, 0x3

    .line 56
    invoke-interface {p1, p0, v8}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    or-int/lit8 v4, v4, 0x8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v7, 0x2

    .line 64
    invoke-interface {p1, p0, v7}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    or-int/lit8 v4, v4, 0x4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    or-int/lit8 v4, v4, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    or-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_6
    move v3, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Llf5;

    .line 91
    .line 92
    and-int/lit8 p1, v4, 0xf

    .line 93
    .line 94
    const/16 v0, 0xf

    .line 95
    .line 96
    if-ne v0, p1, :cond_3

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Llf5;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, p0, Llf5;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v7, p0, Llf5;->c:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, p0, Llf5;->d:Ljava/lang/String;

    .line 108
    .line 109
    and-int/lit8 p1, v4, 0x10

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    iput-object v2, p0, Llf5;->e:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iput-object v9, p0, Llf5;->e:Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    and-int/lit8 p1, v4, 0x20

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    iput-object v2, p0, Llf5;->f:Lkf5;

    .line 123
    .line 124
    :goto_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_2
    iput-object v10, p0, Llf5;->f:Lkf5;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    sget-object p0, Lgf5;->descriptor:Ldu9;

    .line 132
    .line 133
    invoke-static {v4, v0, p0}, Lqoc;->q0(IILdu9;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lqi5;
    .locals 4

    .line 1
    sget-object p0, Lyhb;->a:Lyhb;

    .line 2
    .line 3
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lif5;->a:Lif5;

    .line 8
    .line 9
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Lqi5;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v0, v2, p0

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    aput-object v1, v2, p0

    .line 33
    .line 34
    return-object v2
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Llf5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgf5;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Llf5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Llf5;->f:Lkf5;

    .line 15
    .line 16
    iget-object v2, p2, Llf5;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v3, p2, Llf5;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, v3}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v3, p2, Llf5;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v3}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object p2, p2, Llf5;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v0, p2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v2, :cond_1

    .line 48
    .line 49
    :goto_0
    sget-object p2, Lyhb;->a:Lyhb;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-interface {p1, p0, v0, p2, v2}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :goto_1
    sget-object p2, Lif5;->a:Lif5;

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    invoke-interface {p1, p0, v0, p2, v1}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lgf5;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
