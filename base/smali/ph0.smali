.class public final Lph0;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public n0:Lq6c;

.field public final synthetic o0:Lqh0;


# direct methods
.method public constructor <init>(Lqh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lph0;->o0:Lqh0;

    .line 2
    .line 3
    invoke-direct {p0}, Ly07;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lph0;->o0:Lqh0;

    .line 2
    .line 3
    iput-object p0, v0, Lqh0;->X:Lph0;

    .line 4
    .line 5
    iget-object v1, v0, Lqh0;->Y:Loo1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp;

    .line 10
    .line 11
    const/16 v2, 0xe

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

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lzcb;->d0(Ly07;Li84;)Lq6c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lph0;->n0:Lq6c;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lph0;->o0:Lqh0;

    .line 2
    .line 3
    iget-object v1, v0, Lqh0;->X:Lph0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lqh0;->X:Lph0;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lph0;->n0:Lq6c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lq6c;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lph0;->n0:Lq6c;

    .line 18
    .line 19
    return-void
.end method
