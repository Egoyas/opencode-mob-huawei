.class public final Lrepack/VsyncShim;
.super Ljava/lang/Object;
.source "VsyncShim.smali"

# Мост vsync (repack): Choreographer.VsyncCallback (API 33) на
#  Choreographer.FrameCallback (API 31). A31.postVsyncCallback ставит в карту,
#  removeVsyncCallback снимает; doFrame пересылает в onVsync с FrameData.

.implements Landroid/view/Choreographer$FrameCallback;

.field private final cb:Landroid/view/Choreographer$VsyncCallback;

.method public constructor <init>(Landroid/view/Choreographer$VsyncCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lrepack/VsyncShim;->cb:Landroid/view/Choreographer$VsyncCallback;

    return-void
.end method

.method public doFrame(J)V
    .locals 2

    new-instance v0, Landroid/view/Choreographer$FrameData;
    invoke-direct {v0, p1, p2}, Landroid/view/Choreographer$FrameData;-><init>(J)V
    iget-object v1, p0, Lrepack/VsyncShim;->cb:Landroid/view/Choreographer$VsyncCallback;
    invoke-interface {v1, v0}, Landroid/view/Choreographer$VsyncCallback;->onVsync(Landroid/view/Choreographer$FrameData;)V

    return-void
.end method

