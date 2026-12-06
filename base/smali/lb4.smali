.class public final synthetic Llb4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Llb4;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llb4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llb4;->a:Llb4;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.voice.GeminiLiveServerEvent.ServerMessageEnvelope.GoAwayPayload"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeLeft"

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Llb4;->descriptor:Lr0a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Llb4;->descriptor:Lr0a;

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
    :goto_0
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eq v6, v7, :cond_1

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    sget-object v4, Lapb;->a:Lapb;

    .line 25
    .line 26
    invoke-interface {p1, p0, v1, v4, v5}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    move v4, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v6}, La15;->f(I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    move v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lnb4;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iput-object v2, p0, Lnb4;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    iput-object v5, p0, Lnb4;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1
.end method

.method public final c()[Lbk5;
    .locals 2

    .line 1
    sget-object p0, Lapb;->a:Lapb;

    .line 2
    .line 3
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Lbk5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lnb4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lnb4;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p2, Llb4;->descriptor:Lr0a;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Leh3;->c(Lr0a;)Lj02;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lj02;->e(Lr0a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object v0, Lapb;->a:Lapb;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, p2, v1, v0, p0}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p1, p2}, Lj02;->a(Lr0a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Llb4;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
