.class public final Lxs6;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final b:Lgub;


# instance fields
.field public a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lze6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lze6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgub;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lxs6;->b:Lgub;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lg84;)Lql5;
    .locals 2

    .line 1
    iget-object v0, p0, Lxs6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lql5;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lql5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lql5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v0, Lql5;->Z:Ljava/lang/Object;

    .line 16
    .line 17

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
