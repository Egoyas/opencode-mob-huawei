.class public final Lqwd;
.super Luu0;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lpe7;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static final i0:[Ljava/lang/Integer;


# instance fields
.field public Z:Lnl;

.field public c0:Z

.field public d0:I

.field public e0:Lfwd;

.field public f0:Lu78;

.field public g0:Ll37;

.field public h0:Ll37;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v0, 0x80

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lqwd;->i0:[Ljava/lang/Integer;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final d(Lfwd;)Lfwd;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqwd;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lqwd;->e0:Lfwd;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget v0, p0, Lqwd;->d0:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lqwd;->p(Lfwd;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-object p1
.end method

.method public final g(Llvd;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqwd;->c0:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Llvd;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lqwd;->n(I)Lo47;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lqwd;->o(I)Lo47;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lqwd;->d0:I

    .line 24
    .line 25
    not-int p1, p1

    .line 26
    and-int/2addr p1, v1

    .line 27
    iput p1, p0, Lqwd;->d0:I

    .line 28
    .line 29
    iput-object v2, p0, Lqwd;->e0:Lfwd;

    .line 30
    .line 31
    sget-object p0, Lsab;->d:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    sget-object p1, Lsab;->k:Lof4;

    .line 35
    .line 36
    iget-object p1, p1, Ln47;->h:Lj47;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lj47;->h()Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne p1, v1, :cond_0

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lsab;->c()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method

.method public final j(Llvd;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lqwd;->c0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k(Lfwd;Ljava/util/List;)Lfwd;
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Llvd;

    .line 13
    .line 14
    invoke-virtual {v2}, Llvd;->a()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p0, Lqwd;->d0:I

    .line 19
    .line 20
    and-int/2addr v4, v3

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lqwd;->n(I)Lo47;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lqwd;->p(Lfwd;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final l(Llvd;Lou7;)Lou7;
    .locals 7

    .line 1
    iget-object v0, p0, Lqwd;->e0:Lfwd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lqwd;->c0:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lqwd;->e0:Lfwd;

    .line 8
    .line 9
    iget-object v3, p1, Llvd;->a:Lwj8;

    .line 10
    .line 11
    iget-object v3, v3, Lwj8;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/view/WindowInsetsAnimation;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v3, v3, v5

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Llvd;->a()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0}, Lqwd;->m()Lfwd;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v2, v4, Lfwd;->a:Lbwd;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lbwd;->i(I)Lja5;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    iget-object v0, v0, Lfwd;->a:Lbwd;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lbwd;->i(I)Lja5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget v4, p0, Lqwd;->d0:I

    .line 58
    .line 59
    or-int/2addr v4, v3

    .line 60
    iput v4, p0, Lqwd;->d0:I

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lqwd;->n(I)Lo47;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lqwd;->o(I)Lo47;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lpwd;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p1, Lpwd;->a:Lja5;

    .line 79
    .line 80
    iput-object v0, p1, Lpwd;->b:Lja5;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lsab;->d:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    sget-object p1, Lsab;->k:Lof4;

    .line 92
    .line 93
    iget-object p1, p1, Ln47;->h:Lj47;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Lj47;->h()Z

    .line 98
    .line 99
    .line 100
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    const/4 v0, 0x1

    .line 102
    if-ne p1, v0, :cond_1

    .line 103
    .line 104
    move v1, v0

    .line 105
    :cond_1
    monitor-exit p0

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lsab;->c()V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    monitor-exit p0

    .line 114
    throw p1

    .line 115
    :cond_2
    return-object p2
.end method

.method public final m()Lfwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwd;->f0:Lu78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfwd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(I)Lo47;
    .locals 1

    .line 1
    iget-object p0, p0, Lqwd;->g0:Ll37;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnb5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo47;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Ll37;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final o(I)Lo47;
    .locals 1

    .line 1
    iget-object p0, p0, Lqwd;->h0:Ll37;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnb5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo47;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Ll37;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    sget v0, Lasc;->a:I

    .line 18
    .line 19
    invoke-static {p1, p0}, Lwrc;->a(Landroid/view/View;Lpe7;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lwj8;->f(Landroid/view/View;Luu0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, p0

    .line 18
    :goto_1
    sget p0, Lasc;->a:I

    .line 19
    .line 20
    invoke-static {p1, v1}, Lwrc;->a(Landroid/view/View;Lpe7;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Lfwd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqwd;->Z:Lnl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lnl;->get_uiMediaScope$androidx_compose_ui_ui()Lfkc;

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0}, Lqwd;->m()Lfwd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    sget-object v0, Lja5;->e:Lja5;

    .line 20
    .line 21
    sget-object v2, Lqwd;->i0:[Ljava/lang/Integer;

    .line 22
    .line 23
    move v3, v1

    .line 24
    :goto_1
    const/16 v4, 0x8

    .line 25
    .line 26
    if-ge v3, v4, :cond_4

    .line 27
    .line 28
    aget-object v5, v2, v3

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ne v5, v4, :cond_2

    .line 35
    .line 36
    iget-object v4, p1, Lfwd;->a:Lbwd;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lbwd;->i(I)Lja5;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v4, p1, Lfwd;->a:Lbwd;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lbwd;->j(I)Lja5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_2
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iget-object v0, p1, Lfwd;->a:Lbwd;

    .line 60
    .line 61
    invoke-virtual {v0}, Lbwd;->h()Lfx2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Lfx2;->a()Lja5;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lja5;->e:Lja5;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lja5;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v0, v0, Lfx2;->a:Landroid/view/DisplayCutout;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    :cond_5
    :goto_3
    iget-object p0, p0, Lqwd;->f0:Lu78;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lsab;->d:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter p0

    .line 99
    :try_start_0
    sget-object p1, Lsab;->k:Lof4;

    .line 100
    .line 101
    iget-object p1, p1, Ln47;->h:Lj47;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Lj47;->h()Z

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    const/4 v0, 0x1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    move v1, v0

    .line 113
    :cond_6
    monitor-exit p0

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-static {}, Lsab;->c()V

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p0

    .line 122
    throw p1
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqwd;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lqwd;->d0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lqwd;->c0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lqwd;->e0:Lfwd;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lqwd;->p(Lfwd;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lqwd;->e0:Lfwd;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
