.class public final synthetic Liu7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Liu7;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liu7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liu7;->a:Liu7;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.model.OpenCodeProject"

    .line 11
    .line 12
    const/4 v3, 0x5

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
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "directory"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "repository"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "icon"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Liu7;->descriptor:Ldu9;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Liu7;->descriptor:Ldu9;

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
    :goto_0
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v10, v11, :cond_5

    .line 25
    .line 26
    if-eqz v10, :cond_4

    .line 27
    .line 28
    if-eq v10, v0, :cond_3

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v10, v11, :cond_2

    .line 32
    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v10, v11, :cond_1

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    if-ne v10, v11, :cond_0

    .line 38
    .line 39
    sget-object v10, Lnu7;->d:Lnu7;

    .line 40
    .line 41
    invoke-interface {p1, p0, v11, v10, v9}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lmu7;

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v10}, Lhz4;->f(I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    sget-object v10, Lyhb;->a:Lyhb;

    .line 55
    .line 56
    invoke-interface {p1, p0, v11, v10, v8}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p1, p0, v11}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    or-int/lit8 v4, v4, 0x4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {p1, p0, v0}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    or-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-interface {p1, p0, v1}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    or-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lku7;

    .line 92
    .line 93
    and-int/lit8 p1, v4, 0x7

    .line 94
    .line 95
    const/4 v0, 0x7

    .line 96
    if-ne v0, p1, :cond_9

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Lku7;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, p0, Lku7;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v7, p0, Lku7;->c:Ljava/lang/String;

    .line 106
    .line 107
    and-int/lit8 p1, v4, 0x8

    .line 108
    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    iput-object v2, p0, Lku7;->d:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    iput-object v8, p0, Lku7;->d:Ljava/lang/String;

    .line 115
    .line 116
    :goto_1
    and-int/lit8 p1, v4, 0x10

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    iput-object v2, p0, Lku7;->e:Lmu7;

    .line 121
    .line 122
    :goto_2
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_8
    iput-object v9, p0, Lku7;->e:Lmu7;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p0, Liu7;->descriptor:Ldu9;

    .line 130
    .line 131
    invoke-static {v4, v0, p0}, Lqoc;->q0(IILdu9;)V

    .line 132
    .line 133
    .line 134
    throw v2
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
    sget-object v1, Lnu7;->d:Lnu7;

    .line 8
    .line 9
    invoke-static {v1}, Ly40;->H(Lqi5;)Lqi5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x5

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
    const/4 p0, 0x3

    .line 26
    aput-object v0, v2, p0

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v1, v2, p0

    .line 30
    .line 31
    return-object v2
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lku7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Liu7;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lku7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lku7;->e:Lmu7;

    .line 15
    .line 16
    iget-object v2, p2, Lku7;->d:Ljava/lang/String;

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
    iget-object v3, p2, Lku7;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, v3}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object p2, p2, Lku7;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, p2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object p2, Lyhb;->a:Lyhb;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-interface {p1, p0, v0, p2, v2}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, p0}, Lwz1;->e(Ldu9;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object p2, Lnu7;->d:Lnu7;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-interface {p1, p0, v0, p2, v1}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Liu7;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
