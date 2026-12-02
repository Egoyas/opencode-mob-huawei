.class public final Lny8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lqm3;

.field public static final c:Lfnb;

.field public static final d:Lny8;

.field public static final e:Lny8;


# instance fields
.field public a:Le84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqm3;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqm3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lny8;->b:Lqm3;

    .line 9
    .line 10
    new-instance v0, Lqq8;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqq8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfnb;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lny8;->c:Lfnb;

    .line 23
    .line 24
    new-instance v0, Lny8;

    .line 25
    .line 26
    new-instance v1, Lpn7;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v3, v4, v2}, Lpn7;-><init>(ILw62;B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lny8;->a:Le84;

    .line 39
    .line 40
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lny8;->d:Lny8;

    .line 44
    .line 45
    new-instance v0, Lny8;

    .line 46
    .line 47
    new-instance v1, Ln16;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, v3, v4, v2}, Ln16;-><init>(ILw62;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lny8;->a:Le84;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lny8;->e:Lny8;

    .line 62
    .line 63
    return-void
.end method
