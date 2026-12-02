.class public abstract Lw2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:Lkt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqq8;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqq8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lw2;->a:Lagb;

    .line 14
    .line 15
    new-instance v0, Lkt9;

    .line 16
    .line 17
    const-string v1, "AccessibilityFocusMarker"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lkt9;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lw2;->b:Lkt9;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lhz6;Lx2;)Lhz6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Ly2;->X:Lx2;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final b(Lhz6;Le3;)Lhz6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf3;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lf3;->X:Le3;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c(Lgz6;)Ljava/lang/Integer;
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lm02;

    .line 3
    .line 4
    sget-object v1, Lxl;->f:Lz02;

    .line 5
    .line 6
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    instance-of v1, v0, Lze9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lze9;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v0, Lnl;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnl;->getSemanticsOwner()Lht9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lht9;->a()Lft9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lz;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v1, v3}, Lz;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v1, Lz;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lw2;->d(Lft9;Lz;)Lft9;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lft9;->f:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    return-object v2
.end method

.method public static final d(Lft9;Lz;)Lft9;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-static {v0, p0}, Lft9;->j(ILft9;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lft9;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lw2;->d(Lft9;Lz;)Lft9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static final e(Lgz6;)Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lm02;

    .line 3
    .line 4
    sget-object v1, Lw2;->a:Lagb;

    .line 5
    .line 6
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lw2;->c(Lgz6;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget-object v1, Lxl;->f:Lz02;

    .line 30
    .line 31
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x40

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne p0, v0, :cond_1

    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final f(Ljava/lang/Object;Lg94;)Lx2;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lg94;->S()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lyq1;->a:Llab;

    .line 12
    .line 13
    if-ne v1, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lx2;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v1, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {p1, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    check-cast v1, Lx2;

    .line 30
    .line 31
    return-object v1
.end method
