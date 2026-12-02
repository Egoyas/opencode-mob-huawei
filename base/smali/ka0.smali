.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public synthetic a:Lgz9;


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lka0;->a:Lgz9;

    .line 2
    .line 3
    iget-object v0, p0, Lgz9;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lka0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lwh0;->F()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lzl;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, v2}, Lzl;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lzl;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, v1, Lzl;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
