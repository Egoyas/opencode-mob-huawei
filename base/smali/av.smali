.class public abstract Lav;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static final a(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lrepack/A31;->setContentSensitivity(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, p1}, Lrepack/A31;->setContentSensitivity(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final b(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrepack/A31;->setRequestedFrameRate(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
