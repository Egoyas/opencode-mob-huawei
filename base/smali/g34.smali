.class public final synthetic Lg34;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Lg34;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg34;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg34;->a:Lg34;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.live.FormState"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "answer"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "message"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lg34;->descriptor:Ldu9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lg34;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Li34;->d:[Lkn5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move-object v6, v3

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 32
    .line 33
    sget-object v9, Lyhb;->a:Lyhb;

    .line 34
    .line 35
    invoke-interface {p1, p0, v10, v9, v8}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/String;

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, Lhz4;->f(I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    aget-object v9, v0, v1

    .line 49
    .line 50
    invoke-interface {v9}, Lkn5;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lqi5;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1, v9, v7}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/util/Map;

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    aget-object v9, v0, v2

    .line 66
    .line 67
    invoke-interface {v9}, Lkn5;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lqi5;

    .line 72
    .line 73
    invoke-interface {p1, p0, v2, v9, v6}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lk34;

    .line 78
    .line 79
    or-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v4, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Li34;

    .line 88
    .line 89
    and-int/lit8 p1, v5, 0x1

    .line 90
    .line 91
    if-ne v1, p1, :cond_7

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Li34;->a:Lk34;

    .line 97
    .line 98
    and-int/lit8 p1, v5, 0x2

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iput-object v3, p0, Li34;->b:Ljava/util/Map;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iput-object v7, p0, Li34;->b:Ljava/util/Map;

    .line 106
    .line 107
    :goto_1
    and-int/lit8 p1, v5, 0x4

    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    iput-object v3, p0, Li34;->c:Ljava/lang/String;

    .line 112
    .line 113
    :goto_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_6
    iput-object v8, p0, Li34;->c:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    sget-object p0, Lg34;->descriptor:Ldu9;

    .line 121
    .line 122
    invoke-static {v5, v1, p0}, Lqoc;->q0(IILdu9;)V

    .line 123
    .line 124
    .line 125
    throw v3
.end method

.method public final c()[Lqi5;
    .locals 3

    .line 1
    sget-object p0, Li34;->d:[Lkn5;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lqi5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lqi5;

    .line 23
    .line 24
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v1

    .line 29
    .line 30
    sget-object p0, Lyhb;->a:Lyhb;

    .line 31
    .line 32
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Li34;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lg34;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Li34;->d:[Lkn5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lkn5;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lqi5;

    .line 22
    .line 23
    iget-object v3, p2, Li34;->a:Lk34;

    .line 24
    .line 25
    iget-object v4, p2, Li34;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p2, p2, Li34;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p1, p0, v1, v2, v3}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lqi5;

    .line 49
    .line 50
    invoke-interface {p1, p0, v1, v0, p2}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object p2, Lyhb;->a:Lyhb;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-interface {p1, p0, v0, p2, v4}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lg34;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
