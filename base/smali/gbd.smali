.class public final synthetic Lgbd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Lgbd;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgbd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgbd;->a:Lgbd;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.voice.VoiceLabDemo.Script.Clip"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "who"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "start"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "envelope"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "text"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lgbd;->descriptor:Ldu9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lgbd;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Libd;->e:[Lkn5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move v6, v1

    .line 15
    move v7, v2

    .line 16
    move-object v8, v3

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    :goto_0
    if-eqz v6, :cond_5

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v11, v12, :cond_4

    .line 27
    .line 28
    if-eqz v11, :cond_3

    .line 29
    .line 30
    if-eq v11, v1, :cond_2

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v11, v12, :cond_1

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    if-ne v11, v10, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, p0, v10}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    or-int/lit8 v7, v7, 0x8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v11}, Lhz4;->f(I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    aget-object v11, v0, v12

    .line 50
    .line 51
    invoke-interface {v11}, Lkn5;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lqi5;

    .line 56
    .line 57
    invoke-interface {p1, p0, v12, v11, v9}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/util/List;

    .line 62
    .line 63
    or-int/lit8 v7, v7, 0x4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p1, p0, v1}, Lvz1;->A(Ldu9;I)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    or-int/lit8 v7, v7, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-interface {p1, p0, v2}, Lvz1;->n(Ldu9;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    or-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v6, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Libd;

    .line 86
    .line 87
    and-int/lit8 p1, v7, 0xf

    .line 88
    .line 89
    const/16 v0, 0xf

    .line 90
    .line 91
    if-ne v0, p1, :cond_6

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v8, p0, Libd;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-wide v4, p0, Libd;->b:D

    .line 99
    .line 100
    iput-object v9, p0, Libd;->c:Ljava/util/List;

    .line 101
    .line 102
    iput-object v10, p0, Libd;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6
    sget-object p0, Lgbd;->descriptor:Ldu9;

    .line 109
    .line 110
    invoke-static {v7, v0, p0}, Lqoc;->q0(IILdu9;)V

    .line 111
    .line 112
    .line 113
    throw v3
.end method

.method public final c()[Lqi5;
    .locals 4

    .line 1
    sget-object p0, Libd;->e:[Lkn5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lqi5;

    .line 5
    .line 6
    sget-object v1, Lyhb;->a:Lyhb;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, Li03;->a:Li03;

    .line 13
    .line 14
    aput-object v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v2

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v1, v0, p0

    .line 27
    .line 28
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Libd;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgbd;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Libd;->e:[Lkn5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Libd;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-wide v2, p2, Libd;->b:D

    .line 22
    .line 23
    invoke-interface {p1, p0, v1, v2, v3}, Lwz1;->p(Ldu9;ID)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lqi5;

    .line 34
    .line 35
    iget-object v2, p2, Libd;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, v0, v2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget-object p2, p2, Libd;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v0, p2}, Lwz1;->v(Ldu9;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lwz1;->a(Ldu9;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Lgbd;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
