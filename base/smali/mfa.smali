.class public abstract Lmfa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Llfa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llfa;

    .line 2
    .line 3
    new-instance v1, Lmt9;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmt9;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Llfa;->a:Lmt9;

    .line 14
    .line 15
    sget-object v1, Lwzd;->a:Llm9;

    .line 16
    .line 17
    iput-object v1, v0, Llfa;->b:Llm9;

    .line 18
    .line 19
    new-instance v1, Lc57;

    .line 20
    .line 21
    invoke-direct {v1}, Lc57;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Llfa;->c:Lc57;

    .line 25
    .line 26
    new-instance v1, Lkfa;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lkfa;->b:Llfa;

    .line 32
    .line 33
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lkfa;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Llfa;->d:Lkfa;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lmfa;->a:Llfa;

    .line 49
    .line 50
    return-void
.end method
