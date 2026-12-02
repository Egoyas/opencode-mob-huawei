.class public abstract Lqg2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lag8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lag8;

    .line 2
    .line 3
    new-instance v1, Lkf8;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lkf8;->a:Z

    .line 10
    .line 11
    iput v2, v1, Lkf8;->b:I

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lag8;-><init>(Ltf8;Lkf8;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lqg2;->a:Lag8;

    .line 21
    .line 22
    return-void
.end method
