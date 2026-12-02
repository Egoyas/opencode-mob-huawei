.class public final Lra2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public A:Lqs8;

.field public B:Lqs8;

.field public C:Lqs8;

.field public D:Lqs8;

.field public E:Lqs8;

.field public F:Lqs8;

.field public G:Lqs8;

.field public H:Lqs8;

.field public I:Lqs8;

.field public a:Lk31;

.field public b:Lmhb;

.field public c:Lpa2;

.field public d:Lqs8;

.field public e:Lqs8;

.field public f:Lqs8;

.field public g:Lqs8;

.field public h:Lqs8;

.field public i:Lqs8;

.field public j:Lqs8;

.field public k:Lqs8;

.field public l:Lqs8;

.field public m:Lqs8;

.field public n:Lqs8;

.field public o:Lqs8;

.field public p:Lqs8;

.field public q:Lqs8;

.field public r:Lqs8;

.field public s:Lqs8;

.field public t:Lqs8;

.field public u:Lqs8;

.field public v:Lqs8;

.field public w:Lqs8;

.field public x:Lqs8;

.field public y:Lqs8;

.field public z:Lfj2;


# virtual methods
.method public final a()Lkrb;
    .locals 4

    .line 1
    iget-object p0, p0, Lra2;->j:Lqs8;

    .line 2
    .line 3
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm61;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lm61;->a()Lfv8;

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
    invoke-virtual {p0, v0}, Lfv8;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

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
    invoke-virtual {p0, v0}, Lfv8;->a(Ljava/lang/Class;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :goto_0
    new-instance v0, Loy3;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Loy3;-><init>(Lfv8;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    sget-object p0, Lvo6;->x0:Lvo6;

    .line 62
    .line 63
    return-object p0
.end method

.method public final b()Ls2e;
    .locals 7

    .line 1
    iget-object p0, p0, Lra2;->e:Lqs8;

    .line 2
    .line 3
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu51;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu51;->b:Ll51;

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
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    sget-object v1, Le97;->Y:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    const-string v5, "CXCP"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lsca;->f0(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "Failed to read "

    .line 64
    .line 65
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v6, " for zoom features."

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lp11;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    new-instance v0, Le97;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p0, v0, Le97;->X:Lu51;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    invoke-static {v0}, Lj5;->M(Ll51;)Landroid/util/Range;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance v0, Lmhb;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v0, v3, v2}, Lmhb;-><init>(BZ)V

    .line 116
    .line 117
    .line 118
    iput-object p0, v0, Lmhb;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v0, Lmhb;->Z:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_4
    :goto_0
    new-instance v1, Laz;

    .line 127
    .line 128
    const/16 v3, 0x12

    .line 129
    .line 130
    invoke-direct {v1, v3, v2}, Laz;-><init>(BZ)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v1, Laz;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v0, Lp11;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lp11;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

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
    iput-object p0, v1, Laz;->c0:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method
