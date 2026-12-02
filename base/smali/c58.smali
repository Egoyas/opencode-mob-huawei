.class public final Lc58;
.super Lla5;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public p0:Le58;


# virtual methods
.method public final n1(Ljvd;)Ljvd;
    .locals 1

    .line 1
    iget-object p0, p0, Lc58;->p0:Le58;

    .line 2
    .line 3
    new-instance v0, Lf58;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lf58;->a:Le58;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lg6;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg6;->a:Ljvd;

    .line 19
    .line 20
    iput-object v0, p0, Lg6;->b:Ljvd;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
