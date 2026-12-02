.class public abstract Lbk8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lci6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lrxd;->Z:Lnxd;

    .line 2
    .line 3
    sget-object v1, Lrxd;->d0:Lpxd;

    .line 4
    .line 5
    invoke-static {}, Lgk8;->o()Lgk8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lci6;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lam3;

    .line 15
    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v4, v5, v6}, Lam3;-><init>(BZ)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v4, Lam3;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v1, v4, Lam3;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v2, v4, Lam3;->c0:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v3, Lci6;->a:Lam3;

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lbk8;->a:Lci6;

    .line 37
    .line 38
    return-void
.end method
