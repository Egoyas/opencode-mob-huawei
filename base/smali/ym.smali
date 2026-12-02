.class public final Lym;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Ljk;

.field public final b:Lnn3;

.field public final c:Lg21;

.field public final d:Lmhb;

.field public final e:Lnj4;

.field public final f:Lo60;

.field public final g:Lo60;


# direct methods
.method public constructor <init>(Ljk;Lnn3;Lfla;Lg21;Lmhb;Lnj4;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lym;->a:Ljk;

    .line 8
    .line 9
    iput-object p2, p0, Lym;->b:Lnn3;

    .line 10
    .line 11
    iput-object p4, p0, Lym;->c:Lg21;

    .line 12
    .line 13
    iput-object p5, p0, Lym;->d:Lmhb;

    .line 14
    .line 15
    iput-object p6, p0, Lym;->e:Lnj4;

    .line 16
    .line 17
    invoke-static {p3}, Lts4;->o(Ljava/lang/Object;)Lo60;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lym;->f:Lo60;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lts4;->o(Ljava/lang/Object;)Lo60;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lym;->g:Lo60;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraExtensionSession;Lg21;)Llk;
    .locals 3

    .line 1
    iget-object v0, p0, Lym;->g:Lo60;

    .line 2
    .line 3
    iget-object v0, v0, Lo60;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llk;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Llk;

    .line 11
    .line 12
    iget-object v1, p0, Lym;->a:Ljk;

    .line 13
    .line 14
    iget-object v2, p0, Lym;->e:Lnj4;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Llk;->X:Ljk;

    .line 23
    .line 24
    iput-object p1, v0, Llk;->Y:Landroid/hardware/camera2/CameraExtensionSession;

    .line 25
    .line 26
    iput-object p2, v0, Llk;->Z:Lg21;

    .line 27
    .line 28
    iput-object v2, v0, Llk;->c0:Lnj4;

    .line 29
    .line 30
    sget-object p1, Li51;->a:Ll60;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p2, Ll60;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lts4;->n()Ln60;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v0, Llk;->d0:Ln60;

    .line 45
    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Llk;->e0:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lym;->g:Lo60;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    sget-object v1, Lo60;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    iget-object p0, p0, Lym;->g:Lo60;

    .line 69
    .line 70
    iget-object p0, p0, Lo60;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Llk;

    .line 76
    .line 77
    return-object p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lym;->c:Lg21;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lym;->a(Landroid/hardware/camera2/CameraExtensionSession;Lg21;)Llk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lym;->a(Landroid/hardware/camera2/CameraExtensionSession;Lg21;)Llk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lym;->b:Lnn3;

    .line 14
    .line 15
    iget-object v1, v0, Lnn3;->a:Lfb1;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lfb1;->h(Lg31;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    sget-object v1, Lo60;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    iget-object v2, p0, Lym;->f:Lo60;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lfla;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lfla;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lnn3;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lym;->d:Lmhb;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lym;->a:Ljk;

    .line 44
    .line 45
    iget-object p0, p0, Ljk;->Z:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lmhb;->S(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lym;->c:Lg21;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lym;->a(Landroid/hardware/camera2/CameraExtensionSession;Lg21;)Llk;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lym;->b:Lnn3;

    .line 11
    .line 12
    iget-object v1, v0, Lnn3;->a:Lfb1;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lfb1;->i(Lg31;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    sget-object v1, Lo60;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    iget-object v2, p0, Lym;->f:Lo60;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lfla;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lfla;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lnn3;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lym;->d:Lmhb;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lym;->a:Ljk;

    .line 41
    .line 42
    iget-object p0, p0, Ljk;->Z:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lmhb;->T(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lym;->c:Lg21;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lym;->a(Landroid/hardware/camera2/CameraExtensionSession;Lg21;)Llk;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lym;->b:Lnn3;

    .line 11
    .line 12
    iget-object v0, v0, Lnn3;->a:Lfb1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lfb1;->j(Lg31;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    sget-object v0, Lo60;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    iget-object v1, p0, Lym;->f:Lo60;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lfla;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lfla;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lym;->d:Lmhb;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lym;->a:Ljk;

    .line 38
    .line 39
    iget-object p0, p0, Ljk;->Z:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lmhb;->U(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
