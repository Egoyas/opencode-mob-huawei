.class public final synthetic Lura;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lura;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lura;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lura;->a:Lura;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.composer.SessionStateRecord"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "serverID"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sessionID"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "state"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "updatedAt"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lura;->descriptor:Lr0a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lura;->descriptor:Lr0a;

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
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v9, v10, :cond_4

    .line 24
    .line 25
    if-eqz v9, :cond_3

    .line 26
    .line 27
    if-eq v9, v0, :cond_2

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-eq v9, v10, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x3

    .line 33
    if-ne v9, v10, :cond_0

    .line 34
    .line 35
    sget-object v9, Ltu1;->a:Ltu1;

    .line 36
    .line 37
    invoke-interface {p1, p0, v10, v9, v8}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/time/Instant;

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x8

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v9}, La15;->f(I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    sget-object v9, Lbd8;->a:Lbd8;

    .line 51
    .line 52
    invoke-interface {p1, p0, v10, v9, v7}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lhd8;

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
    new-instance p0, Lwra;

    .line 81
    .line 82
    and-int/lit8 p1, v4, 0xf

    .line 83
    .line 84
    const/16 v0, 0xf

    .line 85
    .line 86
    if-ne v0, p1, :cond_6

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v5, p0, Lwra;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v6, p0, Lwra;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v7, p0, Lwra;->c:Lhd8;

    .line 96
    .line 97
    iput-object v8, p0, Lwra;->d:Ljava/time/Instant;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_6
    sget-object p0, Lura;->descriptor:Lr0a;

    .line 104
    .line 105
    invoke-static {v4, v0, p0}, Lw26;->z0(IILr0a;)V

    .line 106
    .line 107
    .line 108
    throw v2
.end method

.method public final c()[Lbk5;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lbk5;

    .line 3
    .line 4
    sget-object v0, Lapb;->a:Lapb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    sget-object v0, Lbd8;->a:Lbd8;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    sget-object v0, Ltu1;->a:Ltu1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    return-object p0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lwra;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lura;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Lwra;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Lwra;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lbd8;->a:Lbd8;

    .line 25
    .line 26
    iget-object v1, p2, Lwra;->c:Lhd8;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-interface {p1, p0, v2, v0, v1}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ltu1;->a:Ltu1;

    .line 33
    .line 34
    iget-object p2, p2, Lwra;->d:Ljava/time/Instant;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-interface {p1, p0, v1, v0, p2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lura;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
