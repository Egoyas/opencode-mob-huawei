.class public final synthetic Lfb2;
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
    const-string v1, "ai.opencode.server.live.DataPayload"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, p0, v2}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "data"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Loh8;->l(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfb2;->descriptor:Ldu9;

    .line 19
    .line 20
    iput-object p1, p0, Lfb2;->a:Lqi5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfb2;->descriptor:Ldu9;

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
    :goto_0
    if-eqz v4, :cond_2

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lvz1;->j(Ldu9;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v8, -0x1

    .line 20
    if-eq v7, v8, :cond_1

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Lfb2;->a:Lqi5;

    .line 25
    .line 26
    check-cast v5, Lqi5;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v5, v6}, Lvz1;->r(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move v5, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Lhz4;->f(I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    move v4, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {p1, v0}, Lvz1;->a(Ldu9;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lhb2;

    .line 44
    .line 45
    if-ne v1, v5, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v6, p0, Lhb2;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lhb2;->b:Loh8;

    .line 57
    .line 58
    invoke-static {v5, v1, p0}, Lqoc;->q0(IILdu9;)V

    .line 59
    .line 60
    .line 61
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
    iget-object p0, p0, Lfb2;->a:Lqi5;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()[Lqi5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lqi5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lfb2;->a:Lqi5;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lhb2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb2;->descriptor:Ldu9;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lsg3;->c(Ldu9;)Lwz1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lfb2;->a:Lqi5;

    .line 13
    .line 14
    check-cast p0, Lqi5;

    .line 15
    .line 16
    iget-object p2, p2, Lhb2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1, p0, p2}, Lwz1;->n(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lwz1;->a(Ldu9;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    iget-object p0, p0, Lfb2;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
