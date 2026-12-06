.class public abstract Lf24;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lgf8;

.field public static final b:Ldz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgf8;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgf8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwt9;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lwt9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lei6;

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lei6;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    sput-object v0, Lf24;->a:Lgf8;

    .line 30
    .line 31
    new-instance v0, Ldz;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v1, v4}, Ldz;-><init>(BZ)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lei6;

    .line 39
    .line 40
    invoke-direct {v1, v3}, Lei6;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Ldz;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v1, Lqs9;->a:[J

    .line 46
    .line 47
    new-instance v1, Lz57;

    .line 48
    .line 49
    invoke-direct {v1}, Lz57;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Ldz;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Lwt9;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lwt9;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Ldz;->c0:Ljava/lang/Object;

    .line 60
    .line 61

    .line 62
    .line 63
    .line 64
    sput-object v0, Lf24;->b:Ldz;

    .line 65
    .line 66
    return-void
.end method
