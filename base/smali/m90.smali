.class public final Lm90;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final a:Llm3;

.field public final b:Lcvb;

.field public final synthetic c:Lur3;


# direct methods
.method public constructor <init>(Lur3;Lcvb;Llm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm90;->c:Lur3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lm90;->b:Lcvb;

    .line 7
    .line 8
    iput-object p3, p0, Lm90;->a:Llm3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ld0;

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    invoke-direct {p1, p2}, Ld0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Ld0;->Y:Ljava/lang/Object;

    .line 20
    .line 21

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm90;->b:Lcvb;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcvb;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
