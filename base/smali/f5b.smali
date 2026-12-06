.class public final synthetic Lf5b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# static fields
.field public static final a:Lf5b;

.field private static final descriptor:Lr0a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf5b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf5b;->a:Lf5b;

    .line 7
    .line 8
    new-instance v1, Lrh8;

    .line 9
    .line 10
    const-string v2, "ai.opencode.feature.system.share.ShareSender.CreateBody.Location"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "directory"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lf5b;->descriptor:Lr0a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Lf5b;->descriptor:Lr0a;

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
    invoke-interface {p1, p0, v1}, Li02;->n(Lr0a;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move v4, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, La15;->f(I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    move v3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {p1, p0}, Li02;->a(Lr0a;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lh5b;

    .line 40
    .line 41
    if-ne v0, v4, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, p0, Lh5b;->a:Ljava/lang/String;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    sget-object p0, Lf5b;->descriptor:Lr0a;

    .line 53
    .line 54
    invoke-static {v4, v0, p0}, Lw26;->z0(IILr0a;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method

.method public final c()[Lbk5;
    .locals 2

    .line 1
    const/4 p0, 0x1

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
    return-object p0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lh5b;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf5b;->descriptor:Lr0a;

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
    iget-object p2, p2, Lh5b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, p2}, Lj02;->v(Lr0a;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Lj02;->a(Lr0a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    sget-object p0, Lf5b;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
