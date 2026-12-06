.class public abstract Lnp1;
.super Landroid/app/Dialog;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Liu5;
.implements Lhg7;
.implements Lx77;
.implements Lwr9;


# instance fields
.field public X:Llu5;

.field public final Y:Lad8;

.field public final Z:Lgub;

.field public final c0:Lgub;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ldc7;

    .line 6
    .line 7
    new-instance v0, Lc97;

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lc97;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lc97;->Y:Ljava/lang/Object;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Ldc7;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p1, Ldc7;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lxz9;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lxz9;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Ldc7;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v0, Lqs9;->a:[J

    .line 36
    .line 37
    new-instance v0, Lz57;

    .line 38
    .line 39
    invoke-direct {v0}, Lz57;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Ldc7;->h:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, Ldc7;->d:Z

    .line 46
    .line 47

    .line 48
    .line 49
    .line 50
    new-instance v1, Lad8;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lad8;->X:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Lzg7;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Lzg7;->X:Ljava/lang/Object;

    .line 63
    .line 64

    .line 65
    .line 66
    .line 67
    iput-object v2, v1, Lad8;->Y:Ljava/lang/Object;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lnp1;->Y:Lad8;

    .line 73
    .line 74
    new-instance p1, Lmp1;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lmp1;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, p1, Lmp1;->Y:Lnp1;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    new-instance p2, Lgub;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lnp1;->Z:Lgub;

    .line 90
    .line 91
    new-instance p1, Lmp1;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lmp1;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object p0, p1, Lmp1;->Y:Lnp1;

    .line 97
    .line 98

    .line 99
    .line 100
    .line 101
    new-instance p2, Lgub;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lgub;-><init>(Lg84;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lnp1;->c0:Lgub;

    .line 107
    .line 108
    return-void
.end method

.method public static final d(Lnp1;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Llu5;
    .locals 2

    .line 1
    iget-object v0, p0, Lnp1;->X:Llu5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llu5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Llu5;-><init>(Liu5;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnp1;->X:Llu5;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnp1;->c()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Lgg7;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp1;->c0:Lgub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgg7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0902ed

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0902ef

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0902f0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0902ee

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final f()Lzg7;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp1;->Y:Lad8;

    .line 2
    .line 3
    iget-object p0, p0, Lad8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzg7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Llu5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnp1;->a()Llu5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getNavigationEventDispatcher()Lw77;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnp1;->b()Lgg7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgg7;->b()Leg7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Leg7;->c:Lw77;

    .line 10
    .line 11
    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp1;->Z:Lgub;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgub;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwv2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ld87;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnp1;->b()Lgg7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lrepack/BackStub;->getDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgg7;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnp1;->Y:Lad8;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lad8;->g(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lnp1;->a()Llu5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lut5;->ON_CREATE:Lut5;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Llu5;->d(Lut5;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnp1;->Y:Lad8;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lad8;->h(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnp1;->a()Llu5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lut5;->ON_RESUME:Lut5;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llu5;->d(Lut5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnp1;->a()Llu5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lut5;->ON_DESTROY:Lut5;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llu5;->d(Lut5;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lnp1;->X:Llu5;

    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lnp1;->c()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnp1;->c()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lnp1;->c()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
