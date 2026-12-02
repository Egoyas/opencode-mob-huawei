.class public final Lnq5;
.super Lkda;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public f:Lwy;

.field public g:Lk37;


# direct methods
.method public static synthetic H0(Lnq5;Ljava/lang/String;Llp1;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lnq5;->G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G0(Ljava/lang/Object;Ljava/lang/String;Llp1;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnq5;->f:Lwy;

    .line 2
    .line 3
    new-instance v0, Lmq5;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v2, Les;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Les;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v2, Les;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    new-instance p1, Les;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Les;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Les;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lx03;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p2, v1}, Lx03;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p2, Lx03;->Y:Llp1;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    new-instance p3, Llp1;

    .line 42
    .line 43
    const v1, -0x331bf287

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {p3, v1, v3, p2}, Llp1;-><init>(IZLd84;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, p1, p3}, Lmq5;-><init>(Lo74;Lo74;Llp1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, v0}, Lwy;->c(ILdp5;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final I0(ILo74;Lo74;Llp1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnq5;->f:Lwy;

    .line 2
    .line 3
    new-instance v0, Lmq5;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p4}, Lmq5;-><init>(Lo74;Lo74;Llp1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lwy;->c(ILdp5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Y()Lwy;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq5;->f:Lwy;

    .line 2
    .line 3
    return-object p0
.end method
