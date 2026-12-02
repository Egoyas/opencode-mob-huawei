.class public Lrepack/FenceStub;
.super Ljava/lang/Object;

# Заглушка VarHandle.storeStoreFence() для API < 33:
# атомарный RMW на AtomicInteger даёт полный барьер памяти (getAndAdd).
.field private static ai:Ljava/util/concurrent/atomic/AtomicInteger;

.method static constructor <clinit>()V
    .locals 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;
    const/4 v1, 0x0
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V
    sput-object v0, Lrepack/FenceStub;->ai:Ljava/util/concurrent/atomic/AtomicInteger;
    return-void
.end method

.method public static fence()V
    .locals 2
    sget-object v0, Lrepack/FenceStub;->ai:Ljava/util/concurrent/atomic/AtomicInteger;
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I
    move-result v0
    return-void
.end method
