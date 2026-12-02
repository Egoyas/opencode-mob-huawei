.class public final Lz4b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Llm9;

.field public static final c:Lz4b;

.field public static final d:Lz4b;


# instance fields
.field public a:Lc84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llm9;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Llm9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz4b;->b:Llm9;

    .line 8
    .line 9
    new-instance v0, Lz4b;

    .line 10
    .line 11
    new-instance v2, Lnwa;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lnwa;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lz4b;->a:Lc84;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lz4b;->c:Lz4b;

    .line 25
    .line 26
    new-instance v0, Lz4b;

    .line 27
    .line 28
    new-instance v1, Lnwa;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, v2}, Lnwa;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lz4b;->a:Lc84;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lz4b;->d:Lz4b;

    .line 43
    .line 44
    return-void
.end method
