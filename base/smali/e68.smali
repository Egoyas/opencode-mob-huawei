.class public final Le68;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lsl0;


# instance fields
.field public X:Z

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;


# virtual methods
.method public a(La42;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le68;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvg4;

    .line 4
    .line 5
    iget-object v0, v0, Lvg4;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Le68;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfv;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lf8e;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lf8e;->m(La42;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public l(La42;)V
    .locals 2

    .line 1
    new-instance v0, Ln94;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln94;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ln94;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p0, v0, Ln94;->Z:Ljava/lang/Object;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Le68;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvg4;

    .line 18
    .line 19
    iget-object p0, p0, Lvg4;->l0:Lz8e;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
