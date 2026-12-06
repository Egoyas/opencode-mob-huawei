.class public final synthetic Lq8c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lq8c;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq8c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8c;->a:Lq8c;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.live.TokensPayload.Cache"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "read"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "write"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lq8c;->descriptor:Lr0a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lq8c;->descriptor:Lr0a;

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
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v6, v0

    .line 12
    move v7, v1

    .line 13
    move-wide v4, v2

    .line 14
    :goto_0
    const/4 v8, 0x0

    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/4 v10, -0x1

    .line 22
    if-eq v9, v10, :cond_2

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, p0, v0}, Li02;->A(Lr0a;I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    or-int/lit8 v7, v7, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v9}, La15;->f(I)V

    .line 36
    .line 37
    .line 38
    return-object v8

    .line 39
    :cond_1
    invoke-interface {p1, p0, v1}, Li02;->A(Lr0a;I)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    or-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v6, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ls8c;

    .line 52
    .line 53
    and-int/lit8 p1, v7, 0x3

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-ne v0, p1, :cond_4

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-wide v2, p0, Ls8c;->a:D

    .line 62
    .line 63
    iput-wide v4, p0, Ls8c;->b:D

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    sget-object p0, Lq8c;->descriptor:Lr0a;

    .line 70
    .line 71
    invoke-static {v7, v0, p0}, Lw26;->z0(IILr0a;)V

    .line 72
    .line 73
    .line 74
    throw v8
.end method

.method public final c()[Lbk5;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lbk5;

    .line 3
    .line 4
    sget-object v0, Lv03;->a:Lv03;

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
    return-object p0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ls8c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lq8c;->descriptor:Lr0a;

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
    iget-wide v1, p2, Ls8c;->a:D

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1, v2}, Lj02;->p(Lr0a;ID)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Ls8c;->b:D

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1, v2}, Lj02;->p(Lr0a;ID)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lq8c;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
