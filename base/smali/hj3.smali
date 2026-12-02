.class public abstract Lhj3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lgj3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgj3;

    .line 2
    .line 3
    sget-object v1, Lnk4;->y0:Lnk4;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lgj3;->a:Lnk4;

    .line 9
    .line 10
    sget-object v1, Lfg3;->X:Lfg3;

    .line 11
    .line 12
    iput-object v1, v0, Lgj3;->b:Ljava/lang/AutoCloseable;

    .line 13
    .line 14
    sget-object v1, Lvr8;->X:Lvr8;

    .line 15
    .line 16
    iput-object v1, v0, Lgj3;->c:Lvr8;

    .line 17
    .line 18
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lhj3;->a:Lgj3;

    .line 22
    .line 23
    return-void
.end method
