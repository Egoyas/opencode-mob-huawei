.class public abstract Lnl9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lff8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lml9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lml9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ler;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Ler;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lnl9;->a(Lc84;Lo74;)Lff8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lnl9;->a:Lff8;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lc84;Lo74;)Lff8;
    .locals 2

    .line 1
    new-instance v0, Lff8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lff8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lff8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, v0, Lff8;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
