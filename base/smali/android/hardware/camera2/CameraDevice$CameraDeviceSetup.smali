.class public Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;
.super Ljava/lang/Object;

# Заглушка API 33 (repack): подготовка камеры;
#  A31.getCameraDeviceSetup создаёт экземпляр, методы возвращают заглушки

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isSessionConfigurationSupported(Landroid/hardware/camera2/params/SessionConfiguration;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
