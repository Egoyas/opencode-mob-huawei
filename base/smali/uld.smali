.class public final Luld;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Lwt9;

.field public static final c:Lgub;

.field public static final d:Luld;


# instance fields
.field public a:Lw84;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwt9;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwt9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luld;->b:Lwt9;

    .line 9
    .line 10
    new-instance v0, Leid;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Leid;-><init>(B)V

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
    sput-object v1, Luld;->c:Lgub;

    .line 23
    .line 24
    new-instance v0, Luld;

    .line 25
    .line 26
    new-instance v1, Lhac;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/16 v3, 0x16

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v2, v4, v3}, Lhac;-><init>(ILi72;B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Luld;->a:Lw84;

    .line 39
    .line 40

    .line 41
    .line 42
    .line 43
    sput-object v0, Luld;->d:Luld;

    .line 44
    .line 45
    return-void
.end method
