.class public final Lmf7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lsm3;

.field public static final c:Lmf7;

.field public static final d:Lmf7;


# instance fields
.field public a:Lm74;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsm3;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsm3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmf7;->b:Lsm3;

    .line 9
    .line 10
    new-instance v0, Lmf7;

    .line 11
    .line 12
    new-instance v1, Le87;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-direct {v1, v2}, Le87;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lmf7;->a:Lm74;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lmf7;->c:Lmf7;

    .line 28
    .line 29
    new-instance v0, Lmf7;

    .line 30
    .line 31
    new-instance v1, Ln08;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ln08;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lmf7;->a:Lm74;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lmf7;->d:Lmf7;

    .line 47
    .line 48
    return-void
.end method
