.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Laa;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa;->a:Laa;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.model.AgentFileReference"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "path"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "line"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "media"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Laa;->descriptor:Lr0a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Laa;->descriptor:Lr0a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhe2;->c(Lr0a;)Li02;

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
    :goto_0
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v0, :cond_1

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    sget-object v8, Lio6;->a:Lio6;

    .line 32
    .line 33
    invoke-interface {p1, p0, v9, v8, v7}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lko6;

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v8}, La15;->f(I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    sget-object v8, Lhd5;->a:Lhd5;

    .line 47
    .line 48
    invoke-interface {p1, p0, v0, v8, v6}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/Integer;

    .line 53
    .line 54
    or-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, p0, v1}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    or-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v3, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lga;

    .line 70
    .line 71
    and-int/lit8 p1, v4, 0x1

    .line 72
    .line 73
    if-ne v0, p1, :cond_7

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v5, p0, Lga;->a:Ljava/lang/String;

    .line 79
    .line 80
    and-int/lit8 p1, v4, 0x2

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    iput-object v2, p0, Lga;->b:Ljava/lang/Integer;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    iput-object v6, p0, Lga;->b:Ljava/lang/Integer;

    .line 88
    .line 89
    :goto_1
    and-int/lit8 p1, v4, 0x4

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    iput-object v2, p0, Lga;->c:Lko6;

    .line 94
    .line 95
    :goto_2

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    iput-object v7, p0, Lga;->c:Lko6;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    sget-object p0, Laa;->descriptor:Lr0a;

    .line 103
    .line 104
    invoke-static {v4, v0, p0}, Lw26;->z0(IILr0a;)V

    .line 105
    .line 106
    .line 107
    throw v2
.end method

.method public final c()[Lbk5;
    .locals 4

    .line 1
    sget-object p0, Lhd5;->a:Lhd5;

    .line 2
    .line 3
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lio6;->a:Lio6;

    .line 8
    .line 9
    invoke-static {v0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Lbk5;

    .line 15
    .line 16
    sget-object v2, Lapb;->a:Lapb;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p0, v1, v2

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object v0, v1, p0

    .line 26
    .line 27
    return-object v1
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lga;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Laa;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lga;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lga;->c:Lko6;

    .line 15
    .line 16
    iget-object p2, p2, Lga;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {p1, p0, v2, v0}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lhd5;->a:Lhd5;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {p1, p0, v2, v0, p2}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :goto_1
    sget-object p2, Lio6;->a:Lio6;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-interface {p1, p0, v0, p2, v1}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Laa;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
