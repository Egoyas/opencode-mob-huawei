.class public final Laz5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Ljx3;

.field public static final c:Lgub;

.field public static final d:Laz5;


# instance fields
.field public a:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljx3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljx3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laz5;->b:Ljx3;

    .line 9
    .line 10
    new-instance v0, Lzw5;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzw5;-><init>(B)V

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
    sput-object v1, Laz5;->c:Lgub;

    .line 23
    .line 24
    new-instance v0, Laz5;

    .line 25
    .line 26
    new-instance v1, Lax5;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v1, v2}, Lax5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Laz5;->a:Li84;

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    sput-object v0, Laz5;->d:Laz5;

    .line 41
    .line 42
    return-void
.end method
