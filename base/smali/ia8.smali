.class public final synthetic Lia8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lia8;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lia8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia8;->a:Lia8;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.live.PendingInputsPayload.Item"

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
    const-string v0, "type"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "payload"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "delivery"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lia8;->descriptor:Lr0a;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lia8;->descriptor:Lr0a;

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
    move-object v8, v7

    .line 16
    :goto_0
    const/4 v9, 0x3

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v10, v11, :cond_4

    .line 25
    .line 26
    if-eqz v10, :cond_3

    .line 27
    .line 28
    if-eq v10, v0, :cond_2

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v10, v11, :cond_1

    .line 32
    .line 33
    if-ne v10, v9, :cond_0

    .line 34
    .line 35
    sget-object v10, Lapb;->a:Lapb;

    .line 36
    .line 37
    invoke-interface {p1, p0, v9, v10, v8}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/lang/String;

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x8

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v10}, La15;->f(I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    sget-object v9, Lla8;->a:Lla8;

    .line 51
    .line 52
    invoke-interface {p1, p0, v11, v9, v7}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lna8;

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1, p0, v0}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    or-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, p0, v1}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    or-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v3, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lka8;

    .line 81
    .line 82
    and-int/lit8 p1, v4, 0x3

    .line 83
    .line 84
    if-ne v9, p1, :cond_8

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Lka8;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v6, p0, Lka8;->b:Ljava/lang/String;

    .line 92
    .line 93
    and-int/lit8 p1, v4, 0x4

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    iput-object v2, p0, Lka8;->c:Lna8;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iput-object v7, p0, Lka8;->c:Lna8;

    .line 101
    .line 102
    :goto_1
    and-int/lit8 p1, v4, 0x8

    .line 103
    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    iput-object v2, p0, Lka8;->d:Ljava/lang/String;

    .line 107
    .line 108
    :goto_2

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    iput-object v8, p0, Lka8;->d:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    sget-object p0, Lia8;->descriptor:Lr0a;

    .line 116
    .line 117
    invoke-static {v4, v9, p0}, Lw26;->z0(IILr0a;)V

    .line 118
    .line 119
    .line 120
    throw v2
.end method

.method public final c()[Lbk5;
    .locals 4

    .line 1
    sget-object p0, Lapb;->a:Lapb;

    .line 2
    .line 3
    sget-object v0, Lla8;->a:Lla8;

    .line 4
    .line 5
    invoke-static {v0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Lbk5;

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
    const/4 p0, 0x2

    .line 23
    aput-object v0, v2, p0

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v1, v2, p0

    .line 27
    .line 28
    return-object v2
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lka8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lia8;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lka8;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lka8;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lka8;->c:Lna8;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object p2, p2, Lka8;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, p2}, Lj02;->v(Lr0a;ILjava/lang/String;)V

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
    sget-object p2, Lla8;->a:Lla8;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p0, v0, p2, v2}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, p0}, Lj02;->e(Lr0a;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v1, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object p2, Lapb;->a:Lapb;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-interface {p1, p0, v0, p2, v1}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lia8;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
