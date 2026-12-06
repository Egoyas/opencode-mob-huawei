.class public final synthetic Lrb4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lrb4;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrb4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrb4;->a:Lrb4;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.voice.GeminiLiveServerEvent.ServerMessageEnvelope.ModelTurn"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "role"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "parts"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lrb4;->descriptor:Lr0a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lrb4;->descriptor:Lr0a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhe2;->c(Lr0a;)Li02;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ltb4;->c:[Lvo5;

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
    move-object v7, v6

    .line 16
    :goto_0
    if-eqz v4, :cond_3

    .line 17
    .line 18
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v8, v9, :cond_2

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v1, :cond_0

    .line 28
    .line 29
    aget-object v8, v0, v1

    .line 30
    .line 31
    invoke-interface {v8}, Lvo5;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lbk5;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1, v8, v7}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/util/List;

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v8}, La15;->f(I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_1
    sget-object v8, Lapb;->a:Lapb;

    .line 51
    .line 52
    invoke-interface {p1, p0, v2, v8, v6}, Li02;->x(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    or-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ltb4;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 p1, v5, 0x1

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iput-object v3, p0, Ltb4;->a:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iput-object v6, p0, Ltb4;->a:Ljava/lang/String;

    .line 79
    .line 80
    :goto_1
    and-int/lit8 p1, v5, 0x2

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    iput-object v3, p0, Ltb4;->b:Ljava/util/List;

    .line 85
    .line 86
    :goto_2

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    iput-object v7, p0, Ltb4;->b:Ljava/util/List;

    .line 91
    .line 92
    goto :goto_2
.end method

.method public final c()[Lbk5;
    .locals 4

    .line 1
    sget-object p0, Ltb4;->c:[Lvo5;

    .line 2
    .line 3
    sget-object v0, Lapb;->a:Lapb;

    .line 4
    .line 5
    invoke-static {v0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbk5;

    .line 17
    .line 18
    invoke-static {p0}, Lrq0;->m0(Lbk5;)Lbk5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Lbk5;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    aput-object p0, v2, v1

    .line 29
    .line 30
    return-object v2
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ltb4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ltb4;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object p2, p2, Ltb4;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lrb4;->descriptor:Lr0a;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Leh3;->c(Lr0a;)Lj02;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Ltb4;->c:[Lvo5;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lj02;->e(Lr0a;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object v2, Lapb;->a:Lapb;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v0, v3, v2, p2}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1, v0}, Lj02;->e(Lr0a;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-eqz p0, :cond_3

    .line 41
    .line 42
    :goto_1
    const/4 p2, 0x1

    .line 43
    aget-object v1, v1, p2

    .line 44
    .line 45
    invoke-interface {v1}, Lvo5;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbk5;

    .line 50
    .line 51
    invoke-interface {p1, v0, p2, v1, p0}, Lj02;->y(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p1, v0}, Lj02;->a(Lr0a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lrb4;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
