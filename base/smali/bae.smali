.class public final Lbae;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lvae;
.implements Ltg7;
.implements Llg7;
.implements Lig7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/util/concurrent/Executor;

.field public Z:Lj72;

.field public c0:Lzae;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbae;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzae;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbae;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln94;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ln94;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ln94;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v0, Ln94;->Z:Ljava/lang/Object;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbae;->Y:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Ln94;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ln94;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Ln94;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p0, v0, Ln94;->Z:Ljava/lang/Object;

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lbae;->Y:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lbae;->c0:Lzae;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzae;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbae;->c0:Lzae;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzae;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbae;->c0:Lzae;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzae;->m(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
