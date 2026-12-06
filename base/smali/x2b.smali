.class public final synthetic Lx2b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lx2b;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx2b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx2b;->a:Lx2b;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.system.share.ShareCredentials"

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
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "serverID"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "server"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lx2b;->descriptor:Lr0a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lx2b;->descriptor:Lr0a;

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
    move v5, v4

    .line 13
    move-object v6, v2

    .line 14
    move-object v7, v6

    .line 15
    :goto_0
    const/4 v8, 0x2

    .line 16
    if-eqz v3, :cond_4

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
    if-eq v9, v10, :cond_3

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v0, :cond_1

    .line 28
    .line 29
    if-ne v9, v8, :cond_0

    .line 30
    .line 31
    sget-object v9, Lmv7;->a:Lmv7;

    .line 32
    .line 33
    invoke-interface {p1, p0, v8, v9, v7}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lsv7;

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v9}, La15;->f(I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-interface {p1, p0, v0}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v1}, Li02;->s(Lr0a;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    or-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lz2b;

    .line 66
    .line 67
    and-int/lit8 p1, v4, 0x6

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    if-ne v1, p1, :cond_6

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 p1, v4, 0x1

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iput v8, p0, Lz2b;->a:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput v5, p0, Lz2b;->a:I

    .line 83
    .line 84
    :goto_1
    iput-object v6, p0, Lz2b;->b:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v7, p0, Lz2b;->c:Lsv7;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_6
    sget-object p0, Lx2b;->descriptor:Lr0a;

    .line 93
    .line 94
    invoke-static {v4, v1, p0}, Lw26;->z0(IILr0a;)V

    .line 95
    .line 96
    .line 97
    throw v2
.end method

.method public final c()[Lbk5;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lbk5;

    .line 3
    .line 4
    sget-object v0, Lhd5;->a:Lhd5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lapb;->a:Lapb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Lmv7;->a:Lmv7;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    return-object p0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lz2b;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lz2b;->a:I

    .line 7
    .line 8
    sget-object v0, Lx2b;->descriptor:Lr0a;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Leh3;->c(Lr0a;)Lj02;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, v0}, Lj02;->e(Lr0a;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    invoke-interface {p1, v1, p0, v0}, Lj02;->u(IILr0a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    iget-object v1, p2, Lz2b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0, p0, v1}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lmv7;->a:Lmv7;

    .line 35
    .line 36
    iget-object p2, p2, Lz2b;->c:Lsv7;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, p0, p2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lj02;->a(Lr0a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lx2b;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
