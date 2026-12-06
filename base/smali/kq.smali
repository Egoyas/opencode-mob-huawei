.class public final Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lqzb;


# instance fields
.field public a:Landroid/view/View;

.field public b:Li84;

.field public c:Lg84;

.field public d:Lq67;

.field public e:Lkib;

.field public f:Leq;

.field public g:Leq;

.field public h:Landroid/view/ActionMode;

.field public i:Lm;

.field public j:Ljava/lang/Runnable;


# virtual methods
.method public final a(Lizb;Lk72;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljq;

    .line 7
    .line 8
    iget v1, v0, Ljq;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljq;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljq;-><init>(Lkq;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljq;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Ljq;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lkq;->d:Lq67;

    .line 51
    .line 52
    new-instance v2, Lyj;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1, v3, v4}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Ljq;->e0:I

    .line 58
    .line 59
    sget-object p0, Ll67;->X:Ll67;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lst1;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2, v2, v3}, Lst1;-><init>(Ll67;Lq67;Li84;Li72;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lfj6;->c0(Lw84;Li72;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 77
    .line 78
    return-object p0
.end method

.method public final b(Ljava/lang/String;Li84;Lg84;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lh39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkq;->e:Lkib;

    .line 7
    .line 8
    new-instance v1, Lk4;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lk4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lk4;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, v1, Lk4;->Z:Ljava/lang/Object;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v1}, Lkib;->e(Ljava/lang/Object;Li84;Lg84;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lh39;->X:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "result"

    .line 31
    .line 32
    invoke-static {p0}, Lef5;->O0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method
