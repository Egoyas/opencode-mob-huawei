.class public final synthetic Lxd6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# instance fields
.field public final synthetic a:Lqi5;

.field private final descriptor:Ldu9;


# direct methods
.method public constructor <init>(Lqi5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loh8;

    .line 5
    .line 6
    const-string v1, "ai.opencode.server.live.LocatedPayload"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, p0, v2}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "location"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "data"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxd6;->descriptor:Ldu9;

    .line 25
    .line 26
    iput-object p1, p0, Lxd6;->a:Lqi5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxd6;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    move v5, v2

    .line 12
    move-object v6, v3

    .line 13
    move-object v7, v6

    .line 14
    :goto_0
    if-eqz v4, :cond_3

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lvz1;->j(Ldu9;)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v9, -0x1

    .line 21
    if-eq v8, v9, :cond_2

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v1, :cond_0

    .line 26
    .line 27
    iget-object v8, p0, Lxd6;->a:Lqi5;

    .line 28
    .line 29
    check-cast v8, Lqi5;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v8, v7}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    or-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Lhz4;->f(I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    sget-object v8, Lzd6;->a:Lzd6;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v8, v6}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lbe6;

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v4, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {p1, v0}, Lvz1;->a(Ldu9;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lce6;

    .line 59
    .line 60
    and-int/lit8 p1, v5, 0x2

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-ne v0, p1, :cond_5

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 p1, v5, 0x1

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iput-object v3, p0, Lce6;->a:Lbe6;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iput-object v6, p0, Lce6;->a:Lbe6;

    .line 76
    .line 77
    :goto_1
    iput-object v7, p0, Lce6;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    sget-object p0, Lce6;->c:Loh8;

    .line 84
    .line 85
    invoke-static {v5, v0, p0}, Lqoc;->q0(IILdu9;)V

    .line 86
    .line 87
    .line 88
    throw v3
.end method

.method public final b()[Lqi5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lqi5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lxd6;->a:Lqi5;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()[Lqi5;
    .locals 3

    .line 1
    sget-object v0, Lzd6;->a:Lzd6;

    .line 2
    .line 3
    invoke-static {v0}, Ly40;->H(Lqi5;)Lqi5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lqi5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object p0, p0, Lxd6;->a:Lqi5;

    .line 15
    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    return-object v1
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lce6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lce6;->a:Lbe6;

    .line 7
    .line 8
    iget-object v1, p0, Lxd6;->descriptor:Ldu9;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lsg3;->c(Ldu9;)Lwz1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, v1}, Lwz1;->e(Ldu9;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v2, Lzd6;->a:Lzd6;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p1, v1, v3, v2, v0}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lxd6;->a:Lqi5;

    .line 30
    .line 31
    check-cast p0, Lqi5;

    .line 32
    .line 33
    iget-object p2, p2, Lce6;->b:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {p1, v1, v0, p0, p2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lwz1;->a(Ldu9;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd6;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
