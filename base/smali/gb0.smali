.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public synthetic a:Ls5a;


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgb0;->a:Ls5a;

    .line 2
    .line 3
    iget-object v0, p0, Ls5a;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgb0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lni0;->M()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lfm;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, v2}, Lfm;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lfm;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v1, Lfm;->Z:Ljava/lang/Object;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
