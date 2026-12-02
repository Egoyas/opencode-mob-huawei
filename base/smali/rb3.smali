.class public final Lrb3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:I

.field public final b:Lnp6;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILnp6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iput p2, p0, Lrb3;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lrb3;->b:Lnp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lf52;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrb3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lsp6;

    .line 18
    .line 19
    iget-object v1, v0, Lsp6;->b:Ltp6;

    .line 20
    .line 21
    iget-object v0, v0, Lsp6;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lhc3;

    .line 24
    .line 25
    const/16 v3, 0x13

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lhc3;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v2, Lhc3;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, v2, Lhc3;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lxoc;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method
