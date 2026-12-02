.class public interface abstract Laf4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# virtual methods
.method public abstract a(Lc84;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Lo74;)Z
.end method

.method public abstract c(La45;)Z
.end method

.method public d(Laf4;)Laf4;
    .locals 1

    .line 1
    sget-object v0, Lye4;->a:Lye4;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lbn1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lbn1;->a:Laf4;

    .line 12
    .line 13
    iput-object p1, v0, Lbn1;->b:Laf4;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
