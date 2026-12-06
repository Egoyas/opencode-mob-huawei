.class public final Lna0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Llm3;


# virtual methods
.method public a(Lje2;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Lna0;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lfm;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lfm;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lfm;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v1, Lfm;->Z:Ljava/lang/Object;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public b(Ltyc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lna0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lbo8;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lbo8;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, Lbo8;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, v1, Lbo8;->Z:Ljava/lang/Object;

    .line 15
    .line 16

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
