.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lr81;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Ls81;
    .locals 4

    .line 1
    new-instance p0, Lu41;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La51;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, La51;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lw51;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lvg3;->X:Lvg3;

    .line 18
    .line 19
    invoke-static {v2}, Ljt4;->r(Ljava/lang/Object;)Lj70;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v1, Lw51;->a:Lj70;

    .line 24
    .line 25
    iput-object v1, v0, La51;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Loob;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v1, v3}, Loob;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lh49;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, v1, Loob;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v2}, Ljt4;->r(Ljava/lang/Object;)Lj70;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Loob;->Z:Ljava/lang/Object;

    .line 45
    .line 46

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, La51;->Z:Ljava/lang/Object;

    .line 50
    .line 51

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lu41;->a:La51;

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    new-instance v0, Lq81;

    .line 60
    .line 61
    invoke-direct {v0}, Lq81;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Ls81;->Y:Lvc0;

    .line 65
    .line 66
    iget-object v0, v0, Lq81;->X:Lr57;

    .line 67
    .line 68
    invoke-virtual {v0, v1, p0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lk21;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ls81;->Z:Lvc0;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ll21;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v1, Ls81;->c0:Lvc0;

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ls81;->k0:Lvc0;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, p0, v1}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Ls81;

    .line 99
    .line 100
    invoke-static {v0}, Lo28;->d(Lv12;)Lo28;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ls81;->X:Lo28;

    .line 108
    .line 109

    .line 110
    .line 111
    .line 112
    return-object p0
.end method
