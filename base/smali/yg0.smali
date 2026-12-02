.class public final Lyg0;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public n0:Lozb;

.field public final synthetic o0:Lzg0;


# direct methods
.method public constructor <init>(Lzg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyg0;->o0:Lzg0;

    .line 2
    .line 3
    invoke-direct {p0}, Lgz6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyg0;->o0:Lzg0;

    .line 2
    .line 3
    iput-object p0, v0, Lzg0;->X:Lyg0;

    .line 4
    .line 5
    iget-object v1, v0, Lzg0;->Y:Lco1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lp;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lp;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, v1, Lp;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lnca;->F(Lgz6;Lo74;)Lozb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lyg0;->n0:Lozb;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyg0;->o0:Lzg0;

    .line 2
    .line 3
    iget-object v1, v0, Lzg0;->X:Lyg0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lzg0;->X:Lyg0;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lyg0;->n0:Lozb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lozb;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lyg0;->n0:Lozb;

    .line 18
    .line 19
    return-void
.end method
