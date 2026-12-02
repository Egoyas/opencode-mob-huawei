.class public final Lui8;
.super Le0;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lh67;


# static fields
.field public static final I0:Lb68;


# instance fields
.field public A0:Landroid/graphics/Rect;

.field public B0:Lkbb;

.field public C0:Ljv2;

.field public D0:Lqe7;

.field public E0:Lg67;

.field public F0:Lu78;

.field public G0:Z

.field public H0:[I

.field public m0:Lm74;

.field public n0:Lwi8;

.field public o0:Ljava/lang/String;

.field public p0:Landroid/view/View;

.field public q0:Z

.field public r0:Lno3;

.field public s0:Landroid/view/WindowManager;

.field public t0:Landroid/view/WindowManager$LayoutParams;

.field public u0:Lvi8;

.field public v0:Lwk5;

.field public w0:Lu78;

.field public x0:Lu78;

.field public y0:Ltb5;

.field public z0:Lnl2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb68;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb68;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lui8;->I0:Lb68;

    .line 9
    .line 10
    return-void
.end method

.method private final getContent()Lc84;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc84;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lui8;->F0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc84;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDisplayBounds()Ltb5;
    .locals 4

    .line 1
    iget-object v0, p0, Lui8;->p0:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lui8;->A0:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v2, p0, Lui8;->n0:Lwi8;

    .line 6
    .line 7
    iget v2, v2, Lwi8;->a:I

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0x200

    .line 10
    .line 11
    iget-object p0, p0, Lui8;->r0:Lno3;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "window"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance p0, Ltb5;

    .line 52
    .line 53
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    invoke-direct {p0, v0, v2, v3, v1}, Ltb5;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static synthetic getParams$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lvk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->x0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvk5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final m(Lui8;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lui8;->getParentLayoutCoordinates()Lvk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lvk5;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lui8;->getPopupContentSize-bOM6tXw()Lxb5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private final setContent(Lc84;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc84;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lui8;->F0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Lvk5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->x0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILg94;)V
    .locals 4

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p1, v0

    .line 18
    and-int/lit8 v0, p1, 0x3

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    and-int/2addr p1, v3

    .line 28
    invoke-virtual {p2, p1, v0}, Lg94;->X(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lui8;->getContent()Lc84;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, p2, v0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p2, Lb74;

    .line 56
    .line 57
    const/16 v0, 0x16

    .line 58
    .line 59
    invoke-direct {p2, v0}, Lb74;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object p0, p2, Lb74;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p1, Li09;->d:Lc84;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lui8;->n0:Lwi8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwi8;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lui8;->C0:Ljv2;

    .line 74
    .line 75
    invoke-virtual {p0}, Ln67;->a()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->z0:Lnl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getComposeView$androidx_compose_ui_ui()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->p0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNavigationEventDispatcher()Lg67;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->E0:Lg67;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParams$androidx_compose_ui_ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentLayoutDirection()Lwk5;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->v0:Lwk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lxb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->w0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxb5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPositionProvider()Lvi8;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->u0:Lvi8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lui8;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSubCompositionView()Le0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(ZIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lui8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Le0;->h(ZIIII)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lui8;->n0:Lwi8;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lui8;->r0:Lno3;

    .line 32
    .line 33
    iget-object p2, p0, Lui8;->s0:Landroid/view/WindowManager;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lui8;->n0:Lwi8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lui8;->getDisplayBounds()Ltb5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ltb5;->d()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ltb5;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-super {p0, p2, p1}, Le0;->i(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(Le02;Lc84;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le0;->setParentCompositionContext(Le02;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lui8;->setContent(Lc84;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lui8;->G0:Z

    .line 9
    .line 10
    return-void
.end method

.method public final o(Lm74;Lwi8;Ljava/lang/String;Lwk5;Luk2;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lui8;->m0:Lm74;

    .line 2
    .line 3
    iput-object p3, p0, Lui8;->o0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lui8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    iget-object p3, p0, Lui8;->n0:Lwi8;

    .line 8
    .line 9
    invoke-static {p3, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget p3, p2, Lwi8;->a:I

    .line 23
    .line 24
    iget v2, p2, Lwi8;->i:F

    .line 25
    .line 26
    iget v3, p2, Lwi8;->h:F

    .line 27
    .line 28
    iput-object p2, p0, Lui8;->n0:Lwi8;

    .line 29
    .line 30
    and-int/lit8 v4, p3, 0x8

    .line 31
    .line 32
    const v5, 0x7f0902e0

    .line 33
    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v5, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p0, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lui8;->getNavigationEventDispatcher()Lg67;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lui8;->n0:Lwi8;

    .line 50
    .line 51
    iget v6, v5, Lwi8;->a:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget-boolean v5, v5, Lwi8;->c:Z

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v5, v0

    .line 64
    :goto_1
    invoke-virtual {v4}, Lg67;->d()V

    .line 65
    .line 66
    .line 67
    iget-boolean v6, v4, Lg67;->c:Z

    .line 68
    .line 69
    if-ne v6, v5, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iput-boolean v5, v4, Lg67;->c:Z

    .line 73
    .line 74
    iget-object v4, v4, Lg67;->d:Lo67;

    .line 75
    .line 76
    invoke-virtual {v4}, Lo67;->b()V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v4, p0, Lui8;->p0:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v4}, Ldp;->b(Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-boolean p2, p2, Lwi8;->b:Z

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    or-int/lit16 p3, p3, 0x2000

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-eqz p2, :cond_5

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    and-int/lit16 p3, p3, -0x2001

    .line 99
    .line 100
    :cond_5
    :goto_3
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    invoke-interface {p5, v3}, Luk2;->K0(F)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sget-object p3, Lti8;->a:Lti8;

    .line 113
    .line 114
    invoke-virtual {p3, p1, p2}, Lti8;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    cmpl-float p3, v2, p2

    .line 125
    .line 126
    iget p5, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 127
    .line 128
    if-lez p3, :cond_7

    .line 129
    .line 130
    or-int/lit8 p2, p5, 0x2

    .line 131
    .line 132
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 133
    .line 134
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    and-int/lit8 p3, p5, -0x3

    .line 138
    .line 139
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 140
    .line 141
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 142
    .line 143
    :cond_8
    :goto_4
    iget-object p2, p0, Lui8;->r0:Lno3;

    .line 144
    .line 145
    iget-object p3, p0, Lui8;->s0:Landroid/view/WindowManager;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    if-ne p1, v1, :cond_9

    .line 160
    .line 161
    move v0, v1

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    invoke-static {}, Lm62;->a()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    :goto_6
    invoke-super {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Le0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lui8;->B0:Lkbb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkbb;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lui8;->n0:Lwi8;

    .line 10
    .line 11
    iget-boolean v0, v0, Lwi8;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lui8;->getNavigationEventDispatcher()Lg67;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lqe7;

    .line 27
    .line 28
    const v3, 0xf4240

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Lqe7;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lg67;->b(Ln67;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lui8;->D0:Lqe7;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lui8;->B0:Lkbb;

    .line 5
    .line 6
    iget-object v1, v0, Lkbb;->h:Llq5;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Llq5;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lkbb;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lui8;->D0:Lqe7;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lui8;->getNavigationEventDispatcher()Lg67;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lg67;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lg67;->g:Lb47;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lb47;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lg67;->d:Lo67;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lo67;->k:Lb47;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lb47;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lo67;->j:Lb47;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lb47;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lo67;->i:Lb47;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lb47;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Ln67;->a:Lg67;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqe7;->c()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object v1, p0, Lui8;->D0:Lqe7;

    .line 65
    .line 66
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lui8;->n0:Lwi8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lwi8;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lui8;->m0:Lm74;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lui8;->m0:Lm74;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final p()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lui8;->getParentLayoutCoordinates()Lvk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Lvk5;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v0}, Lvk5;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-boolean v3, p0, Lui8;->q0:Z

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lvk5;->w(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {v0, v4, v5}, Lvk5;->f(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    :goto_1
    const/16 v0, 0x20

    .line 38
    .line 39
    shr-long v5, v3, v0

    .line 40
    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v4, v5

    .line 66
    shl-long/2addr v4, v0

    .line 67
    int-to-long v8, v3

    .line 68
    and-long/2addr v6, v8

    .line 69
    or-long v3, v4, v6

    .line 70
    .line 71
    invoke-static {v3, v4, v1, v2}, Lpic;->s(JJ)Ltb5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lui8;->y0:Ltb5;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ltb5;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iput-object v0, p0, Lui8;->y0:Ltb5;

    .line 84
    .line 85
    invoke-virtual {p0}, Lui8;->r()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method public final q(Lvk5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lui8;->setParentLayoutCoordinates(Lvk5;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lui8;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 14

    .line 1
    iget-object v0, p0, Lui8;->r0:Lno3;

    .line 2
    .line 3
    iget-object v1, p0, Lui8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    iget-object v2, p0, Lui8;->y0:Ltb5;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lui8;->getPopupContentSize-bOM6tXw()Lxb5;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget-wide v3, v3, Lxb5;->a:J

    .line 17
    .line 18
    invoke-direct {p0}, Lui8;->getDisplayBounds()Ltb5;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ltb5;->d()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v5}, Ltb5;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-long v6, v6

    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    shl-long/2addr v6, v8

    .line 34
    int-to-long v9, v5

    .line 35
    const-wide v11, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v9, v11

    .line 41
    or-long v5, v6, v9

    .line 42
    .line 43
    new-instance v7, Li19;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    iput-wide v9, v7, Li19;->X:J

    .line 51
    .line 52
    iget-object v9, p0, Lui8;->B0:Lkbb;

    .line 53
    .line 54
    new-instance v10, Llu3;

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    invoke-direct {v10, v13}, Llu3;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v7, v10, Llu3;->c0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p0, v10, Llu3;->d0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v2, v10, Llu3;->e0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-wide v5, v10, Llu3;->Y:J

    .line 67
    .line 68
    iput-wide v3, v10, Llu3;->Z:J

    .line 69
    .line 70
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lui8;->I0:Lb68;

    .line 74
    .line 75
    invoke-virtual {v9, p0, v2, v10}, Lkbb;->e(Ljava/lang/Object;Lo74;Lm74;)V

    .line 76
    .line 77
    .line 78
    iget-wide v2, v7, Li19;->X:J

    .line 79
    .line 80
    shr-long v9, v2, v8

    .line 81
    .line 82
    long-to-int v4, v9

    .line 83
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 84
    .line 85
    and-long/2addr v2, v11

    .line 86
    long-to-int v2, v2

    .line 87
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 88
    .line 89
    iget-object v2, p0, Lui8;->n0:Lwi8;

    .line 90
    .line 91
    iget-boolean v2, v2, Lwi8;->e:Z

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    shr-long v2, v5, v8

    .line 96
    .line 97
    long-to-int v2, v2

    .line 98
    and-long v3, v5, v11

    .line 99
    .line 100
    long-to-int v3, v3

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v4, Landroid/graphics/Rect;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v4}, [Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lrd5;->S([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p0, v2}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v2, p0, Lui8;->s0:Landroid/view/WindowManager;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Lwk5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui8;->v0:Lwk5;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lxb5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lui8;->w0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(Lvi8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui8;->u0:Lvi8;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lui8;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
