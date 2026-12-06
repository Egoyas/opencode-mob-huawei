.class public final Ldb2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public A:Lis8;

.field public B:Lis8;

.field public C:Lis8;

.field public D:Lis8;

.field public E:Lis8;

.field public F:Lis8;

.field public G:Lis8;

.field public H:Lis8;

.field public I:Lis8;

.field public a:Lx31;

.field public b:Loob;

.field public c:Lab2;

.field public d:Lis8;

.field public e:Lis8;

.field public f:Lis8;

.field public g:Lis8;

.field public h:Lis8;

.field public i:Lis8;

.field public j:Lis8;

.field public k:Lis8;

.field public l:Lis8;

.field public m:Lis8;

.field public n:Lis8;

.field public o:Lis8;

.field public p:Lis8;

.field public q:Lis8;

.field public r:Lis8;

.field public s:Lis8;

.field public t:Lis8;

.field public u:Lis8;

.field public v:Lis8;

.field public w:Lis8;

.field public x:Lis8;

.field public y:Lis8;

.field public z:Lsj2;


# virtual methods
.method public final a()Lmyb;
    .locals 4

    .line 1
    iget-object p0, p0, Ldb2;->j:Lis8;

    .line 2
    .line 3
    invoke-interface {p0}, Ljs8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz61;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lz61;->a()Lex8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-class v0, Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lex8;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :cond_0
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    check-cast v3, Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk;

    .line 39
    .line 40
    invoke-interface {v3}, Landroidx/camera/camera2/compat/quirk/CaptureIntentPreviewQuirk;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-class v0, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lex8;->a(Ljava/lang/Class;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :goto_0
    new-instance v0, Ljz3;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljz3;-><init>(Lex8;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    sget-object p0, Lxg4;->r0:Lxg4;

    .line 62
    .line 63
    return-object p0
.end method

.method public final b()Lf7e;
    .locals 6

    .line 1
    iget-object p0, p0, Ldb2;->e:Lis8;

    .line 2
    .line 3
    invoke-interface {p0}, Ljs8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh61;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh61;->b:Ly51;

    .line 13
    .line 14
    const-string v1, "robolectric"

    .line 15
    .line 16
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget-object v1, Leb7;->Y:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const-string v4, "CXCP"

    .line 53
    .line 54
    invoke-static {v3, v4}, Ls7e;->T(ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "Failed to read "

    .line 63
    .line 64
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, " for zoom features."

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, La21;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    new-instance v0, Leb7;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Leb7;->X:Lh61;

    .line 100
    .line 101

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    invoke-static {v0}, Lvha;->B(Ly51;)Landroid/util/Range;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    new-instance v0, Loob;

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-direct {v0, v2}, Loob;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p0, v0, Loob;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v1, v0, Loob;->Z:Ljava/lang/Object;

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_0
    new-instance v1, Ldz;

    .line 126
    .line 127
    const/16 v2, 0x12

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v1, v2, v3}, Ldz;-><init>(BZ)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v1, Ldz;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v0, La21;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, La21;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p0, Landroid/graphics/Rect;

    .line 150
    .line 151
    iput-object p0, v1, Ldz;->c0:Ljava/lang/Object;

    .line 152
    .line 153

    .line 154
    .line 155
    .line 156
    return-object v1
.end method
