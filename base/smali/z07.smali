.class public interface abstract Lz07;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# virtual methods
.method public H(Lz07;)Lz07;
    .locals 1

    .line 1
    sget-object v0, Lw07;->X:Lw07;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lon1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lon1;->X:Lz07;

    .line 12
    .line 13
    iput-object p1, v0, Lon1;->Y:Lz07;

    .line 14
    .line 15

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public abstract a(Lw84;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract f(Li84;)Z
.end method
