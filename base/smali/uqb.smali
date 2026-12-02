.class public abstract Luqb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lne5;

.field public static final b:Liv2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lne5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lne5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lm4e;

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
    iput-object v2, v0, Lne5;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Luqb;->a:Lne5;

    .line 25
    .line 26
    new-instance v0, Liv2;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Liv2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Luqb;->b:Liv2;

    .line 32
    .line 33
    return-void
.end method
