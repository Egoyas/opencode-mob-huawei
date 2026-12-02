.class public interface abstract Lct;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# virtual methods
.method public a(Lth3;Lel3;)Lhz6;
    .locals 2

    .line 1
    new-instance v0, Leh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Leh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Leh;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, v0, Leh;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, v0, Leh;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lxq1;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxq1;->X:Le84;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public abstract b()Lvdc;
.end method
