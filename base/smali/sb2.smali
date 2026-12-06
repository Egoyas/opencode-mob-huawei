.class public final synthetic Lsb2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lkd4;


# instance fields
.field public final synthetic a:Lbk5;

.field private final descriptor:Lr0a;


# direct methods
.method public constructor <init>(Lbk5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrh8;

    .line 5
    .line 6
    const-string v1, "ai.opencode.server.live.DataPayload"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lrh8;-><init>(Ljava/lang/String;Lkd4;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "data"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Lrh8;->l(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsb2;->descriptor:Lr0a;

    .line 19
    .line 20
    iput-object p1, p0, Lsb2;->a:Lbk5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lhe2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsb2;->descriptor:Lr0a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lhe2;->c(Lr0a;)Li02;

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
    invoke-interface {p1, v0}, Li02;->j(Lr0a;)I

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
    iget-object v5, p0, Lsb2;->a:Lbk5;

    .line 25
    .line 26
    check-cast v5, Lbk5;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v5, v6}, Li02;->r(Lr0a;ILbk5;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v7}, La15;->f(I)V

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
    invoke-interface {p1, v0}, Li02;->a(Lr0a;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lub2;

    .line 44
    .line 45
    if-ne v1, v5, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v6, p0, Lub2;->a:Ljava/lang/Object;

    .line 51
    .line 52

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lub2;->b:Lrh8;

    .line 57
    .line 58
    invoke-static {v5, v1, p0}, Lw26;->z0(IILr0a;)V

    .line 59
    .line 60
    .line 61
    throw v3
.end method

.method public final b()[Lbk5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lbk5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lsb2;->a:Lbk5;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()[Lbk5;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lbk5;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lsb2;->a:Lbk5;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Leh3;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lub2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsb2;->descriptor:Lr0a;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Leh3;->c(Lr0a;)Lj02;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lsb2;->a:Lbk5;

    .line 13
    .line 14
    check-cast p0, Lbk5;

    .line 15
    .line 16
    iget-object p2, p2, Lub2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1, p0, p2}, Lj02;->n(Lr0a;ILbk5;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lj02;->a(Lr0a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()Lr0a;
    .locals 0

    .line 1
    iget-object p0, p0, Lsb2;->descriptor:Lr0a;

    .line 2
    .line 3
    return-object p0
.end method
