.class public final Lsla;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lgz9;

.field public static final d:Lgub;

.field public static final e:Lsla;


# instance fields
.field public a:Ly84;

.field public b:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgz9;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lgz9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsla;->c:Lgz9;

    .line 8
    .line 9
    new-instance v0, Li3a;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, v2}, Li3a;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgub;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lgub;-><init>(Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lsla;->d:Lgub;

    .line 22
    .line 23
    new-instance v0, Lsla;

    .line 24
    .line 25
    new-instance v2, Lnn7;

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v2, v1, v4, v3}, Lnn7;-><init>(ILi72;B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Laz0;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/16 v5, 0x17

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, v5}, Laz0;-><init>(ILi72;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lsla;->a:Ly84;

    .line 45
    .line 46
    iput-object v1, v0, Lsla;->b:Li84;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    sput-object v0, Lsla;->e:Lsla;

    .line 52
    .line 53
    return-void
.end method
