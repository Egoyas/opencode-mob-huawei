.class public final Ls5d;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c:Lwt9;

.field public static final d:Lgub;

.field public static final e:Ls5d;


# instance fields
.field public a:Lw84;

.field public b:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwt9;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwt9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls5d;->c:Lwt9;

    .line 9
    .line 10
    new-instance v0, Lj3d;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lj3d;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgub;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ls5d;->d:Lgub;

    .line 23
    .line 24
    new-instance v0, Ls5d;

    .line 25
    .line 26
    new-instance v1, Lhac;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v2, v4, v3}, Lhac;-><init>(ILi72;B)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ly3d;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, v3, v4, v3}, Ly3d;-><init>(ILi72;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ls5d;->a:Lw84;

    .line 45
    .line 46
    iput-object v2, v0, Ls5d;->b:Li84;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    sput-object v0, Ls5d;->e:Ls5d;

    .line 52
    .line 53
    return-void
.end method
