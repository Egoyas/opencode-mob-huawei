.class public final Lf6b;
.super Lh6b;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public n0:Llq5;


# virtual methods
.method public final d(Luk2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lwf9;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lwf9;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lwf9;

    .line 12
    .line 13
    invoke-direct {p2}, Lwf9;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance p1, Lki;

    .line 17
    .line 18
    iget-object p0, p0, Lf6b;->n0:Llq5;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, p1, Lki;->x:Llq5;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lh92;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lh92;->f:Lf3e;

    .line 34
    .line 35
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 36
    .line 37
    .line 38
    iput-object p0, p2, Lwf9;->c:Lt56;

    .line 39
    .line 40
    return-object p2
.end method
