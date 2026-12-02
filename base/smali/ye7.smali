.class public final Lye7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lfnb;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye7;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lb77;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, Lb77;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lb77;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lfnb;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lye7;->b:Lfnb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lgh0;Lys5;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Lys5;->g()Lbt5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbt5;->i:Lls5;

    .line 6
    .line 7
    sget-object v2, Lls5;->X:Lls5;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lue7;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lue7;-><init>(Lgh0;Lys5;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lte7;

    .line 18
    .line 19
    iget-boolean v2, p1, Lgh0;->b:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v1, v2, v3}, Li67;-><init>(Lm67;ZI)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Lte7;->h:Lgh0;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p2, Lte7;->i:Z

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lgh0;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v3}, Lte7;->j(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lye7;->b()Lwe7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lwe7;->c:Lg67;

    .line 46
    .line 47
    invoke-static {p0, p2}, Lg67;->a(Lg67;Li67;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcg2;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {p0, v1}, Lcg2;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcg2;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p0, Lcg2;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lbt5;->a(Lxs5;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lve7;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p2, Lve7;->X:Lbt5;

    .line 72
    .line 73
    iput-object p0, p2, Lve7;->Y:Lcg2;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lgh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b()Lwe7;
    .locals 0

    .line 1
    iget-object p0, p0, Lye7;->b:Lfnb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwe7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lye7;->b()Lwe7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwe7;->c:Lg67;

    .line 6
    .line 7
    new-instance v1, Lqe7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lqe7;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lg67;->c(Lqe7;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lye7;->b()Lwe7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lwe7;->c:Lg67;

    .line 22
    .line 23
    new-instance v0, Lqe7;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lqe7;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lg67;->c(Lqe7;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
