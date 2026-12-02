.class public final synthetic Lorg/webrtc/c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic X:Lorg/webrtc/HardwareVideoEncoder;

.field public synthetic Y:I


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/c;->X:Lorg/webrtc/HardwareVideoEncoder;

    .line 2
    .line 3
    iget p0, p0, Lorg/webrtc/c;->Y:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/webrtc/HardwareVideoEncoder;->a(Lorg/webrtc/HardwareVideoEncoder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
