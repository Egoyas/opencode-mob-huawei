.class public final synthetic Lorg/webrtc/d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lorg/webrtc/HardwareVideoEncoderWrapper;

.field public synthetic Z:Lorg/webrtc/VideoFrame;

.field public synthetic c0:Lorg/webrtc/VideoEncoder$EncodeInfo;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/webrtc/d;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/webrtc/d;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/webrtc/d;->Y:Lorg/webrtc/HardwareVideoEncoderWrapper;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/webrtc/d;->Z:Lorg/webrtc/VideoFrame;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/webrtc/d;->c0:Lorg/webrtc/VideoEncoder$EncodeInfo;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lorg/webrtc/HardwareVideoEncoderWrapper;->c(Lorg/webrtc/HardwareVideoEncoderWrapper;Lorg/webrtc/VideoFrame;Lorg/webrtc/VideoEncoder$EncodeInfo;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lorg/webrtc/d;->Y:Lorg/webrtc/HardwareVideoEncoderWrapper;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/webrtc/d;->Z:Lorg/webrtc/VideoFrame;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/webrtc/d;->c0:Lorg/webrtc/VideoEncoder$EncodeInfo;

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lorg/webrtc/HardwareVideoEncoderWrapper;->d(Lorg/webrtc/HardwareVideoEncoderWrapper;Lorg/webrtc/VideoFrame;Lorg/webrtc/VideoEncoder$EncodeInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
