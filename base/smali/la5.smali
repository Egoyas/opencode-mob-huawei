.class public abstract Lla5;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Liec;


# instance fields
.field public n0:Ljvd;

.field public o0:Ljvd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwl;->n:Las3;

    .line 5
    .line 6
    iput-object v0, p0, Lla5;->n0:Ljvd;

    .line 7
    .line 8
    iput-object v0, p0, Lla5;->o0:Ljvd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f1()V
    .locals 2

    .line 1
    new-instance v0, Lka5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lka5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lka5;->Y:Lla5;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lkk6;->Z(Lej2;Ljava/lang/Object;Lo74;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lla5;->o1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lla5;->n0:Ljvd;

    .line 2
    .line 3
    iput-object v0, p0, Lla5;->o0:Ljvd;

    .line 4
    .line 5
    new-instance v0, Lka5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lka5;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lka5;->Y:Lla5;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lkk6;->b0(Lgz6;Ljava/lang/String;Lo74;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h1()V
    .locals 1

    .line 1
    sget-object v0, Lwl;->n:Las3;

    .line 2
    .line 3
    iput-object v0, p0, Lla5;->n0:Ljvd;

    .line 4
    .line 5
    return-void
.end method

.method public abstract n1(Ljvd;)Ljvd;
.end method

.method public o1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lla5;->n0:Ljvd;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lla5;->n1(Ljvd;)Ljvd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lla5;->o0:Ljvd;

    .line 12
    .line 13
    new-instance v0, Lka5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lka5;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lka5;->Y:Lla5;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Lkk6;->b0(Lgz6;Ljava/lang/String;Lo74;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final w()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
