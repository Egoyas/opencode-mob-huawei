.class public final Lt21;
.super Li61;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final c0:Lvc0;

.field public static final d0:Lvc0;

.field public static final e0:Lvc0;

.field public static final f0:Lvc0;

.field public static final g0:Lvc0;

.field public static final h0:Lvc0;

.field public static final i0:Lvc0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "camera2.captureRequest.templateType"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lt21;->c0:Lvc0;

    .line 14
    .line 15
    const-string v0, "camera2.cameraDevice.stateCallback"

    .line 16
    .line 17
    const-class v1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lt21;->d0:Lvc0;

    .line 24
    .line 25
    const-string v0, "camera2.cameraCaptureSession.stateCallback"

    .line 26
    .line 27
    const-class v1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lt21;->e0:Lvc0;

    .line 34
    .line 35
    const-string v0, "camera2.cameraCaptureSession.captureCallback"

    .line 36
    .line 37
    const-class v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lt21;->f0:Lvc0;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v1, "camera2.cameraCaptureSession.streamUseCase"

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lt21;->g0:Lvc0;

    .line 57
    .line 58
    const-string v1, "camera2.cameraCaptureSession.streamUseHint"

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lt21;->h0:Lvc0;

    .line 65
    .line 66
    const-string v0, "camera2.captureRequest.tag"

    .line 67
    .line 68
    const-class v1, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 71
    .line 72
    .line 73
    const-string v0, "camera2.cameraCaptureSession.physicalCameraId"

    .line 74
    .line 75
    const-class v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lvc0;->a(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)Lvc0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lt21;->i0:Lvc0;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final P()Li61;
    .locals 6

    .line 1
    iget-object p0, p0, Li61;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv12;

    .line 4
    .line 5
    new-instance v0, Lo42;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lo42;-><init>(BZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lr57;->j()Lr57;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v0, Lo42;->Y:Ljava/lang/Object;

    .line 18
    .line 19

    .line 20
    .line 21
    .line 22
    new-instance v4, Ln81;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v4, v5}, Ln81;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v4, Ln81;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p0, v4, Ln81;->Z:Ljava/lang/Object;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v4}, Lv12;->a(Ln81;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Li61;

    .line 39
    .line 40
    invoke-static {v3}, Lo28;->d(Lv12;)Lo28;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v1, v2}, Li61;-><init>(BZ)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Li61;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0
.end method
