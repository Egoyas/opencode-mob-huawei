.class public final Lxj3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Ldjb;

.field public static final d:Lxj3;

.field public static final e:Lxj3;


# instance fields
.field public final a:Lc84;

.field public final b:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldjb;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldjb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxj3;->c:Ldjb;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lxj3;

    .line 21
    .line 22
    new-instance v3, Liw1;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, v4}, Liw1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Liw1;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v3, Liw1;->Z:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljw1;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct {v4, v5}, Ljw1;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v4, Ljw1;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, v4, Ljw1;->Z:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, Lxj3;-><init>(Lc84;Lo74;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lxj3;->d:Lxj3;

    .line 52
    .line 53
    new-instance v0, Lxj3;

    .line 54
    .line 55
    new-instance v1, Lrq1;

    .line 56
    .line 57
    const/16 v2, 0x14

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lrq1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lpe3;

    .line 63
    .line 64
    const/16 v3, 0xf

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lpe3;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lxj3;-><init>(Lc84;Lo74;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lxj3;->e:Lxj3;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Lc84;Lo74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj3;->a:Lc84;

    .line 5
    .line 6
    iput-object p2, p0, Lxj3;->b:Lo74;

    .line 7
    .line 8
    return-void
.end method
