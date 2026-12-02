.class public final Lt2b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Llm9;

.field public static final b:Lsm9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llm9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llm9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt2b;->a:Llm9;

    .line 9
    .line 10
    new-instance v0, Lsm9;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsm9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt2b;->b:Lsm9;

    .line 16
    .line 17
    return-void
.end method

.method public static a()Lyeb;
    .locals 1

    .line 1
    new-instance v0, Lyeb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
