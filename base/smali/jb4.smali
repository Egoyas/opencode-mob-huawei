.class public final synthetic Ljb4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lqc4;


# static fields
.field public static final a:Ljb4;

.field private static final descriptor:Ldu9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljb4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljb4;->a:Ljb4;

    .line 7
    .line 8
    new-instance v1, Loh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.voice.GeminiLiveServerEvent.ServerMessageEnvelope.ToolCallCancellationPayload"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Loh8;-><init>(Ljava/lang/String;Lqc4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ids"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, Loh8;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ljb4;->descriptor:Ldu9;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lud2;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Ljb4;->descriptor:Ldu9;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lud2;->c(Ldu9;)Lvz1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Llb4;->b:[Lkn5;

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
    :goto_0
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lvz1;->j(Ldu9;)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, -0x1

    .line 22
    if-eq v7, v8, :cond_1

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    aget-object v5, v0, v2

    .line 27
    .line 28
    invoke-interface {v5}, Lkn5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lqi5;

    .line 33
    .line 34
    invoke-interface {p1, p0, v2, v5, v6}, Lvz1;->x(Ldu9;ILqi5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Ljava/util/List;

    .line 40
    .line 41
    move v5, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v7}, Lhz4;->f(I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    move v4, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1, p0}, Lvz1;->a(Ldu9;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Llb4;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iput-object v3, p0, Llb4;->a:Ljava/util/List;

    .line 60
    .line 61
    :goto_1
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    iput-object v6, p0, Llb4;->a:Ljava/util/List;

    .line 66
    .line 67
    goto :goto_1
.end method

.method public final c()[Lqi5;
    .locals 2

    .line 1
    sget-object p0, Llb4;->b:[Lkn5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lqi5;

    .line 11
    .line 12
    invoke-static {p0}, Ly40;->H(Lqi5;)Lqi5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Lqi5;

    .line 18
    .line 19
    aput-object p0, v1, v0

    .line 20
    .line 21
    return-object v1
.end method

.method public final d(Lsg3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Llb4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Llb4;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p2, Ljb4;->descriptor:Ldu9;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lsg3;->c(Ldu9;)Lwz1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Llb4;->b:[Lkn5;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lwz1;->e(Ldu9;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lqi5;

    .line 33
    .line 34
    invoke-interface {p1, p2, v1, v0, p0}, Lwz1;->y(Ldu9;ILqi5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, p2}, Lwz1;->a(Ldu9;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()Ldu9;
    .locals 0

    .line 1
    sget-object p0, Ljb4;->descriptor:Ldu9;

    .line 2
    .line 3
    return-object p0
.end method
