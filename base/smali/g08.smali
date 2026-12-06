.class public final synthetic Lg08;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lg08;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg08;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg08;->a:Lg08;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "userText"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "text"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "source"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "quotes"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lg08;->descriptor:Lr0a;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lg08;->descriptor:Lr0a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhe2;->c(Lr0a;)Li02;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Li08;->e:[Lvo5;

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
    move-object v9, v8

    .line 18
    :goto_0
    const/4 v10, 0x3

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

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
    if-ne v11, v10, :cond_0

    .line 36
    .line 37
    aget-object v11, v0, v10

    .line 38
    .line 39
    invoke-interface {v11}, Lvo5;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lbk5;

    .line 44
    .line 45
    invoke-interface {p1, p0, v10, v11, v9}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Ljava/util/List;

    .line 50
    .line 51
    or-int/lit8 v5, v5, 0x8

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v11}, La15;->f(I)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_1
    aget-object v10, v0, v12

    .line 59
    .line 60
    invoke-interface {v10}, Lvo5;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Lbk5;

    .line 65
    .line 66
    invoke-interface {p1, p0, v12, v10, v8}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lru7;

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1, p0, v1}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    or-int/lit8 v5, v5, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {p1, p0, v2}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    or-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v4, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Li08;

    .line 95
    .line 96
    and-int/lit8 p1, v5, 0x3

    .line 97
    .line 98
    if-ne v10, p1, :cond_8

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v6, p0, Li08;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v7, p0, Li08;->b:Ljava/lang/String;

    .line 106
    .line 107
    and-int/lit8 p1, v5, 0x4

    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    iput-object v3, p0, Li08;->c:Lru7;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iput-object v8, p0, Li08;->c:Lru7;

    .line 115
    .line 116
    :goto_1
    and-int/lit8 p1, v5, 0x8

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    sget-object p1, Lvg3;->X:Lvg3;

    .line 121
    .line 122
    iput-object p1, p0, Li08;->d:Ljava/util/List;

    .line 123
    .line 124
    :goto_2

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    iput-object v9, p0, Li08;->d:Ljava/util/List;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_8
    sget-object p0, Lg08;->descriptor:Lr0a;

    .line 132
    .line 133
    invoke-static {v5, v10, p0}, Lw26;->z0(IILr0a;)V

    .line 134
    .line 135
    .line 136
    throw v3
.end method

.method public final c()[Lbk5;
    .locals 3

    .line 1
    sget-object p0, Li08;->e:[Lvo5;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lbk5;

    .line 5
    .line 6
    sget-object v1, Lapb;->a:Lapb;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lvo5;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbk5;

    .line 22
    .line 23
    invoke-static {v2}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Li08;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lg08;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Li08;->e:[Lvo5;

    .line 13
    .line 14
    iget-object v1, p2, Li08;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Li08;->d:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Li08;->c:Lru7;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v1}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object p2, p2, Li08;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p0, v1, p2}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 p2, 0x2

    .line 40
    aget-object v1, v0, p2

    .line 41
    .line 42
    invoke-interface {v1}, Lvo5;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbk5;

    .line 47
    .line 48
    invoke-interface {p1, p0, p2, v1, v3}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p2, Lvg3;->X:Lvg3;

    .line 59
    .line 60
    invoke-static {v2, p2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    :goto_1
    const/4 p2, 0x3

    .line 67
    aget-object v0, v0, p2

    .line 68
    .line 69
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbk5;

    .line 74
    .line 75
    invoke-interface {p1, p0, p2, v0, v2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lg08;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
