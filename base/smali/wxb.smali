.class public abstract Lwxb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lag5;

.field public static final b:Lvv2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lag5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lag5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lz8e;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lag5;->Y:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    sput-object v0, Lwxb;->a:Lag5;

    .line 25
    .line 26
    new-instance v0, Lvv2;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lvv2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwxb;->b:Lvv2;

    .line 32
    .line 33
    return-void
.end method
