.class public final Lz32;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Leqb;

.field public static final d:Lgub;

.field public static final e:Lz32;

.field public static final f:Lni5;


# instance fields
.field public a:Lw84;

.field public b:Lw84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Leqb;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leqb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz32;->c:Leqb;

    .line 9
    .line 10
    new-instance v0, Lk12;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lk12;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgub;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lz32;->d:Lgub;

    .line 22
    .line 23
    new-instance v0, Lz32;

    .line 24
    .line 25
    new-instance v1, Lne;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v3, v4, v2}, Lne;-><init>(ILi72;B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lne;

    .line 34
    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-direct {v2, v3, v4, v5}, Lne;-><init>(ILi72;B)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lz32;->a:Lw84;

    .line 43
    .line 44
    iput-object v2, v0, Lz32;->b:Lw84;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    sput-object v0, Lz32;->e:Lz32;

    .line 50
    .line 51
    new-instance v0, Lb22;

    .line 52
    .line 53
    const/16 v1, 0xe

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lb22;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lx56;->b(Li84;)Lni5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lz32;->f:Lni5;

    .line 63
    .line 64
    return-void
.end method
