.class public final synthetic Lf3a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lf3a;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf3a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf3a;->a:Lf3a;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.live.ServerInfoPayload"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pid"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "urls"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lf3a;->descriptor:Lr0a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lf3a;->descriptor:Lr0a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhe2;->c(Lr0a;)Li02;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lh3a;->d:[Lvo5;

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
    move v7, v5

    .line 15
    move-object v6, v3

    .line 16
    move-object v8, v6

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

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
    aget-object v9, v0, v10

    .line 34
    .line 35
    invoke-interface {v9}, Lvo5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Lbk5;

    .line 40
    .line 41
    invoke-interface {p1, p0, v10, v9, v8}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/util/List;

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v9}, La15;->f(I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    invoke-interface {p1, p0, v1}, Li02;->s(Lr0a;I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    or-int/lit8 v5, v5, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1, p0, v2}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    or-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lh3a;

    .line 74
    .line 75
    and-int/lit8 p1, v5, 0x3

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-ne v0, p1, :cond_6

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, Lh3a;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput v7, p0, Lh3a;->b:I

    .line 86
    .line 87
    and-int/lit8 p1, v5, 0x4

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iput-object v3, p0, Lh3a;->c:Ljava/util/List;

    .line 92
    .line 93
    :goto_1

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    iput-object v8, p0, Lh3a;->c:Ljava/util/List;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    sget-object p0, Lf3a;->descriptor:Lr0a;

    .line 101
    .line 102
    invoke-static {v5, v0, p0}, Lw26;->z0(IILr0a;)V

    .line 103
    .line 104
    .line 105
    throw v3
.end method

.method public final c()[Lbk5;
    .locals 4

    .line 1
    sget-object p0, Lh3a;->d:[Lvo5;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lbk5;

    .line 11
    .line 12
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x3

    .line 17
    new-array v1, v1, [Lbk5;

    .line 18
    .line 19
    sget-object v2, Lapb;->a:Lapb;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    sget-object v2, Lhd5;->a:Lhd5;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    aput-object p0, v1, v0

    .line 30
    .line 31
    return-object v1
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lh3a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf3a;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lh3a;->d:[Lvo5;

    .line 13
    .line 14
    iget-object v1, p2, Lh3a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lh3a;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v1}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget p2, p2, Lh3a;->b:I

    .line 24
    .line 25
    invoke-interface {p1, v1, p2, p0}, Lj02;->u(IILr0a;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 p2, 0x2

    .line 38
    aget-object v0, v0, p2

    .line 39
    .line 40
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbk5;

    .line 45
    .line 46
    invoke-interface {p1, p0, p2, v0, v2}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lf3a;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
