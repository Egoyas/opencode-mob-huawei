.class public final Lq5e;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lk6e;
.implements Llf7;
.implements Ldf7;
.implements Laf7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/util/concurrent/Executor;

.field public Z:Lx62;

.field public c0:Lo6e;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq5e;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo6e;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lq5e;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt84;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lt84;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lt84;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v0, Lt84;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lq5e;->Y:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Lt84;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lt84;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lt84;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p0, v0, Lt84;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lq5e;->Y:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq5e;->c0:Lo6e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo6e;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq5e;->c0:Lo6e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6e;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq5e;->c0:Lo6e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo6e;->m(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
