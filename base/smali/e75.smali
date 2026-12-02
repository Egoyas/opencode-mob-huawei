.class public abstract Le75;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbe4;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbe4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Le75;->a:Lz02;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lhz6;Ln37;Lh75;)Lhz6;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lf75;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lf75;->X:Ln37;

    .line 10
    .line 11
    iput-object p2, v0, Lf75;->Y:Lh75;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
