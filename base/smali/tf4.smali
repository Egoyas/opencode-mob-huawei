.class public interface abstract Ltf4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# virtual methods
.method public abstract a(Lw84;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Li84;)Z
.end method

.method public abstract c(Llc5;)Z
.end method

.method public d(Ltf4;)Ltf4;
    .locals 1

    .line 1
    sget-object v0, Lrf4;->a:Lrf4;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lnn1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lnn1;->a:Ltf4;

    .line 12
    .line 13
    iput-object p1, v0, Lnn1;->b:Ltf4;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
