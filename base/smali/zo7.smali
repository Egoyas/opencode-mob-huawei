.class public final synthetic Lzo7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lzo7;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzo7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzo7;->a:Lzo7;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.server.model.OpenCodeFormCondition"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "key"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "op"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "value"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lzo7;->descriptor:Lr0a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lzo7;->descriptor:Lr0a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lhe2;->c(Lr0a;)Li02;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ldp7;->d:[Lvo5;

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
    move-object v8, v7

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Li02;->j(Lr0a;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-ne v9, v10, :cond_0

    .line 32
    .line 33
    sget-object v9, Lzp7;->d:Lzp7;

    .line 34
    .line 35
    invoke-interface {p1, p0, v10, v9, v8}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lyp7;

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v9}, La15;->f(I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    aget-object v9, v0, v1

    .line 49
    .line 50
    invoke-interface {v9}, Lvo5;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lbk5;

    .line 55
    .line 56
    invoke-interface {p1, p0, v1, v9, v7}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcp7;

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p1, p0, v2}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    or-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v4, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Ldp7;

    .line 78
    .line 79
    and-int/lit8 p1, v5, 0x7

    .line 80
    .line 81
    const/4 v0, 0x7

    .line 82
    if-ne v0, p1, :cond_5

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, p0, Ldp7;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v7, p0, Ldp7;->b:Lcp7;

    .line 90
    .line 91
    iput-object v8, p0, Ldp7;->c:Lyp7;

    .line 92
    .line 93

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    sget-object p0, Lzo7;->descriptor:Lr0a;

    .line 98
    .line 99
    invoke-static {v5, v0, p0}, Lw26;->z0(IILr0a;)V

    .line 100
    .line 101
    .line 102
    throw v3
.end method

.method public final c()[Lbk5;
    .locals 3

    .line 1
    sget-object p0, Ldp7;->d:[Lvo5;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lbk5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lapb;->a:Lapb;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    invoke-interface {p0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v1, Lzp7;->d:Lzp7;

    .line 22
    .line 23
    aput-object v1, v0, p0

    .line 24
    .line 25
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldp7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzo7;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldp7;->d:[Lvo5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Ldp7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    invoke-interface {v0}, Lvo5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbk5;

    .line 28
    .line 29
    iget-object v2, p2, Ldp7;->b:Lcp7;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, v0, v2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lzp7;->d:Lzp7;

    .line 35
    .line 36
    iget-object p2, p2, Ldp7;->c:Lyp7;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-interface {p1, p0, v1, v0, p2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lzo7;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
