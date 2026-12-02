.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ld81;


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
.method public getCameraXConfig()Le81;
    .locals 6

    .line 1
    new-instance p0, Lh41;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln41;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Ln41;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lj51;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ljg3;->X:Ljg3;

    .line 18
    .line 19
    invoke-static {v3}, Lts4;->o(Ljava/lang/Object;)Lo60;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v2, Lj51;->a:Lo60;

    .line 24
    .line 25
    iput-object v2, v0, Ln41;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Lmhb;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v2, v4, v5}, Lmhb;-><init>(BZ)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lj29;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v2, Lmhb;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v3}, Lts4;->o(Ljava/lang/Object;)Lo60;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lmhb;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Ln41;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lh41;->a:Ln41;

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljf4;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljf4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Ljf4;->X:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, La47;

    .line 68
    .line 69
    sget-object v1, Le81;->Y:Lyb0;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ly11;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Le81;->Z:Lyb0;

    .line 80
    .line 81
    invoke-virtual {v0, v1, p0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lz11;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v1, Le81;->c0:Lyb0;

    .line 90
    .line 91
    invoke-virtual {v0, v1, p0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Le81;->k0:Lyb0;

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0, p0, v1}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Le81;

    .line 102
    .line 103
    invoke-static {v0}, Ln28;->c(Lj12;)Ln28;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Le81;->X:Ln28;

    .line 111
    .line 112
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method
