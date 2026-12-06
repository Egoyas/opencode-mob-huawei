.class public final Lai/opencode/feature/system/widgets/home/NeedsYouWidgetReceiver;
.super Lqf4;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final b:Lc50;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqf4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc50;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lc50;-><init>(B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lmfb;->a:Lmfb;

    .line 11
    .line 12
    iput-object v1, v0, Lc50;->d:Lmfb;

    .line 13
    .line 14

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lai/opencode/feature/system/widgets/home/NeedsYouWidgetReceiver;->b:Lc50;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final e()Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/opencode/feature/system/widgets/home/NeedsYouWidgetReceiver;->b:Lc50;

    .line 2
    .line 3
    return-object p0
.end method
