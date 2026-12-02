.class public final Lfm8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lqm3;

.field public static final c:Lfm8;

.field public static final d:Lfm8;


# instance fields
.field public a:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqm3;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqm3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfm8;->b:Lqm3;

    .line 9
    .line 10
    new-instance v0, Lfm8;

    .line 11
    .line 12
    new-instance v1, Lem8;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lem8;-><init>(ILw62;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lfm8;->a:Lo74;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lfm8;->c:Lfm8;

    .line 28
    .line 29
    new-instance v0, Lfm8;

    .line 30
    .line 31
    new-instance v1, Lny0;

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v4}, Lny0;-><init>(ILw62;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lfm8;->a:Lo74;

    .line 42
    .line 43
    sput-object v0, Lfm8;->d:Lfm8;

    .line 44
    .line 45
    return-void
.end method
