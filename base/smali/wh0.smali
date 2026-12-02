.class public abstract Lwh0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:[I

.field public static final c:Llp1;

.field public static final d:Llp1;

.field public static final e:Llp1;

.field public static final f:Llp1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwh0;->b:[I

    .line 9
    .line 10
    new-instance v0, Lmp1;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmp1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Llp1;

    .line 18
    .line 19
    const v2, 0x751d61e2

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lwh0;->c:Llp1;

    .line 27
    .line 28
    new-instance v0, Lmp1;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lmp1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Llp1;

    .line 36
    .line 37
    const v2, -0x17c7fa9c

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lwh0;->d:Llp1;

    .line 44
    .line 45
    new-instance v0, Lpp1;

    .line 46
    .line 47
    const/16 v1, 0x17

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lpp1;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Llp1;

    .line 53
    .line 54
    const v2, -0x23bac396

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lwh0;->e:Llp1;

    .line 61
    .line 62
    new-instance v0, Lvp1;

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lvp1;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Llp1;

    .line 70
    .line 71
    const v2, 0x2637f2a9

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 75
    .line 76
    .line 77
    sput-object v1, Lwh0;->f:Llp1;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static A(F)Lmyb;
    .locals 17

    .line 1
    sget-object v1, Lcy7;->i:Lmyb;

    .line 2
    .line 3
    sget-object v7, Lep7;->b:Lp14;

    .line 4
    .line 5
    const/high16 v0, 0x41900000    # 18.0f

    .line 6
    .line 7
    add-float v0, p0, v0

    .line 8
    .line 9
    const-wide v2, 0x100000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Ldda;->x0(FJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v12

    .line 18
    new-instance v14, Lvt5;

    .line 19
    .line 20
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    invoke-static {v0}, Lst5;->a(F)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x11

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v14, v0, v2, v3}, Lvt5;-><init>(FII)V

    .line 29
    .line 30
    .line 31
    sget v15, Lqt5;->b:I

    .line 32
    .line 33
    const v16, 0x8dffdf

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v1 .. v16}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static final B(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Lqmc;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lwh0;->S(Lqmc;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_1
    return v1
.end method

.method public static final C(Lkr4;Lwaa;Z)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lkr4;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lwaa;->k1:Lws0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lws0;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static D(Ljava/io/File;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ljg3;->X:Ljg3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p0}, Lqq3;->d0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    instance-of v0, p0, Lma9;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, p0

    .line 26
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_3
    :try_start_1
    sget-object v2, Lgq2;->i:Lbh5;

    .line 58
    .line 59
    sget-object v4, Lpp2;->Companion:Lmp2;

    .line 60
    .line 61
    invoke-virtual {v4}, Lmp2;->serializer()Lqi5;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lqi5;

    .line 66
    .line 67
    invoke-virtual {v2, v4, v1}, Ldg5;->b(Lqi5;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lpp2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    invoke-static {v1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_3
    instance-of v2, v1, Lma9;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v3, v1

    .line 85
    :goto_4
    check-cast v3, Lpp2;

    .line 86
    .line 87
    :goto_5
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    return-object p0
.end method

.method public static E(Landroid/media/EncoderProfiles;)Lec0;
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/media/EncoderProfiles;->getDefaultDurationSeconds()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/EncoderProfiles;->getRecommendedFileFormat()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/media/EncoderProfiles;->getAudioProfiles()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/media/EncoderProfiles$AudioProfile;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$AudioProfile;->getCodec()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$AudioProfile;->getMediaType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$AudioProfile;->getBitrate()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$AudioProfile;->getSampleRate()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$AudioProfile;->getChannels()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$AudioProfile;->getProfile()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-static/range {v5 .. v10}, Ldc0;->a(ILjava/lang/String;IIII)Ldc0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/media/EncoderProfiles;->getVideoProfiles()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Landroid/media/EncoderProfiles$VideoProfile;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$VideoProfile;->getCodec()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$VideoProfile;->getMediaType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$VideoProfile;->getBitrate()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$VideoProfile;->getFrameRate()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$VideoProfile;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$VideoProfile;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v4}, Landroid/media/EncoderProfiles$VideoProfile;->getProfile()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v4}, Lrepack/A31;->getBitDepth(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v4}, Lrepack/A31;->getChromaSubsampling(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-static {v4}, Lrepack/A31;->getHdrFormat(Landroid/media/EncoderProfiles$VideoProfile;)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-static/range {v5 .. v14}, Lfc0;->a(ILjava/lang/String;IIIIIIII)Lfc0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-static {v0, v1, v3, v2}, Lec0;->a(IILjava/util/ArrayList;Ljava/util/ArrayList;)Lec0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static declared-synchronized F()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Lwh0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwh0;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 9
    .line 10
    sget-object v2, Lxoc;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lb12;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, Lb12;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v2, Lb12;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lwh0;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method public static G(ILc88;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lc88;->J(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lc88;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static final H(Ll62;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ldm;

    .line 5
    .line 6
    iget-object p0, p0, Ldm;->b:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final I(Lgz6;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lgz6;->X:Lgz6;

    .line 2
    .line 3
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lol5;->o0:Ldsc;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljr;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static J(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lhz4;->b()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v0
.end method

.method public static final K(Lkr4;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lkr4;->Y:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lkr4;->W:Lwaa;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v3, v1, Lwaa;->j1:Z

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {p0, v1, v4}, Lwh0;->a0(Lkr4;Lwaa;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v3, v1, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lwaa;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, v1, Lwaa;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lwaa;

    .line 60
    .line 61
    iget-boolean v5, v3, Lwaa;->j1:Z

    .line 62
    .line 63
    iget v6, v3, Lwaa;->b:I

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_5

    .line 73
    .line 74
    move v6, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_1
    move v6, v4

    .line 77
    :goto_2
    invoke-static {p0, v3, v6}, Lwh0;->a0(Lkr4;Lwaa;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eq v5, v3, :cond_3

    .line 82
    .line 83
    :goto_3
    return v2

    .line 84
    :cond_6
    :goto_4
    return v4
.end method

.method public static final L(Lkr4;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lkr4;->Y:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lkr4;->W:Lwaa;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v3, v1, Lwaa;->i1:Z

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {p0, v1, v4}, Lwh0;->C(Lkr4;Lwaa;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v3, v1, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lwaa;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, v1, Lwaa;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lwaa;

    .line 60
    .line 61
    iget-boolean v5, v3, Lwaa;->i1:Z

    .line 62
    .line 63
    iget v6, v3, Lwaa;->b:I

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_5

    .line 73
    .line 74
    move v6, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_1
    move v6, v4

    .line 77
    :goto_2
    invoke-static {p0, v3, v6}, Lwh0;->C(Lkr4;Lwaa;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eq v5, v3, :cond_3

    .line 82
    .line 83
    :goto_3
    return v2

    .line 84
    :cond_6
    :goto_4
    return v4
.end method

.method public static final M(Ljava/util/ArrayList;Lo74;)Lrrc;
    .locals 10

    .line 1
    sget-object v0, Lrrc;->X:Llm9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :cond_0
    :goto_0
    const-string v5, ")!"

    .line 11
    .line 12
    const-string v6, "UseCaseUtil"

    .line 13
    .line 14
    if-ge v4, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v7, Lqmc;

    .line 23
    .line 24
    invoke-interface {p1, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lqnc;

    .line 29
    .line 30
    invoke-interface {v7}, Lqnc;->u()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    if-eq v3, v7, :cond_1

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v8, "Unexpected configurations: Overwriting current previewStabilizationMode("

    .line 41
    .line 42
    const-string v9, ") with useCasePreviewStabilization("

    .line 43
    .line 44
    invoke-static {v8, v3, v9, v7, v5}, Lr32;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v6, v3}, Lsca;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move v3, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v4, v2

    .line 58
    :cond_3
    :goto_1
    if-ge v4, v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    check-cast v7, Lqmc;

    .line 67
    .line 68
    invoke-interface {p1, v7}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lqnc;

    .line 73
    .line 74
    invoke-interface {v7}, Lqnc;->r()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    if-eq v2, v7, :cond_4

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const-string v8, "Unexpected configurations: Overwriting current videoStabilizationMode("

    .line 85
    .line 86
    const-string v9, ") with useCaseVideoStabilization("

    .line 87
    .line 88
    invoke-static {v8, v2, v9, v7, v5}, Lr32;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v6, v2}, Lsca;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move v2, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    if-eq v3, p0, :cond_9

    .line 102
    .line 103
    if-ne v2, p0, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    const/4 p0, 0x2

    .line 107
    if-ne v3, p0, :cond_7

    .line 108
    .line 109
    sget-object p0, Lrrc;->d0:Lrrc;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    if-ne v2, p0, :cond_8

    .line 113
    .line 114
    sget-object p0, Lrrc;->c0:Lrrc;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    sget-object p0, Lrrc;->Y:Lrrc;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    :goto_2
    sget-object p0, Lrrc;->Z:Lrrc;

    .line 121
    .line 122
    return-object p0
.end method

.method public static N(Lon0;Z)Ln1e;
    .locals 4

    .line 1
    new-instance v0, Ln1e;

    .line 2
    .line 3
    sget-object v1, Llv2;->X:Llv2;

    .line 4
    .line 5
    new-instance v2, Ldfd;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-direct {v2, v3}, Ldfd;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v2, Ldfd;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2, p0}, Ln1e;-><init>(Llv2;ZLc84;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final O(Lw30;Ljava/lang/Object;I)I
    .locals 4

    .line 1
    iget v0, p0, Lw30;->Z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lw30;->X:[I

    .line 8
    .line 9
    invoke-static {v0, p2, v1}, Lqh6;->d(II[I)I

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lw30;->Y:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    invoke-static {p1, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return v1

    .line 27
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    :goto_1
    if-ge v2, v0, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lw30;->X:[I

    .line 32
    .line 33
    aget v3, v3, v2

    .line 34
    .line 35
    if-ne v3, p2, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, Lw30;->Y:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    invoke-static {p1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_2
    if-ltz v1, :cond_6

    .line 54
    .line 55
    iget-object v0, p0, Lw30;->X:[I

    .line 56
    .line 57
    aget v0, v0, v1

    .line 58
    .line 59
    if-ne v0, p2, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lw30;->Y:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    invoke-static {p1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    return v1

    .line 72
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    not-int p0, v2

    .line 76
    return p0

    .line 77
    :catch_0
    invoke-static {}, Lub3;->l()V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public static final P(Lkr4;)Lkr4;
    .locals 5

    .line 1
    iget-object v0, p0, Lkr4;->J:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lkr4;->a:Ldm4;

    .line 4
    .line 5
    iget-object v2, v1, Ldm4;->a:Lwv7;

    .line 6
    .line 7
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, v1, Ldm4;->a:Lwv7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "|"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lo04;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lo04;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v1, Lo04;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, v1, Lo04;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Lx5b;->L0(Lkr4;Lo74;)Lkr4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lls4;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v2}, Lls4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v1, Lls4;->Y:Lkr4;

    .line 55
    .line 56
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lf1b;->t:Le1b;

    .line 63
    .line 64
    iget-object v2, v0, Lkr4;->J:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v3, Lpr4;

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    invoke-direct {v3, v4}, Lpr4;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p0, v2, v1, v3}, Lx5b;->N0(Lkr4;Le1b;Ljava/lang/Object;Lo74;Lc84;)Lkr4;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static Q(Lvv8;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lvv8;->b:D

    .line 2
    .line 3
    iget-wide v2, p0, Lvv8;->c:D

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 10
    .line 11
    cmpg-double v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_1

    .line 14
    .line 15
    const-wide v2, -0x402999999999999aL    # -0.35

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v2, v0, v2

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p0, Lvv8;->a:D

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v4, 0x3fe199999999999aL    # 0.55

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpl-double p0, v2, v4

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    const-wide v2, -0x403ccccccccccccdL    # -0.15

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmpg-double p0, v0, v2

    .line 45
    .line 46
    if-gez p0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static R(Lss7;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Los7;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p0, Lls7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p0, Lps7;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Lps7;

    .line 15
    .line 16
    iget-object p0, p0, Lps7;->a:Li95;

    .line 17
    .line 18
    invoke-virtual {p0}, Li95;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcib;->j1(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 v0, 0x2022

    .line 34
    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static final S(Lqmc;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqmc;->i:Lqnc;

    .line 5
    .line 6
    sget-object v1, Lqnc;->T:Lyb0;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljw8;->h(Lyb0;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lqmc;->i:Lqnc;

    .line 16
    .line 17
    invoke-interface {p0}, Lqnc;->q()Lsnc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lsnc;->c0:Lsnc;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " UseCase does not have capture type."

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "UseCaseUtil"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lsca;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method public static T(JLzh1;Ljava/lang/String;Ljava/lang/String;I)Lai1;
    .locals 13

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "To check the layout."

    .line 9
    .line 10
    move-object v7, v0

    .line 11
    :goto_0
    and-int/lit8 v0, p5, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v8, p3

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v0, p5, 0x10

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v9, p4

    .line 26
    .line 27
    :goto_2
    new-instance v2, Lai1;

    .line 28
    .line 29
    sget-object v3, Lai1;->k:Ljava/util/UUID;

    .line 30
    .line 31
    new-instance v4, Lth5;

    .line 32
    .line 33
    invoke-direct {v4, p0, p1}, Lth5;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    move-object v5, p2

    .line 41
    invoke-direct/range {v2 .. v12}, Lai1;-><init>(Ljava/util/UUID;Lvh5;Lzh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public static final U(Lkr4;Ljava/lang/String;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lkr4;->q:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lkr4;->j()Lwaa;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, v3, Lwaa;->r:Lxw7;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v3, Lxw7;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_6

    .line 33
    .line 34
    iget-object v3, v1, Lkr4;->W:Lwaa;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, v3, Lwaa;->r:Lxw7;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v4, v3, Lxw7;->a:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_6

    .line 49
    .line 50
    iget-object v3, v1, Lkr4;->n:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    iget-object v3, v1, Lkr4;->h:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lxw7;

    .line 85
    .line 86
    iget-object v4, v4, Lxw7;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v3, v1, Lkr4;->R:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_4
    invoke-static {v2, v0}, Lol1;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v2, 0x10

    .line 117
    .line 118
    invoke-static {v2, v0}, Lol1;->h1(ILjava/util/List;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    const/16 v76, -0x1

    .line 123
    .line 124
    const/16 v77, 0x7ff

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const/16 v35, 0x0

    .line 177
    .line 178
    const/16 v36, 0x0

    .line 179
    .line 180
    const/16 v37, 0x0

    .line 181
    .line 182
    const/16 v38, 0x0

    .line 183
    .line 184
    const/16 v39, 0x0

    .line 185
    .line 186
    const/16 v40, 0x0

    .line 187
    .line 188
    const/16 v41, 0x0

    .line 189
    .line 190
    const/16 v42, 0x0

    .line 191
    .line 192
    const/16 v43, 0x0

    .line 193
    .line 194
    const/16 v44, 0x0

    .line 195
    .line 196
    const/16 v45, 0x0

    .line 197
    .line 198
    const/16 v46, 0x0

    .line 199
    .line 200
    const/16 v47, 0x0

    .line 201
    .line 202
    const/16 v48, 0x0

    .line 203
    .line 204
    const/16 v49, 0x0

    .line 205
    .line 206
    const/16 v50, 0x0

    .line 207
    .line 208
    const/16 v51, 0x0

    .line 209
    .line 210
    const/16 v52, 0x0

    .line 211
    .line 212
    const/16 v53, 0x0

    .line 213
    .line 214
    const/16 v54, 0x0

    .line 215
    .line 216
    const/16 v55, 0x0

    .line 217
    .line 218
    const/16 v56, 0x0

    .line 219
    .line 220
    const/16 v57, 0x0

    .line 221
    .line 222
    const/16 v58, 0x0

    .line 223
    .line 224
    const/16 v59, 0x0

    .line 225
    .line 226
    const/16 v60, 0x0

    .line 227
    .line 228
    const/16 v61, 0x0

    .line 229
    .line 230
    const/16 v62, 0x0

    .line 231
    .line 232
    const/16 v63, 0x0

    .line 233
    .line 234
    const/16 v64, 0x0

    .line 235
    .line 236
    const/16 v65, 0x0

    .line 237
    .line 238
    const/16 v66, 0x0

    .line 239
    .line 240
    const/16 v67, 0x0

    .line 241
    .line 242
    const/16 v68, 0x0

    .line 243
    .line 244
    const/16 v69, 0x0

    .line 245
    .line 246
    const/16 v70, 0x0

    .line 247
    .line 248
    const/16 v71, 0x0

    .line 249
    .line 250
    const/16 v72, 0x0

    .line 251
    .line 252
    const/16 v73, 0x0

    .line 253
    .line 254
    const/16 v74, 0x0

    .line 255
    .line 256
    const v75, -0x10001

    .line 257
    .line 258
    .line 259
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :cond_5
    move-object/from16 v1, p0

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_6
    :goto_2
    return-object p0
.end method

.method public static final V(Lkr4;Ljava/lang/String;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->s:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lkr4;->u:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_6

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v3, v1, Lkr4;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lxw7;

    .line 44
    .line 45
    iget-object v5, v5, Lxw7;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    check-cast v4, Lxw7;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    invoke-static {v1, v4}, Lwh0;->x(Lkr4;Lxw7;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    invoke-static {v3, v5}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lj08;

    .line 101
    .line 102
    invoke-interface {v5}, Lj08;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {v4}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Lw68;

    .line 115
    .line 116
    invoke-direct {v4, v0, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v4}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    const/16 v76, -0x1

    .line 124
    .line 125
    const/16 v77, 0x7ff

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    const/16 v30, 0x0

    .line 168
    .line 169
    const/16 v31, 0x0

    .line 170
    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const/16 v33, 0x0

    .line 174
    .line 175
    const/16 v34, 0x0

    .line 176
    .line 177
    const/16 v35, 0x0

    .line 178
    .line 179
    const/16 v36, 0x0

    .line 180
    .line 181
    const/16 v37, 0x0

    .line 182
    .line 183
    const/16 v38, 0x0

    .line 184
    .line 185
    const/16 v39, 0x0

    .line 186
    .line 187
    const/16 v40, 0x0

    .line 188
    .line 189
    const/16 v41, 0x0

    .line 190
    .line 191
    const/16 v42, 0x0

    .line 192
    .line 193
    const/16 v43, 0x0

    .line 194
    .line 195
    const/16 v44, 0x0

    .line 196
    .line 197
    const/16 v45, 0x0

    .line 198
    .line 199
    const/16 v46, 0x0

    .line 200
    .line 201
    const/16 v47, 0x0

    .line 202
    .line 203
    const/16 v48, 0x0

    .line 204
    .line 205
    const/16 v49, 0x0

    .line 206
    .line 207
    const/16 v50, 0x0

    .line 208
    .line 209
    const/16 v51, 0x0

    .line 210
    .line 211
    const/16 v52, 0x0

    .line 212
    .line 213
    const/16 v53, 0x0

    .line 214
    .line 215
    const/16 v54, 0x0

    .line 216
    .line 217
    const/16 v55, 0x0

    .line 218
    .line 219
    const/16 v56, 0x0

    .line 220
    .line 221
    const/16 v57, 0x0

    .line 222
    .line 223
    const/16 v58, 0x0

    .line 224
    .line 225
    const/16 v59, 0x0

    .line 226
    .line 227
    const/16 v60, 0x0

    .line 228
    .line 229
    const/16 v61, 0x0

    .line 230
    .line 231
    const/16 v62, 0x0

    .line 232
    .line 233
    const/16 v63, 0x0

    .line 234
    .line 235
    const/16 v64, 0x0

    .line 236
    .line 237
    const/16 v65, 0x0

    .line 238
    .line 239
    const/16 v66, 0x0

    .line 240
    .line 241
    const/16 v67, 0x0

    .line 242
    .line 243
    const/16 v68, 0x0

    .line 244
    .line 245
    const/16 v69, 0x0

    .line 246
    .line 247
    const/16 v70, 0x0

    .line 248
    .line 249
    const/16 v71, 0x0

    .line 250
    .line 251
    const/16 v72, 0x0

    .line 252
    .line 253
    const/16 v73, 0x0

    .line 254
    .line 255
    const/16 v74, 0x0

    .line 256
    .line 257
    const v75, -0x40001

    .line 258
    .line 259
    .line 260
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_6
    :goto_2
    return-object p0
.end method

.method public static W(Lojb;ILf52;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lojb;->e(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p0, v2, v3}, Lojb;->h(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lojb;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    add-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lojb;->e(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-interface {p0, p1}, Lojb;->e(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v4, p0

    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    cmp-long p0, v4, p0

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ls92;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Ls92;-><init>(Ljava/util/List;JJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0}, Lf52;->accept(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lmt8;->n()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static X(Lge1;)Ll2;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lge1;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lge1;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lge1;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Lge1;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Lge1;->g(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lge1;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lge1;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Lge1;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lge1;->g(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lge1;->o(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lge1;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xac44

    .line 77
    .line 78
    .line 79
    const v7, 0xbb80

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v5, v6

    .line 87
    :goto_1
    invoke-virtual {p0, v3}, Lge1;->g(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v8, Lwh0;->b:[I

    .line 92
    .line 93
    if-ne v5, v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0xd

    .line 96
    .line 97
    if-ne p0, v6, :cond_6

    .line 98
    .line 99
    aget p0, v8, p0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    if-ne v5, v7, :cond_c

    .line 103
    .line 104
    const/16 v6, 0xe

    .line 105
    .line 106
    if-ge p0, v6, :cond_c

    .line 107
    .line 108
    aget v6, v8, p0

    .line 109
    .line 110
    rem-int/lit8 v2, v2, 0x5

    .line 111
    .line 112
    const/16 v7, 0x8

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v2, v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0xb

    .line 118
    .line 119
    if-eq v2, v1, :cond_9

    .line 120
    .line 121
    if-eq v2, v4, :cond_a

    .line 122
    .line 123
    if-eq v2, v3, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-eq p0, v4, :cond_8

    .line 127
    .line 128
    if-eq p0, v7, :cond_8

    .line 129
    .line 130
    if-ne p0, v8, :cond_b

    .line 131
    .line 132
    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    if-eq p0, v7, :cond_8

    .line 136
    .line 137
    if-ne p0, v8, :cond_b

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    if-eq p0, v4, :cond_8

    .line 141
    .line 142
    if-ne p0, v7, :cond_b

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_b
    :goto_3
    move p0, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_c
    const/4 p0, 0x0

    .line 148
    :goto_4
    new-instance v1, Ll2;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput v5, v1, Ll2;->a:I

    .line 154
    .line 155
    iput v0, v1, Ll2;->b:I

    .line 156
    .line 157
    iput p0, v1, Ll2;->c:I

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public static Y(Lge1;Lk2;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lge1;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lge1;->o(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lge1;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lge1;->o(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lge1;->n()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lge1;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lge1;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Lk2;->b:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Lk2;->b:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lge1;->f()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lwh0;->h0(Lge1;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static Z(Lge1;Lk2;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lge1;->o(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lge1;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lge1;->g(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lge1;->o(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lge1;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lge1;->o(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lge1;->o(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lge1;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lge1;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lge1;->o(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lge1;->g(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Lk2;->c:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lge1;->o(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lge1;->f()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lge1;->o(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lge1;->f()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Lwh0;->h0(Lge1;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ldm;
    .locals 1

    .line 1
    new-instance v0, Ldm;

    .line 2
    .line 3
    invoke-static {p0}, Led2;->a0(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Ldm;->b:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final a0(Lkr4;Lwaa;Z)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lwaa;->r:Lxw7;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lwh0;->C(Lkr4;Lwaa;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Lkr4;->n()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_7

    .line 20
    .line 21
    iget-object p2, p1, Lwaa;->k1:Lws0;

    .line 22
    .line 23
    invoke-virtual {p2}, Lws0;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p2, p2, Lws0;->k:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p1, Lwaa;->r0:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p2, v0}, Lph6;->Q(Ljava/lang/String;Ljava/util/List;)Lco3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    iget-object v0, p1, Lwaa;->o0:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, p1, Lwaa;->w0:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_d

    .line 59
    .line 60
    iget-object v0, p1, Lwaa;->m0:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lyt7;

    .line 86
    .line 87
    iget-object v1, v1, Lyt7;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_0
    invoke-static {p1}, Lao8;->o0(Lwaa;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    :goto_1
    iget-object p2, p1, Lwaa;->f1:Lu8d;

    .line 104
    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget-object p2, p2, Lu8d;->h:Lr8d;

    .line 108
    .line 109
    invoke-interface {p2}, Lr8d;->a()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget-object p0, p0, Lkr4;->W:Lwaa;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    iget-object p0, p0, Lwaa;->f1:Lu8d;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    move-object p0, p2

    .line 125
    :goto_2
    const/4 v0, 0x1

    .line 126
    if-eqz p0, :cond_c

    .line 127
    .line 128
    iget-object v1, p0, Lu8d;->h:Lr8d;

    .line 129
    .line 130
    invoke-interface {v1}, Lr8d;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    iget-object p0, p0, Lu8d;->a:Ltod;

    .line 138
    .line 139
    iget-object p0, p0, Ltod;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p1, p1, Lwaa;->r:Lxw7;

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    iget-object p2, p1, Lxw7;->a:Ljava/lang/String;

    .line 146
    .line 147
    :cond_b
    invoke-static {p0, p2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    xor-int/2addr p0, v0

    .line 152
    return p0

    .line 153
    :cond_c
    :goto_3
    return v0

    .line 154
    :cond_d
    :goto_4
    const/4 p0, 0x0

    .line 155
    return p0
.end method

.method public static final b(Lm74;Lhz6;ZLuua;Lyy4;Llp1;Lg94;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    const v0, -0x17caf9fa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v11

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v8, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v8, p2}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 65
    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {v8, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const/16 v1, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v1, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 81
    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    const/16 v1, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v1, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v1

    .line 96
    :cond_9
    const/high16 v1, 0x30000

    .line 97
    .line 98
    or-int/2addr v0, v1

    .line 99
    const/high16 v2, 0x180000

    .line 100
    .line 101
    and-int/2addr v2, v10

    .line 102
    if-nez v2, :cond_b

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    const/high16 v2, 0x100000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/high16 v2, 0x80000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v2

    .line 116
    :cond_b
    const v2, 0x92493

    .line 117
    .line 118
    .line 119
    and-int/2addr v2, v0

    .line 120
    const v5, 0x92492

    .line 121
    .line 122
    .line 123
    if-eq v2, v5, :cond_c

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/4 v2, 0x0

    .line 128
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v8, v5, v2}, Lg94;->X(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    invoke-virtual {v8}, Lg94;->c0()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v2, v10, 0x1

    .line 140
    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    invoke-virtual {v8}, Lg94;->D()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_d

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    invoke-virtual {v8}, Lg94;->a0()V

    .line 151
    .line 152
    .line 153
    :cond_e
    :goto_8
    invoke-virtual {v8}, Lg94;->t()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v2, v0, 0xe

    .line 157
    .line 158
    or-int/2addr v1, v2

    .line 159
    and-int/lit8 v2, v0, 0x70

    .line 160
    .line 161
    or-int/2addr v1, v2

    .line 162
    and-int/lit16 v2, v0, 0x380

    .line 163
    .line 164
    or-int/2addr v1, v2

    .line 165
    and-int/lit16 v2, v0, 0x1c00

    .line 166
    .line 167
    or-int/2addr v1, v2

    .line 168
    const v2, 0xe000

    .line 169
    .line 170
    .line 171
    and-int/2addr v2, v0

    .line 172
    or-int/2addr v1, v2

    .line 173
    shl-int/lit8 v0, v0, 0x3

    .line 174
    .line 175
    const/high16 v2, 0x380000

    .line 176
    .line 177
    and-int/2addr v2, v0

    .line 178
    or-int/2addr v1, v2

    .line 179
    const/high16 v2, 0x1c00000

    .line 180
    .line 181
    and-int/2addr v0, v2

    .line 182
    or-int v9, v1, v0

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    move-object v0, p0

    .line 187
    move-object v1, p1

    .line 188
    move v2, p2

    .line 189
    move-object v3, p3

    .line 190
    invoke-static/range {v0 .. v9}, Lwh0;->u(Lm74;Lhz6;ZLuua;Lyy4;Lnp0;Ln37;Llp1;Lg94;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_f
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 195
    .line 196
    .line 197
    :goto_9
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_10

    .line 202
    .line 203
    new-instance v6, Lrm0;

    .line 204
    .line 205
    invoke-direct {v6, v11}, Lrm0;-><init>(B)V

    .line 206
    .line 207
    .line 208
    iput-object p0, v6, Lrm0;->c0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p1, v6, Lrm0;->d0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean p2, v6, Lrm0;->Y:Z

    .line 213
    .line 214
    iput-object p3, v6, Lrm0;->e0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v4, v6, Lrm0;->f0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v7, v6, Lrm0;->g0:Ljava/lang/Object;

    .line 219
    .line 220
    iput v10, v6, Lrm0;->Z:I

    .line 221
    .line 222
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 223
    .line 224
    .line 225
    iput-object v6, v5, Li09;->d:Lc84;

    .line 226
    .line 227
    :cond_10
    return-void
.end method

.method public static final b0(Lkr4;Ljava/time/Instant;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkr4;->a:Ldm4;

    .line 5
    .line 6
    iget-object v1, v0, Ldm4;->a:Lwv7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lkr4;->i:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkr4;->d()Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-object v6, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v3, Lrx9;->e:Le1b;

    .line 63
    .line 64
    invoke-static {v3}, Lkk6;->V(Le1b;)Le0b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v6, p0, Lkr4;->g:Ljava/util/List;

    .line 69
    .line 70
    iget-object v7, p0, Lkr4;->h:Ljava/util/List;

    .line 71
    .line 72
    iget-object v8, p0, Lkr4;->i:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v11, 0x0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    move-object v9, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v9, v4

    .line 84
    :goto_2
    new-instance v5, Lhq7;

    .line 85
    .line 86
    const/16 v10, 0x10

    .line 87
    .line 88
    invoke-direct/range {v5 .. v10}, Lhq7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashMap;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Le0b;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lay0;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    iget-object v4, p0, Lay0;->b:Lhq7;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-object v4, v11

    .line 109
    :goto_3
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    iget-object v6, p0, Lay0;->c:Ljava/time/Instant;

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    sub-long/2addr v7, v9

    .line 128
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-object v6, v11

    .line 134
    :goto_4
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    cmp-long v7, v7, v9

    .line 143
    .line 144
    if-ltz v7, :cond_6

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    sget-wide v8, Lmr4;->c0:J

    .line 151
    .line 152
    invoke-static {v8, v9}, Loc3;->g(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    cmp-long v6, v6, v8

    .line 157
    .line 158
    if-gez v6, :cond_6

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    const/4 v6, 0x0

    .line 163
    :goto_5
    invoke-virtual {v0}, Ldm4;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    check-cast v2, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    if-nez v6, :cond_7

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    if-eqz p0, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lay0;->c:Ljava/time/Instant;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object p1, v11

    .line 188
    :cond_9
    :goto_6
    if-eqz v4, :cond_b

    .line 189
    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    iget-object v11, p0, Lay0;->c:Ljava/time/Instant;

    .line 193
    .line 194
    :cond_a
    invoke-static {v11, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    new-instance p0, Lo93;

    .line 202
    .line 203
    const/16 v0, 0xd

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lo93;-><init>(B)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Lo93;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v5, p0, Lo93;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object p1, p0, Lo93;->c0:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    iget-object p1, v3, Le0b;->b:Lj2b;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lj2b;->a(Lo74;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public static final c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    move/from16 v10, p9

    .line 10
    .line 11
    const v0, 0x5438da46

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :goto_3
    and-int/lit8 v4, v10, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v9, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Lg94;->i(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v8

    .line 87
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_8

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0x400

    .line 92
    .line 93
    :cond_8
    and-int/lit8 v8, v10, 0x10

    .line 94
    .line 95
    if-eqz v8, :cond_a

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    :cond_9
    move-object/from16 v11, p4

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v11, v9, 0x6000

    .line 103
    .line 104
    if-nez v11, :cond_9

    .line 105
    .line 106
    move-object/from16 v11, p4

    .line 107
    .line 108
    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_b

    .line 113
    .line 114
    const/16 v12, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v12, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v12

    .line 120
    :goto_7
    const/high16 v12, 0x30000

    .line 121
    .line 122
    and-int/2addr v12, v9

    .line 123
    if-nez v12, :cond_c

    .line 124
    .line 125
    const/high16 v12, 0x10000

    .line 126
    .line 127
    or-int/2addr v0, v12

    .line 128
    :cond_c
    const/high16 v12, 0x180000

    .line 129
    .line 130
    and-int/2addr v12, v9

    .line 131
    if-nez v12, :cond_e

    .line 132
    .line 133
    invoke-virtual {v7, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_d

    .line 138
    .line 139
    const/high16 v12, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_d
    const/high16 v12, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v12

    .line 145
    :cond_e
    const v12, 0x92493

    .line 146
    .line 147
    .line 148
    and-int/2addr v12, v0

    .line 149
    const v13, 0x92492

    .line 150
    .line 151
    .line 152
    if-eq v12, v13, :cond_f

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_f
    const/4 v12, 0x0

    .line 157
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 158
    .line 159
    invoke-virtual {v7, v13, v12}, Lg94;->X(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_17

    .line 164
    .line 165
    invoke-virtual {v7}, Lg94;->c0()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v12, v9, 0x1

    .line 169
    .line 170
    const v13, -0x71c01

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_11

    .line 174
    .line 175
    invoke-virtual {v7}, Lg94;->D()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_10

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    invoke-virtual {v7}, Lg94;->a0()V

    .line 183
    .line 184
    .line 185
    and-int/2addr v0, v13

    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    move v8, v0

    .line 189
    move-object v0, v3

    .line 190
    move-object/from16 v3, p5

    .line 191
    .line 192
    :goto_a
    move v2, v5

    .line 193
    move-object v5, v11

    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_11
    :goto_b
    if-eqz v2, :cond_12

    .line 197
    .line 198
    sget-object v2, Lez6;->X:Lez6;

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_12
    move-object v2, v3

    .line 202
    :goto_c
    if-eqz v4, :cond_13

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    :cond_13
    sget-object v3, Lo52;->a:Lz02;

    .line 206
    .line 207
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lwl1;

    .line 212
    .line 213
    iget-wide v3, v3, Lwl1;->a:J

    .line 214
    .line 215
    sget-object v12, Lik6;->b:Lagb;

    .line 216
    .line 217
    invoke-virtual {v7, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Lfk6;

    .line 222
    .line 223
    iget-object v12, v12, Lfk6;->a:Lfm1;

    .line 224
    .line 225
    iget-object v15, v12, Lfm1;->a0:Lyy4;

    .line 226
    .line 227
    move/from16 v24, v13

    .line 228
    .line 229
    const v13, 0x3ec28f5c    # 0.38f

    .line 230
    .line 231
    .line 232
    if-nez v15, :cond_14

    .line 233
    .line 234
    new-instance v15, Lyy4;

    .line 235
    .line 236
    const-wide/16 v20, 0x0

    .line 237
    .line 238
    invoke-static {v13, v3, v4}, Lwl1;->c(FJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v22

    .line 242
    const-wide/16 v16, 0x0

    .line 243
    .line 244
    move-wide/from16 v18, v3

    .line 245
    .line 246
    invoke-direct/range {v15 .. v23}, Lyy4;-><init>(JJJJ)V

    .line 247
    .line 248
    .line 249
    iput-object v15, v12, Lfm1;->a0:Lyy4;

    .line 250
    .line 251
    :cond_14
    iget-wide v13, v15, Lyy4;->b:J

    .line 252
    .line 253
    invoke-static {v13, v14, v3, v4}, Lnjc;->a(JJ)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_15

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_15
    const v13, 0x3ec28f5c    # 0.38f

    .line 261
    .line 262
    .line 263
    invoke-static {v13, v3, v4}, Lwl1;->c(FJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v22

    .line 267
    iget-wide v13, v15, Lyy4;->a:J

    .line 268
    .line 269
    move-wide/from16 v16, v13

    .line 270
    .line 271
    iget-wide v12, v15, Lyy4;->c:J

    .line 272
    .line 273
    move-wide/from16 v18, v3

    .line 274
    .line 275
    move-wide/from16 v20, v12

    .line 276
    .line 277
    invoke-virtual/range {v15 .. v23}, Lyy4;->a(JJJJ)Lyy4;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v15, v3

    .line 282
    :goto_d
    if-eqz v8, :cond_16

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    move-object v11, v3

    .line 286
    :cond_16
    const/4 v3, 0x6

    .line 287
    invoke-static {v3, v7}, Lyua;->b(ILg94;)Luua;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    and-int v0, v0, v24

    .line 292
    .line 293
    move v8, v0

    .line 294
    move-object v0, v2

    .line 295
    move-object v4, v15

    .line 296
    goto :goto_a

    .line 297
    :goto_e
    invoke-virtual {v7}, Lg94;->t()V

    .line 298
    .line 299
    .line 300
    shr-int/lit8 v11, v8, 0x3

    .line 301
    .line 302
    and-int/lit8 v11, v11, 0xe

    .line 303
    .line 304
    shl-int/lit8 v12, v8, 0x3

    .line 305
    .line 306
    and-int/lit8 v13, v12, 0x70

    .line 307
    .line 308
    or-int/2addr v11, v13

    .line 309
    and-int/lit16 v13, v8, 0x380

    .line 310
    .line 311
    or-int/2addr v11, v13

    .line 312
    const/high16 v13, 0x70000

    .line 313
    .line 314
    and-int/2addr v12, v13

    .line 315
    or-int/2addr v11, v12

    .line 316
    const/high16 v12, 0x380000

    .line 317
    .line 318
    and-int/2addr v8, v12

    .line 319
    or-int/2addr v8, v11

    .line 320
    invoke-static/range {v0 .. v8}, Lwh0;->d(Lhz6;Lm74;ZLuua;Lyy4;Ln37;Llp1;Lg94;I)V

    .line 321
    .line 322
    .line 323
    move-object v11, v5

    .line 324
    goto :goto_f

    .line 325
    :cond_17
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    move-object v0, v3

    .line 331
    move v2, v5

    .line 332
    move-object/from16 v3, p5

    .line 333
    .line 334
    :goto_f
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_18

    .line 339
    .line 340
    new-instance v7, Lwy2;

    .line 341
    .line 342
    const/4 v12, 0x1

    .line 343
    invoke-direct {v7, v12}, Lwy2;-><init>(B)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v7, Lwy2;->e0:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v0, v7, Lwy2;->Y:Lhz6;

    .line 349
    .line 350
    iput-boolean v2, v7, Lwy2;->Z:Z

    .line 351
    .line 352
    iput-object v4, v7, Lwy2;->f0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v11, v7, Lwy2;->g0:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v7, Lwy2;->h0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v6, v7, Lwy2;->i0:Ljava/lang/Object;

    .line 359
    .line 360
    iput v9, v7, Lwy2;->c0:I

    .line 361
    .line 362
    iput-byte v10, v7, Lwy2;->d0:B

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    iput-object v7, v5, Li09;->d:Lc84;

    .line 368
    .line 369
    :cond_18
    return-void
.end method

.method public static final c0(Lkr4;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkr4;->h:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lkr4;->a:Ldm4;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lev4;->X:Lev4;

    .line 13
    .line 14
    invoke-static {v4}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcv;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcv;->a()Ljava/time/Instant;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move-object v12, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v12, v6

    .line 36
    :goto_0
    invoke-static {v0, v6}, Lx5b;->x0(Lkr4;Ljava/util/Set;)Lhr4;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lkr4;->W:Lwaa;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, v5, Lwaa;->r:Lxw7;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v5, Lxw7;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v5, v6

    .line 52
    :goto_1
    new-instance v10, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v11, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lxw7;

    .line 77
    .line 78
    iget-object v9, v8, Lxw7;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v8, Lxw7;->e:Ljava/time/Instant;

    .line 81
    .line 82
    invoke-virtual {v10, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v9, v8, Lxw7;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v8, v4}, Lwh0;->n0(Lkr4;Lxw7;Lhr4;)Lky0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v7, v4

    .line 110
    check-cast v7, Lxw7;

    .line 111
    .line 112
    iget-object v7, v7, Lxw7;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v7, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v4, v6

    .line 122
    :goto_3
    check-cast v4, Lxw7;

    .line 123
    .line 124
    iget-object v0, v0, Lkr4;->n:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/List;

    .line 131
    .line 132
    invoke-static {}, Lrx9;->a()Le0b;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    iget-object v2, v4, Lxw7;->a:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    invoke-static {v2, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lly0;

    .line 153
    .line 154
    iget-object v5, v5, Lly0;->b:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v8, v7

    .line 171
    check-cast v8, Lhy0;

    .line 172
    .line 173
    iget-object v9, v8, Lhy0;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v13, v3, Ldm4;->a:Lwv7;

    .line 176
    .line 177
    invoke-virtual {v13}, Lwv7;->j()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-static {v9, v13}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_5

    .line 186
    .line 187
    iget-object v8, v8, Lhy0;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v8, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v7, v6

    .line 197
    :goto_4
    check-cast v7, Lhy0;

    .line 198
    .line 199
    if-eqz v7, :cond_7

    .line 200
    .line 201
    iget-object v2, v7, Lhy0;->d:Ljava/util/List;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move-object v2, v6

    .line 205
    :goto_5
    invoke-static {v2, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    const/4 v2, 0x0

    .line 214
    :goto_6
    new-instance v13, Lhy0;

    .line 215
    .line 216
    iget-object v5, v3, Ldm4;->a:Lwv7;

    .line 217
    .line 218
    invoke-virtual {v5}, Lwv7;->j()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iget-object v15, v4, Lxw7;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v4, v4, Lxw7;->e:Ljava/time/Instant;

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    move-object/from16 v18, v12

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    move-object/from16 v18, v6

    .line 232
    .line 233
    :goto_7
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lky0;

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    invoke-virtual {v2}, Lky0;->a()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_a

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_a
    move-object v6, v2

    .line 249
    :cond_b
    :goto_8
    move-object/from16 v17, v0

    .line 250
    .line 251
    move-object/from16 v16, v4

    .line 252
    .line 253
    move-object/from16 v19, v6

    .line 254
    .line 255
    invoke-direct/range {v13 .. v19}, Lhy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/util/List;Ljava/time/Instant;Lky0;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_9
    move-object v9, v0

    .line 263
    goto :goto_a

    .line 264
    :cond_c
    sget-object v0, Ljg3;->X:Ljg3;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :goto_a
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object v7, v0

    .line 272
    check-cast v7, Lly0;

    .line 273
    .line 274
    iget-object v0, v3, Ldm4;->a:Lwv7;

    .line 275
    .line 276
    invoke-virtual {v0}, Lwv7;->j()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual/range {v7 .. v12}, Lly0;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/time/Instant;)Lly0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1}, Le0b;->b()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_d

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Le0b;->c(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    return-void
.end method

.method public static final d(Lhz6;Lm74;ZLuua;Lyy4;Ln37;Llp1;Lg94;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    move-object/from16 v2, p7

    .line 16
    .line 17
    move/from16 v3, p8

    .line 18
    .line 19
    const v5, -0x439bfd92

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v3, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v3

    .line 41
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lg94;->i(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v2, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v3, 0x6000

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    invoke-virtual {v2, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v6

    .line 105
    :cond_9
    const/high16 v6, 0x30000

    .line 106
    .line 107
    and-int/2addr v6, v3

    .line 108
    if-nez v6, :cond_b

    .line 109
    .line 110
    invoke-virtual {v2, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_a

    .line 115
    .line 116
    const/high16 v6, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v6, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v6

    .line 122
    :cond_b
    const/high16 v6, 0x180000

    .line 123
    .line 124
    and-int/2addr v6, v3

    .line 125
    if-nez v6, :cond_d

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_c

    .line 132
    .line 133
    const/high16 v6, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v6, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v5, v6

    .line 139
    :cond_d
    move/from16 v16, v5

    .line 140
    .line 141
    const v5, 0x92493

    .line 142
    .line 143
    .line 144
    and-int v5, v16, v5

    .line 145
    .line 146
    const v6, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x1

    .line 151
    if-eq v5, v6, :cond_e

    .line 152
    .line 153
    move v5, v9

    .line 154
    goto :goto_8

    .line 155
    :cond_e
    move v5, v8

    .line 156
    :goto_8
    and-int/lit8 v6, v16, 0x1

    .line 157
    .line 158
    invoke-virtual {v2, v6, v5}, Lg94;->X(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_14

    .line 163
    .line 164
    if-nez v15, :cond_10

    .line 165
    .line 166
    const v5, 0x3a3b78ad

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Lg94;->h0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lyq1;->a:Llab;

    .line 177
    .line 178
    if-ne v5, v6, :cond_f

    .line 179
    .line 180
    invoke-static {}, Lf3e;->g()Ln37;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    check-cast v5, Ln37;

    .line 188
    .line 189
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_10
    const v5, 0x336d436a

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v5}, Lg94;->h0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v8}, Lg94;->s(Z)V

    .line 200
    .line 201
    .line 202
    move-object v5, v15

    .line 203
    :goto_9
    sget-object v6, Lnc5;->a:Ljw4;

    .line 204
    .line 205
    sget-object v6, Luv6;->X:Luv6;

    .line 206
    .line 207
    invoke-interface {v0, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/high16 v10, 0x42200000    # 40.0f

    .line 212
    .line 213
    invoke-static {v10, v10}, Le76;->i(FF)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    sget-object v13, Ll8b;->a:Lsq3;

    .line 218
    .line 219
    invoke-static {v10, v11}, Lo03;->c(J)F

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-static {v10, v11}, Lo03;->b(J)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-static {v6, v13, v10}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6, v12}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v4, :cond_11

    .line 236
    .line 237
    iget-wide v10, v14, Lyy4;->a:J

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_11
    iget-wide v10, v14, Lyy4;->c:J

    .line 241
    .line 242
    :goto_a
    invoke-static {v6, v10, v11, v12}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    const/16 v13, 0xf7

    .line 249
    .line 250
    move/from16 v17, v8

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    move/from16 v18, v9

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    move/from16 v19, v17

    .line 257
    .line 258
    invoke-static/range {v8 .. v13}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move-object v1, v6

    .line 263
    invoke-static/range {v19 .. v19}, Lvd9;->a(I)Lvd9;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move-object v3, v8

    .line 268
    const/16 v8, 0x8

    .line 269
    .line 270
    move-object v2, v5

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object/from16 v9, p6

    .line 273
    .line 274
    move-object/from16 v10, p7

    .line 275
    .line 276
    move/from16 v11, p8

    .line 277
    .line 278
    invoke-static/range {v1 .. v8}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Leq0;->t(Lhz6;)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 287
    .line 288
    move/from16 v3, v19

    .line 289
    .line 290
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-wide v5, v10, Lg94;->U:J

    .line 295
    .line 296
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v6, Lsq1;->h:Lvo6;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Lg94;->l0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v6, v10, Lg94;->T:Z

    .line 317
    .line 318
    if-eqz v6, :cond_12

    .line 319
    .line 320
    sget-object v6, Lol5;->S0:Lh85;

    .line 321
    .line 322
    invoke-virtual {v10, v6}, Lg94;->m(Lm74;)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_12
    invoke-virtual {v10}, Lg94;->u0()V

    .line 327
    .line 328
    .line 329
    :goto_b
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 330
    .line 331
    invoke-static {v6, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 335
    .line 336
    invoke-static {v2, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 344
    .line 345
    invoke-static {v3, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 352
    .line 353
    invoke-static {v2, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    if-eqz v4, :cond_13

    .line 357
    .line 358
    iget-wide v1, v14, Lyy4;->b:J

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_13
    iget-wide v1, v14, Lyy4;->d:J

    .line 362
    .line 363
    :goto_c
    sget-object v3, Lo52;->a:Lz02;

    .line 364
    .line 365
    invoke-static {v1, v2}, Lwl1;->a(J)Lwl1;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v3, v1}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    shr-int/lit8 v2, v16, 0xf

    .line 374
    .line 375
    and-int/lit8 v2, v2, 0x70

    .line 376
    .line 377
    const/16 v3, 0x8

    .line 378
    .line 379
    or-int/2addr v2, v3

    .line 380
    invoke-static {v1, v9, v10, v2}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 381
    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_14
    move v10, v9

    .line 389
    move-object v9, v1

    .line 390
    move v1, v10

    .line 391
    move-object v10, v2

    .line 392
    move v11, v3

    .line 393
    invoke-virtual {v10}, Lg94;->a0()V

    .line 394
    .line 395
    .line 396
    :goto_d
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_15

    .line 401
    .line 402
    new-instance v3, Lzs;

    .line 403
    .line 404
    invoke-direct {v3, v1}, Lzs;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v3, Lzs;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v7, v3, Lzs;->e0:Ljava/lang/Object;

    .line 410
    .line 411
    iput-boolean v4, v3, Lzs;->Z:Z

    .line 412
    .line 413
    iput-object v12, v3, Lzs;->f0:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v14, v3, Lzs;->g0:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v15, v3, Lzs;->h0:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v9, v3, Lzs;->c0:Ljava/lang/Object;

    .line 420
    .line 421
    iput v11, v3, Lzs;->d0:I

    .line 422
    .line 423
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 424
    .line 425
    .line 426
    iput-object v3, v2, Li09;->d:Lc84;

    .line 427
    .line 428
    :cond_15
    return-void
.end method

.method public static final d0(Lkr4;Ljava/lang/String;Ljava/util/List;)Lkr4;
    .locals 155

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v2, v1, Lkr4;->q:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lol1;->W0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v18

    .line 17
    const/16 v76, -0x1

    .line 18
    .line 19
    const/16 v77, 0x7ff

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    const/16 v31, 0x0

    .line 64
    .line 65
    const/16 v32, 0x0

    .line 66
    .line 67
    const/16 v33, 0x0

    .line 68
    .line 69
    const/16 v34, 0x0

    .line 70
    .line 71
    const/16 v35, 0x0

    .line 72
    .line 73
    const/16 v36, 0x0

    .line 74
    .line 75
    const/16 v37, 0x0

    .line 76
    .line 77
    const/16 v38, 0x0

    .line 78
    .line 79
    const/16 v39, 0x0

    .line 80
    .line 81
    const/16 v40, 0x0

    .line 82
    .line 83
    const/16 v41, 0x0

    .line 84
    .line 85
    const/16 v42, 0x0

    .line 86
    .line 87
    const/16 v43, 0x0

    .line 88
    .line 89
    const/16 v44, 0x0

    .line 90
    .line 91
    const/16 v45, 0x0

    .line 92
    .line 93
    const/16 v46, 0x0

    .line 94
    .line 95
    const/16 v47, 0x0

    .line 96
    .line 97
    const/16 v48, 0x0

    .line 98
    .line 99
    const/16 v49, 0x0

    .line 100
    .line 101
    const/16 v50, 0x0

    .line 102
    .line 103
    const/16 v51, 0x0

    .line 104
    .line 105
    const/16 v52, 0x0

    .line 106
    .line 107
    const/16 v53, 0x0

    .line 108
    .line 109
    const/16 v54, 0x0

    .line 110
    .line 111
    const/16 v55, 0x0

    .line 112
    .line 113
    const/16 v56, 0x0

    .line 114
    .line 115
    const/16 v57, 0x0

    .line 116
    .line 117
    const/16 v58, 0x0

    .line 118
    .line 119
    const/16 v59, 0x0

    .line 120
    .line 121
    const/16 v60, 0x0

    .line 122
    .line 123
    const/16 v61, 0x0

    .line 124
    .line 125
    const/16 v62, 0x0

    .line 126
    .line 127
    const/16 v63, 0x0

    .line 128
    .line 129
    const/16 v64, 0x0

    .line 130
    .line 131
    const/16 v65, 0x0

    .line 132
    .line 133
    const/16 v66, 0x0

    .line 134
    .line 135
    const/16 v67, 0x0

    .line 136
    .line 137
    const/16 v68, 0x0

    .line 138
    .line 139
    const/16 v69, 0x0

    .line 140
    .line 141
    const/16 v70, 0x0

    .line 142
    .line 143
    const/16 v71, 0x0

    .line 144
    .line 145
    const/16 v72, 0x0

    .line 146
    .line 147
    const/16 v73, 0x0

    .line 148
    .line 149
    const/16 v74, 0x0

    .line 150
    .line 151
    const v75, -0x10001

    .line 152
    .line 153
    .line 154
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v2, 0x1e

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    invoke-static {v2, v3}, Lol1;->h1(ILjava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, v1, Lkr4;->n:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_0

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_0
    new-instance v4, Lw68;

    .line 180
    .line 181
    invoke-direct {v4, v0, v2}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v92

    .line 188
    const/16 v153, -0x1

    .line 189
    .line 190
    const/16 v154, 0x7ff

    .line 191
    .line 192
    const/16 v79, 0x0

    .line 193
    .line 194
    const/16 v80, 0x0

    .line 195
    .line 196
    const/16 v81, 0x0

    .line 197
    .line 198
    const/16 v82, 0x0

    .line 199
    .line 200
    const/16 v83, 0x0

    .line 201
    .line 202
    const/16 v84, 0x0

    .line 203
    .line 204
    const/16 v85, 0x0

    .line 205
    .line 206
    const/16 v86, 0x0

    .line 207
    .line 208
    const/16 v87, 0x0

    .line 209
    .line 210
    const/16 v88, 0x0

    .line 211
    .line 212
    const/16 v89, 0x0

    .line 213
    .line 214
    const/16 v90, 0x0

    .line 215
    .line 216
    const/16 v91, 0x0

    .line 217
    .line 218
    const/16 v93, 0x0

    .line 219
    .line 220
    const/16 v94, 0x0

    .line 221
    .line 222
    const/16 v95, 0x0

    .line 223
    .line 224
    const/16 v96, 0x0

    .line 225
    .line 226
    const/16 v97, 0x0

    .line 227
    .line 228
    const/16 v98, 0x0

    .line 229
    .line 230
    const/16 v99, 0x0

    .line 231
    .line 232
    const/16 v100, 0x0

    .line 233
    .line 234
    const/16 v101, 0x0

    .line 235
    .line 236
    const/16 v102, 0x0

    .line 237
    .line 238
    const/16 v103, 0x0

    .line 239
    .line 240
    const/16 v104, 0x0

    .line 241
    .line 242
    const/16 v105, 0x0

    .line 243
    .line 244
    const/16 v106, 0x0

    .line 245
    .line 246
    const/16 v107, 0x0

    .line 247
    .line 248
    const/16 v108, 0x0

    .line 249
    .line 250
    const/16 v109, 0x0

    .line 251
    .line 252
    const/16 v110, 0x0

    .line 253
    .line 254
    const/16 v111, 0x0

    .line 255
    .line 256
    const/16 v112, 0x0

    .line 257
    .line 258
    const/16 v113, 0x0

    .line 259
    .line 260
    const/16 v114, 0x0

    .line 261
    .line 262
    const/16 v115, 0x0

    .line 263
    .line 264
    const/16 v116, 0x0

    .line 265
    .line 266
    const/16 v117, 0x0

    .line 267
    .line 268
    const/16 v118, 0x0

    .line 269
    .line 270
    const/16 v119, 0x0

    .line 271
    .line 272
    const/16 v120, 0x0

    .line 273
    .line 274
    const/16 v121, 0x0

    .line 275
    .line 276
    const/16 v122, 0x0

    .line 277
    .line 278
    const/16 v123, 0x0

    .line 279
    .line 280
    const/16 v124, 0x0

    .line 281
    .line 282
    const/16 v125, 0x0

    .line 283
    .line 284
    const/16 v126, 0x0

    .line 285
    .line 286
    const/16 v127, 0x0

    .line 287
    .line 288
    const/16 v128, 0x0

    .line 289
    .line 290
    const/16 v129, 0x0

    .line 291
    .line 292
    const/16 v130, 0x0

    .line 293
    .line 294
    const/16 v131, 0x0

    .line 295
    .line 296
    const/16 v132, 0x0

    .line 297
    .line 298
    const/16 v133, 0x0

    .line 299
    .line 300
    const/16 v134, 0x0

    .line 301
    .line 302
    const/16 v135, 0x0

    .line 303
    .line 304
    const/16 v136, 0x0

    .line 305
    .line 306
    const/16 v137, 0x0

    .line 307
    .line 308
    const/16 v138, 0x0

    .line 309
    .line 310
    const/16 v139, 0x0

    .line 311
    .line 312
    const/16 v140, 0x0

    .line 313
    .line 314
    const/16 v141, 0x0

    .line 315
    .line 316
    const/16 v142, 0x0

    .line 317
    .line 318
    const/16 v143, 0x0

    .line 319
    .line 320
    const/16 v144, 0x0

    .line 321
    .line 322
    const/16 v145, 0x0

    .line 323
    .line 324
    const/16 v146, 0x0

    .line 325
    .line 326
    const/16 v147, 0x0

    .line 327
    .line 328
    const/16 v148, 0x0

    .line 329
    .line 330
    const/16 v149, 0x0

    .line 331
    .line 332
    const/16 v150, 0x0

    .line 333
    .line 334
    const/16 v151, 0x0

    .line 335
    .line 336
    const/16 v152, -0x2001

    .line 337
    .line 338
    move-object/from16 v78, v1

    .line 339
    .line 340
    invoke-static/range {v78 .. v154}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lwh0;->q0(Lkr4;)Lkr4;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method

.method public static final e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, -0x7e736136

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v8, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v6, v1}, Lg94;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v8

    .line 40
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit8 v3, v9, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v4, p2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v5

    .line 83
    :goto_4
    and-int/lit8 v5, v9, 0x8

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0xc00

    .line 88
    .line 89
    :cond_7
    move/from16 v7, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    move/from16 v7, p3

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lg94;->e(F)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v10

    .line 110
    :goto_6
    and-int/lit16 v10, v8, 0x6000

    .line 111
    .line 112
    if-nez v10, :cond_c

    .line 113
    .line 114
    and-int/lit8 v10, v9, 0x10

    .line 115
    .line 116
    if-nez v10, :cond_a

    .line 117
    .line 118
    move-wide/from16 v10, p4

    .line 119
    .line 120
    invoke-virtual {v6, v10, v11}, Lg94;->g(J)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_b

    .line 125
    .line 126
    const/16 v12, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-wide/from16 v10, p4

    .line 130
    .line 131
    :cond_b
    const/16 v12, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v12

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move-wide/from16 v10, p4

    .line 136
    .line 137
    :goto_8
    and-int/lit16 v12, v1, 0x2493

    .line 138
    .line 139
    const/16 v13, 0x2492

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    if-eq v12, v13, :cond_d

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move v12, v14

    .line 147
    :goto_9
    and-int/lit8 v13, v1, 0x1

    .line 148
    .line 149
    invoke-virtual {v6, v13, v12}, Lg94;->X(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_14

    .line 154
    .line 155
    invoke-virtual {v6}, Lg94;->c0()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v12, v8, 0x1

    .line 159
    .line 160
    const v13, -0xe001

    .line 161
    .line 162
    .line 163
    if-eqz v12, :cond_10

    .line 164
    .line 165
    invoke-virtual {v6}, Lg94;->D()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_e

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    invoke-virtual {v6}, Lg94;->a0()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v3, v9, 0x10

    .line 176
    .line 177
    if-eqz v3, :cond_f

    .line 178
    .line 179
    and-int/2addr v1, v13

    .line 180
    :cond_f
    move-wide v15, v10

    .line 181
    move-object v10, v4

    .line 182
    move-wide v4, v15

    .line 183
    :goto_a
    move v11, v7

    .line 184
    goto :goto_e

    .line 185
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 186
    .line 187
    sget-object v3, Lez6;->X:Lez6;

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-object v3, v4

    .line 191
    :goto_c
    if-eqz v5, :cond_12

    .line 192
    .line 193
    const/high16 v4, 0x41c00000    # 24.0f

    .line 194
    .line 195
    move v7, v4

    .line 196
    :cond_12
    and-int/lit8 v4, v9, 0x10

    .line 197
    .line 198
    if-eqz v4, :cond_13

    .line 199
    .line 200
    sget-object v4, Lo52;->a:Lz02;

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lwl1;

    .line 207
    .line 208
    iget-wide v4, v4, Lwl1;->a:J

    .line 209
    .line 210
    and-int/2addr v1, v13

    .line 211
    :goto_d
    move-object v10, v3

    .line 212
    goto :goto_a

    .line 213
    :cond_13
    move-wide v4, v10

    .line 214
    goto :goto_d

    .line 215
    :goto_e
    invoke-virtual {v6}, Lg94;->t()V

    .line 216
    .line 217
    .line 218
    iget v3, v0, Lvg9;->Y:I

    .line 219
    .line 220
    invoke-static {v3, v6}, Loda;->O(ILg94;)Ls68;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move v7, v1

    .line 225
    move-object v1, v3

    .line 226
    invoke-static {v10, v11}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    and-int/lit8 v12, v7, 0x70

    .line 231
    .line 232
    const/16 v13, 0x8

    .line 233
    .line 234
    or-int/2addr v12, v13

    .line 235
    shr-int/lit8 v7, v7, 0x3

    .line 236
    .line 237
    and-int/lit16 v7, v7, 0x1c00

    .line 238
    .line 239
    or-int/2addr v7, v12

    .line 240
    invoke-static/range {v1 .. v7}, Lcz4;->b(Ls68;Ljava/lang/String;Lhz6;JLg94;I)V

    .line 241
    .line 242
    .line 243
    move v7, v11

    .line 244
    goto :goto_f

    .line 245
    :cond_14
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 246
    .line 247
    .line 248
    move-wide v15, v10

    .line 249
    move-object v10, v4

    .line 250
    move-wide v4, v15

    .line 251
    :goto_f
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_15

    .line 256
    .line 257
    new-instance v3, Ljq7;

    .line 258
    .line 259
    invoke-direct {v3, v14}, Ljq7;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v3, Ljq7;->g0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v2, v3, Ljq7;->Y:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v10, v3, Ljq7;->Z:Lhz6;

    .line 267
    .line 268
    iput v7, v3, Ljq7;->c0:F

    .line 269
    .line 270
    iput-wide v4, v3, Ljq7;->d0:J

    .line 271
    .line 272
    iput v8, v3, Ljq7;->e0:I

    .line 273
    .line 274
    iput-byte v9, v3, Ljq7;->f0:B

    .line 275
    .line 276
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 277
    .line 278
    .line 279
    iput-object v3, v1, Li09;->d:Lc84;

    .line 280
    .line 281
    :cond_15
    return-void
.end method

.method public static final e0(Lkr4;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkr4;->n:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->a:Ldm4;

    .line 6
    .line 7
    iget-object v3, v1, Lkr4;->h:Ljava/util/List;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    check-cast v6, Lxw7;

    .line 30
    .line 31
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Lrx9;->a()Le0b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Le0b;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lly0;

    .line 59
    .line 60
    iget-object v5, v2, Ldm4;->a:Lwv7;

    .line 61
    .line 62
    iget-object v2, v2, Ldm4;->a:Lwv7;

    .line 63
    .line 64
    invoke-virtual {v5}, Lwv7;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lev4;->X:Lev4;

    .line 69
    .line 70
    invoke-static {v6}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcv;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcv;->a()Ljava/time/Instant;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v3, v5, v4, v6}, Lly0;->d(Ljava/lang/String;Ljava/util/List;Ljava/time/Instant;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :cond_3
    iget-object v6, v1, Lkr4;->s:Ljava/util/Map;

    .line 92
    .line 93
    iget-object v7, v1, Lkr4;->A:Ljava/util/Map;

    .line 94
    .line 95
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    new-instance v8, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v3, v3, Lly0;->b:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lhy0;

    .line 127
    .line 128
    iget-object v10, v9, Lhy0;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v10, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    iget-object v10, v9, Lhy0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v9, v9, Lhy0;->c:Ljava/time/Instant;

    .line 143
    .line 144
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/4 v3, 0x0

    .line 153
    move v9, v3

    .line 154
    :goto_3
    if-ge v9, v2, :cond_13

    .line 155
    .line 156
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    check-cast v10, Lxw7;

    .line 163
    .line 164
    iget-object v11, v10, Lxw7;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Ljava/util/List;

    .line 171
    .line 172
    if-eqz v12, :cond_6

    .line 173
    .line 174
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_7

    .line 179
    .line 180
    :cond_6
    :goto_4
    move-object/from16 v18, v0

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_7
    invoke-interface {v6, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_6

    .line 189
    .line 190
    iget-object v13, v1, Lkr4;->u:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_6

    .line 197
    .line 198
    iget-object v13, v1, Lkr4;->C:Lmia;

    .line 199
    .line 200
    invoke-static {v1, v11}, Lx5b;->t0(Lkr4;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iget-object v13, v13, Lmia;->a:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Ljia;

    .line 211
    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    invoke-static {v1, v10}, Lx5b;->E0(Lkr4;Lxw7;)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-interface {v12, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    :goto_5
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    if-eqz v15, :cond_a

    .line 234
    .line 235
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    move-object/from16 v17, v15

    .line 240
    .line 241
    check-cast v17, Lj08;

    .line 242
    .line 243
    move-object/from16 v18, v0

    .line 244
    .line 245
    invoke-interface/range {v17 .. v17}, Lj08;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "info-"

    .line 250
    .line 251
    invoke-static {v0, v1, v3}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v0, v18

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move-object/from16 v18, v0

    .line 264
    .line 265
    move-object/from16 v15, v16

    .line 266
    .line 267
    :goto_6
    check-cast v15, Lj08;

    .line 268
    .line 269
    if-eqz v15, :cond_b

    .line 270
    .line 271
    invoke-interface {v15}, Lj08;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-nez v0, :cond_c

    .line 276
    .line 277
    :cond_b
    invoke-static {v12}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lj08;

    .line 282
    .line 283
    invoke-interface {v0}, Lj08;->getId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_c
    if-eqz v13, :cond_f

    .line 288
    .line 289
    sget-object v1, Licc;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v13

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v14, v0}, Licc;->c(JLjava/lang/String;)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    const-wide v13, 0x7ffffffffL

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    cmp-long v0, v0, v13

    .line 314
    .line 315
    if-lez v0, :cond_d

    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move v0, v3

    .line 320
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v16

    .line 324
    :cond_e
    move-object/from16 v0, v16

    .line 325
    .line 326
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_12

    .line 333
    .line 334
    :cond_f
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_10

    .line 339
    .line 340
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/time/Instant;

    .line 345
    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    iget-object v1, v10, Lxw7;->e:Ljava/time/Instant;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-gez v0, :cond_12

    .line 355
    .line 356
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 357
    .line 358
    const/16 v1, 0xa

    .line 359
    .line 360
    invoke-static {v12, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_11

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Lj08;

    .line 382
    .line 383
    invoke-interface {v10}, Lj08;->getId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_11
    invoke-static {v0}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Lw68;

    .line 396
    .line 397
    invoke-direct {v1, v11, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v6, v1}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    :cond_12
    :goto_9
    move-object/from16 v1, p0

    .line 405
    .line 406
    move-object/from16 v0, v18

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_13
    move-object/from16 v18, v0

    .line 411
    .line 412
    invoke-static/range {v18 .. v18}, Lki6;->h1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_14

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/util/Map$Entry;

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_14
    const/16 v76, -0x1

    .line 453
    .line 454
    const/16 v77, 0x7ff

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x0

    .line 460
    move-object/from16 v20, v6

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    const/16 v31, 0x0

    .line 500
    .line 501
    const/16 v32, 0x0

    .line 502
    .line 503
    const/16 v33, 0x0

    .line 504
    .line 505
    const/16 v34, 0x0

    .line 506
    .line 507
    const/16 v35, 0x0

    .line 508
    .line 509
    const/16 v36, 0x0

    .line 510
    .line 511
    const/16 v37, 0x0

    .line 512
    .line 513
    const/16 v38, 0x0

    .line 514
    .line 515
    const/16 v39, 0x0

    .line 516
    .line 517
    const/16 v40, 0x0

    .line 518
    .line 519
    const/16 v41, 0x0

    .line 520
    .line 521
    const/16 v42, 0x0

    .line 522
    .line 523
    const/16 v43, 0x0

    .line 524
    .line 525
    const/16 v44, 0x0

    .line 526
    .line 527
    const/16 v45, 0x0

    .line 528
    .line 529
    const/16 v46, 0x0

    .line 530
    .line 531
    const/16 v47, 0x0

    .line 532
    .line 533
    const/16 v48, 0x0

    .line 534
    .line 535
    const/16 v49, 0x0

    .line 536
    .line 537
    const/16 v50, 0x0

    .line 538
    .line 539
    const/16 v51, 0x0

    .line 540
    .line 541
    const/16 v52, 0x0

    .line 542
    .line 543
    const/16 v53, 0x0

    .line 544
    .line 545
    const/16 v54, 0x0

    .line 546
    .line 547
    const/16 v55, 0x0

    .line 548
    .line 549
    const/16 v56, 0x0

    .line 550
    .line 551
    const/16 v57, 0x0

    .line 552
    .line 553
    const/16 v58, 0x0

    .line 554
    .line 555
    const/16 v59, 0x0

    .line 556
    .line 557
    const/16 v60, 0x0

    .line 558
    .line 559
    const/16 v61, 0x0

    .line 560
    .line 561
    const/16 v62, 0x0

    .line 562
    .line 563
    const/16 v63, 0x0

    .line 564
    .line 565
    const/16 v64, 0x0

    .line 566
    .line 567
    const/16 v65, 0x0

    .line 568
    .line 569
    const/16 v66, 0x0

    .line 570
    .line 571
    const/16 v67, 0x0

    .line 572
    .line 573
    const/16 v68, 0x0

    .line 574
    .line 575
    const/16 v69, 0x0

    .line 576
    .line 577
    const/16 v70, 0x0

    .line 578
    .line 579
    const/16 v71, 0x0

    .line 580
    .line 581
    const/16 v72, 0x0

    .line 582
    .line 583
    const/16 v73, 0x0

    .line 584
    .line 585
    const/16 v74, 0x0

    .line 586
    .line 587
    const v75, -0x42001

    .line 588
    .line 589
    .line 590
    move-object/from16 v1, p0

    .line 591
    .line 592
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lwh0;->q0(Lkr4;)Lkr4;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x12414e24

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v1}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v8, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v8

    .line 36
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit8 v3, v9, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v4, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v5

    .line 79
    :goto_4
    and-int/lit8 v5, v9, 0x8

    .line 80
    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    or-int/lit16 v1, v1, 0xc00

    .line 84
    .line 85
    :cond_7
    move/from16 v7, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v7, v8, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    move/from16 v7, p3

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lg94;->e(F)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    const/16 v10, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v10, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v10

    .line 106
    :goto_6
    and-int/lit16 v10, v8, 0x6000

    .line 107
    .line 108
    if-nez v10, :cond_c

    .line 109
    .line 110
    and-int/lit8 v10, v9, 0x10

    .line 111
    .line 112
    if-nez v10, :cond_a

    .line 113
    .line 114
    move-wide/from16 v10, p4

    .line 115
    .line 116
    invoke-virtual {v6, v10, v11}, Lg94;->g(J)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    const/16 v12, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-wide/from16 v10, p4

    .line 126
    .line 127
    :cond_b
    const/16 v12, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v1, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move-wide/from16 v10, p4

    .line 132
    .line 133
    :goto_8
    and-int/lit16 v12, v1, 0x2493

    .line 134
    .line 135
    const/16 v13, 0x2492

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    if-eq v12, v13, :cond_d

    .line 139
    .line 140
    move v12, v14

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    const/4 v12, 0x0

    .line 143
    :goto_9
    and-int/lit8 v13, v1, 0x1

    .line 144
    .line 145
    invoke-virtual {v6, v13, v12}, Lg94;->X(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_14

    .line 150
    .line 151
    invoke-virtual {v6}, Lg94;->c0()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v12, v8, 0x1

    .line 155
    .line 156
    const v13, -0xe001

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_10

    .line 160
    .line 161
    invoke-virtual {v6}, Lg94;->D()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_e

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    invoke-virtual {v6}, Lg94;->a0()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v3, v9, 0x10

    .line 172
    .line 173
    if-eqz v3, :cond_f

    .line 174
    .line 175
    and-int/2addr v1, v13

    .line 176
    :cond_f
    move-wide v15, v10

    .line 177
    move-object v10, v4

    .line 178
    move-wide v4, v15

    .line 179
    :goto_a
    move v11, v7

    .line 180
    goto :goto_e

    .line 181
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 182
    .line 183
    sget-object v3, Lez6;->X:Lez6;

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_11
    move-object v3, v4

    .line 187
    :goto_c
    if-eqz v5, :cond_12

    .line 188
    .line 189
    const/high16 v4, 0x41c00000    # 24.0f

    .line 190
    .line 191
    move v7, v4

    .line 192
    :cond_12
    and-int/lit8 v4, v9, 0x10

    .line 193
    .line 194
    if-eqz v4, :cond_13

    .line 195
    .line 196
    sget-object v4, Lo52;->a:Lz02;

    .line 197
    .line 198
    invoke-virtual {v6, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lwl1;

    .line 203
    .line 204
    iget-wide v4, v4, Lwl1;->a:J

    .line 205
    .line 206
    and-int/2addr v1, v13

    .line 207
    :goto_d
    move-object v10, v3

    .line 208
    goto :goto_a

    .line 209
    :cond_13
    move-wide v4, v10

    .line 210
    goto :goto_d

    .line 211
    :goto_e
    invoke-virtual {v6}, Lg94;->t()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lqoc;->k0(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v3, v6}, Loda;->O(ILg94;)Ls68;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move v7, v1

    .line 223
    move-object v1, v3

    .line 224
    invoke-static {v10, v11}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    and-int/lit8 v12, v7, 0x70

    .line 229
    .line 230
    const/16 v13, 0x8

    .line 231
    .line 232
    or-int/2addr v12, v13

    .line 233
    shr-int/lit8 v7, v7, 0x3

    .line 234
    .line 235
    and-int/lit16 v7, v7, 0x1c00

    .line 236
    .line 237
    or-int/2addr v7, v12

    .line 238
    invoke-static/range {v1 .. v7}, Lcz4;->b(Ls68;Ljava/lang/String;Lhz6;JLg94;I)V

    .line 239
    .line 240
    .line 241
    move v7, v11

    .line 242
    goto :goto_f

    .line 243
    :cond_14
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 244
    .line 245
    .line 246
    move-wide v15, v10

    .line 247
    move-object v10, v4

    .line 248
    move-wide v4, v15

    .line 249
    :goto_f
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_15

    .line 254
    .line 255
    new-instance v3, Ljq7;

    .line 256
    .line 257
    invoke-direct {v3, v14}, Ljq7;-><init>(B)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v3, Ljq7;->Y:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v2, v3, Ljq7;->g0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v10, v3, Ljq7;->Z:Lhz6;

    .line 265
    .line 266
    iput v7, v3, Ljq7;->c0:F

    .line 267
    .line 268
    iput-wide v4, v3, Ljq7;->d0:J

    .line 269
    .line 270
    iput v8, v3, Ljq7;->e0:I

    .line 271
    .line 272
    iput-byte v9, v3, Ljq7;->f0:B

    .line 273
    .line 274
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 275
    .line 276
    .line 277
    iput-object v3, v1, Li09;->d:Lc84;

    .line 278
    .line 279
    :cond_15
    return-void
.end method

.method public static f0(Lceb;DLq07;Ljava/lang/Double;ZI)V
    .locals 7

    .line 1
    sget-object v0, Lc07;->Y:Lc07;

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lc07;->X:Lc07;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, p6, 0x8

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p4, p6, 0x10

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0, p5}, Lq07;->c(Lc07;Z)Luz6;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-interface {p3}, Luz6;->getDuration()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {p3}, Luz6;->b()D

    .line 39
    .line 40
    .line 41
    move-result-wide p3

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v1, p0

    .line 47
    move-wide v2, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Lceb;->b(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 49
    .line 50
    .line 51
    if-eqz p5, :cond_3

    .line 52
    .line 53
    const-wide/16 p0, 0x0

    .line 54
    .line 55
    iput-wide p0, v1, Lceb;->b:D

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public static final g(Lm74;Lhz6;ZLuua;Lyy4;Lnp0;Ln37;Llp1;Lg94;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    move/from16 v10, p9

    .line 12
    .line 13
    const v0, -0x584ba8a4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v10

    .line 35
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v8, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, p2}, Lg94;->i(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 68
    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    invoke-virtual {v8, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    const/16 v1, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v1, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 84
    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    const/16 v1, 0x4000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/16 v1, 0x2000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v1

    .line 99
    :cond_9
    const/high16 v1, 0x30000

    .line 100
    .line 101
    and-int/2addr v1, v10

    .line 102
    if-nez v1, :cond_b

    .line 103
    .line 104
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    const/high16 v1, 0x20000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/high16 v1, 0x10000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v1

    .line 116
    :cond_b
    const/high16 v1, 0x180000

    .line 117
    .line 118
    and-int/2addr v1, v10

    .line 119
    if-nez v1, :cond_d

    .line 120
    .line 121
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    const/high16 v1, 0x100000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/high16 v1, 0x80000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v1

    .line 133
    :cond_d
    const/high16 v1, 0xc00000

    .line 134
    .line 135
    and-int/2addr v1, v10

    .line 136
    if-nez v1, :cond_f

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_e

    .line 143
    .line 144
    const/high16 v1, 0x800000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/high16 v1, 0x400000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v0, v1

    .line 150
    :cond_f
    const v1, 0x492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v1, v0

    .line 154
    const v9, 0x492492

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    if-eq v1, v9, :cond_10

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    goto :goto_9

    .line 162
    :cond_10
    move v1, v11

    .line 163
    :goto_9
    and-int/lit8 v9, v0, 0x1

    .line 164
    .line 165
    invoke-virtual {v8, v9, v1}, Lg94;->X(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_13

    .line 170
    .line 171
    invoke-virtual {v8}, Lg94;->c0()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v1, v10, 0x1

    .line 175
    .line 176
    if-eqz v1, :cond_12

    .line 177
    .line 178
    invoke-virtual {v8}, Lg94;->D()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_11
    invoke-virtual {v8}, Lg94;->a0()V

    .line 186
    .line 187
    .line 188
    :cond_12
    :goto_a
    invoke-virtual {v8}, Lg94;->t()V

    .line 189
    .line 190
    .line 191
    const v1, 0x1fffffe

    .line 192
    .line 193
    .line 194
    and-int v9, v0, v1

    .line 195
    .line 196
    move-object v0, p0

    .line 197
    move-object v1, p1

    .line 198
    move v2, p2

    .line 199
    move-object v3, p3

    .line 200
    invoke-static/range {v0 .. v9}, Lwh0;->u(Lm74;Lhz6;ZLuua;Lyy4;Lnp0;Ln37;Llp1;Lg94;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_13
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 205
    .line 206
    .line 207
    :goto_b
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_14

    .line 212
    .line 213
    new-instance v9, Lzy4;

    .line 214
    .line 215
    invoke-direct {v9, v11}, Lzy4;-><init>(B)V

    .line 216
    .line 217
    .line 218
    iput-object p0, v9, Lzy4;->Y:Lm74;

    .line 219
    .line 220
    iput-object p1, v9, Lzy4;->Z:Lhz6;

    .line 221
    .line 222
    iput-boolean p2, v9, Lzy4;->c0:Z

    .line 223
    .line 224
    iput-object p3, v9, Lzy4;->d0:Luua;

    .line 225
    .line 226
    iput-object v4, v9, Lzy4;->e0:Lyy4;

    .line 227
    .line 228
    iput-object v5, v9, Lzy4;->f0:Lnp0;

    .line 229
    .line 230
    iput-object v6, v9, Lzy4;->g0:Ln37;

    .line 231
    .line 232
    iput-object v7, v9, Lzy4;->h0:Llp1;

    .line 233
    .line 234
    iput v10, v9, Lzy4;->i0:I

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    iput-object v9, v8, Li09;->d:Lc84;

    .line 240
    .line 241
    :cond_14
    return-void
.end method

.method public static g0(Lfi;)Ln1e;
    .locals 4

    .line 1
    new-instance v0, Ln1e;

    .line 2
    .line 3
    sget-object v1, Llv2;->Z:Llv2;

    .line 4
    .line 5
    new-instance v2, Ldfd;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-direct {v2, v3}, Ldfd;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v2, Ldfd;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v3, v2, p0}, Ln1e;-><init>(Llv2;ZLc84;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final h(Lhz6;Llp1;Lg94;I)V
    .locals 7

    .line 1
    const v0, 0x2f1e7ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v3

    .line 41
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v3, 0x0

    .line 51
    :goto_3
    and-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v0, v3}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lyq1;->a:Llab;

    .line 63
    .line 64
    if-ne v0, v3, :cond_5

    .line 65
    .line 66
    sget-object v0, Leg4;->t0:Leg4;

    .line 67
    .line 68
    new-instance v4, Lu78;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v5, v0}, Lu78;-><init>(Ljava/lang/Object;Labb;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v4

    .line 78
    :cond_5
    check-cast v0, Lo47;

    .line 79
    .line 80
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v3, :cond_6

    .line 85
    .line 86
    new-instance v4, Lrh7;

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    invoke-direct {v4, v3}, Lrh7;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v4, Lrh7;->Y:Lo47;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v4, Lm74;

    .line 102
    .line 103
    sget-object v3, Lnh2;->a:Lwi8;

    .line 104
    .line 105
    sget-object v3, Luzd;->b:Llp1;

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-static {v3, p2, v5}, Lkk6;->g(Llp1;Lg94;I)Lrl0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v4, p2}, Lph6;->K(ILm74;Lg94;)Ldq;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v5, Losb;->b:Lz02;

    .line 117
    .line 118
    invoke-virtual {v5, v2}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v5, Losb;->a:Lz02;

    .line 123
    .line 124
    invoke-virtual {v5, v3}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    filled-new-array {v2, v5}, [Los8;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v5, Lqt0;

    .line 133
    .line 134
    const/4 v6, 0x7

    .line 135
    invoke-direct {v5, v6}, Lqt0;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v5, Lqt0;->e0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, v5, Lqt0;->Z:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p1, v5, Lqt0;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v3, v5, Lqt0;->c0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, v5, Lqt0;->d0:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    .line 150
    .line 151
    const v0, 0x3fd00381

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v5, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v3, 0x30

    .line 159
    .line 160
    invoke-static {v2, v0, p2, v3}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {p2}, Lg94;->a0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    new-instance v0, Leq;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Leq;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object p0, v0, Leq;->Y:Lhz6;

    .line 179
    .line 180
    iput-object p1, v0, Leq;->Z:Llp1;

    .line 181
    .line 182
    iput p3, v0, Leq;->c0:I

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    iput-object v0, p2, Li09;->d:Lc84;

    .line 188
    .line 189
    :cond_8
    return-void
.end method

.method public static h0(Lge1;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lge1;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lge1;->o(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lk88;->b(Ljava/lang/String;)Lk88;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static final i(Lhz6;Llp1;Lg94;I)V
    .locals 9

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lg94;->X(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x3

    .line 57
    if-eqz v1, :cond_b

    .line 58
    .line 59
    sget-object v1, Losb;->a:Lz02;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v1, v3

    .line 70
    :goto_4
    sget-object v5, Losb;->b:Lz02;

    .line 71
    .line 72
    invoke-virtual {p2, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v5, v3

    .line 81
    :goto_5
    if-eqz v1, :cond_8

    .line 82
    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 92
    .line 93
    invoke-static {v1, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-wide v5, p2, Lg94;->U:J

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {p2, p0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lsq1;->h:Lvo6;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lg94;->l0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v8, p2, Lg94;->T:Z

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    sget-object v8, Lol5;->S0:Lh85;

    .line 124
    .line 125
    invoke-virtual {p2, v8}, Lg94;->m(Lm74;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-virtual {p2}, Lg94;->u0()V

    .line 130
    .line 131
    .line 132
    :goto_6
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 133
    .line 134
    invoke-static {v8, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 138
    .line 139
    invoke-static {v1, p2, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 147
    .line 148
    invoke-static {v5, p2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 155
    .line 156
    invoke-static {v1, p2, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    shr-int/2addr v0, v2

    .line 160
    and-int/lit8 v0, v0, 0xe

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, p2, v0}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v4}, Lg94;->s(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    if-eqz v1, :cond_9

    .line 177
    .line 178
    const v1, -0x75d6974a

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v0, v0, 0x7e

    .line 185
    .line 186
    invoke-static {p0, p1, p2, v0}, Lph6;->h(Lhz6;Llp1;Lg94;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    if-eqz v5, :cond_a

    .line 194
    .line 195
    const v1, -0x75d44a4a

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v0, v0, 0x7e

    .line 202
    .line 203
    invoke-static {p0, p1, p2, v0}, Lnh2;->d(Lhz6;Llp1;Lg94;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    const v1, -0x75d24cd9

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v1}, Lg94;->h0(I)V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v0, v0, 0x7e

    .line 217
    .line 218
    invoke-static {p0, p1, p2, v0}, Lwh0;->h(Lhz6;Llp1;Lg94;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v3}, Lg94;->s(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-virtual {p2}, Lg94;->a0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_c

    .line 233
    .line 234
    new-instance v0, Leq;

    .line 235
    .line 236
    invoke-direct {v0, v2}, Leq;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object p0, v0, Leq;->Y:Lhz6;

    .line 240
    .line 241
    iput-object p1, v0, Leq;->Z:Llp1;

    .line 242
    .line 243
    iput p3, v0, Leq;->c0:I

    .line 244
    .line 245
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 246
    .line 247
    .line 248
    iput-object v0, p2, Li09;->d:Lc84;

    .line 249
    .line 250
    :cond_c
    return-void
.end method

.method public static i0(Ljava/util/List;Lij8;II)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-le v0, p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lij8;->apply(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 26
    .line 27
    :goto_1
    if-lt p3, p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-void
.end method

.method public static final j(Lxu7;Lwv7;Lg94;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v1, -0x7e7ac1bc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v12, v1, v2

    .line 36
    .line 37
    and-int/lit8 v1, v12, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v14

    .line 47
    :goto_2
    and-int/lit8 v2, v12, 0x1

    .line 48
    .line 49
    invoke-virtual {v9, v2, v1}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_e

    .line 54
    .line 55
    iget-object v1, v0, Lxu7;->a:Lyt7;

    .line 56
    .line 57
    iget-object v2, v0, Lxu7;->b:Ljava/util/List;

    .line 58
    .line 59
    iget-object v15, v1, Lyt7;->f:Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, v1, Lyt7;->i:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_f

    .line 86
    .line 87
    new-instance v2, Ltu8;

    .line 88
    .line 89
    invoke-direct {v2, v14}, Ltu8;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v2, Ltu8;->Y:Lxu7;

    .line 93
    .line 94
    iput-object v7, v2, Ltu8;->Z:Lwv7;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v1, Li09;->d:Lc84;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const/high16 v3, 0x40c00000    # 6.0f

    .line 103
    .line 104
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    invoke-static {v4, v5, v9, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-wide v10, v9, Lg94;->U:J

    .line 116
    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v10, Lez6;->X:Lez6;

    .line 126
    .line 127
    invoke-static {v9, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sget-object v16, Lsq1;->h:Lvo6;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Lg94;->l0()V

    .line 137
    .line 138
    .line 139
    move/from16 p3, v3

    .line 140
    .line 141
    iget-boolean v3, v9, Lg94;->T:Z

    .line 142
    .line 143
    sget-object v13, Lol5;->S0:Lh85;

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v9, v13}, Lg94;->m(Lm74;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-virtual {v9}, Lg94;->u0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 155
    .line 156
    invoke-static {v3, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 160
    .line 161
    invoke-static {v4, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 169
    .line 170
    invoke-static {v8, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 177
    .line 178
    invoke-static {v5, v9, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-nez v11, :cond_7

    .line 186
    .line 187
    const v11, 0x64a280d5

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v11}, Lg94;->h0(I)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {p3 .. p3}, Ll16;->P0(F)Lg30;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    sget-object v14, Lnk4;->j0:Lon0;

    .line 198
    .line 199
    invoke-static {v11, v14, v9, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object v14, v1

    .line 204
    move-object v11, v2

    .line 205
    iget-wide v1, v9, Lg94;->U:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v9, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v9}, Lg94;->l0()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v17, v11

    .line 223
    .line 224
    iget-boolean v11, v9, Lg94;->T:Z

    .line 225
    .line 226
    if-eqz v11, :cond_5

    .line 227
    .line 228
    invoke-virtual {v9, v13}, Lg94;->m(Lm74;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    invoke-virtual {v9}, Lg94;->u0()V

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-static {v3, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v9, v8, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x1029f45e

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lmq7;

    .line 268
    .line 269
    iget-object v2, v1, Lmq7;->a:Ljava/lang/String;

    .line 270
    .line 271
    move-object v3, v2

    .line 272
    iget-object v2, v1, Lmq7;->b:[B

    .line 273
    .line 274
    iget-object v4, v1, Lmq7;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v5, v1, Lmq7;->d:Ljava/lang/String;

    .line 277
    .line 278
    iget-boolean v6, v1, Lmq7;->i:Z

    .line 279
    .line 280
    const/high16 v1, 0x42200000    # 40.0f

    .line 281
    .line 282
    invoke-static {v10, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/high16 v7, 0x41200000    # 10.0f

    .line 287
    .line 288
    invoke-static {v7}, Lof9;->b(F)Lnf9;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v1, v8}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v8, Lfo7;->a:Lagb;

    .line 297
    .line 298
    invoke-virtual {v9, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Leo7;

    .line 303
    .line 304
    move v11, v7

    .line 305
    iget-wide v7, v8, Leo7;->q:J

    .line 306
    .line 307
    invoke-static {v11}, Lof9;->b(F)Lnf9;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    move-object/from16 v17, v2

    .line 312
    .line 313
    const/high16 v2, 0x3f000000    # 0.5f

    .line 314
    .line 315
    invoke-static {v1, v2, v7, v8, v11}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    sget-object v2, Lwv7;->Companion:Lrv7;

    .line 320
    .line 321
    shl-int/lit8 v2, v12, 0xf

    .line 322
    .line 323
    const/high16 v7, 0x380000

    .line 324
    .line 325
    and-int/2addr v2, v7

    .line 326
    const/high16 v7, 0xc00000

    .line 327
    .line 328
    or-int/2addr v2, v7

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v8, 0x1

    .line 331
    move-object v7, v3

    .line 332
    move-object v3, v1

    .line 333
    move-object v1, v7

    .line 334
    move-object v7, v10

    .line 335
    move v10, v2

    .line 336
    move-object/from16 v2, v17

    .line 337
    .line 338
    move-object/from16 v17, v7

    .line 339
    .line 340
    move-object/from16 v7, p1

    .line 341
    .line 342
    invoke-static/range {v1 .. v11}, Lkk6;->b(Ljava/lang/String;[BLhz6;Ljava/lang/String;Ljava/lang/String;ZLwv7;ZLg94;II)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v10, v17

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_6
    move-object/from16 v7, p1

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-static {v9, v2, v1, v2}, Lr32;->u(Lg94;ZZZ)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move v2, v14

    .line 357
    move-object v14, v1

    .line 358
    const v1, 0x64b018b4

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 365
    .line 366
    .line 367
    :goto_6
    const v1, -0x368ef574    # -987304.75f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_8

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ldp7;

    .line 388
    .line 389
    iget-object v3, v2, Ldp7;->a:Ljava/lang/String;

    .line 390
    .line 391
    sget-object v4, Lb80;->a:Ljava/util/Set;

    .line 392
    .line 393
    iget-object v2, v2, Ldp7;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v3, v2}, Lb80;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v4, 0x0

    .line 400
    invoke-static {v3, v2, v9, v4}, Lwh0;->k(Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_8
    const/4 v4, 0x0

    .line 405
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 406
    .line 407
    .line 408
    const v1, -0x368edf15

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v1}, Lg94;->h0(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_d

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Luy7;

    .line 429
    .line 430
    iget-object v3, v2, Luy7;->f:Ly88;

    .line 431
    .line 432
    iget-boolean v4, v2, Luy7;->i:Z

    .line 433
    .line 434
    iget-object v5, v2, Luy7;->b:Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v4, :cond_9

    .line 437
    .line 438
    const v6, -0x368ecded

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 442
    .line 443
    .line 444
    const v6, 0x7f1000f3

    .line 445
    .line 446
    .line 447
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-static {v6, v8, v9}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-virtual {v9, v8}, Lg94;->s(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_9
    const/4 v8, 0x0

    .line 461
    if-eqz v3, :cond_a

    .line 462
    .line 463
    const v6, -0x368ec091

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v8}, Lg94;->s(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ly88;->a()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const-string v10, " \u00b7 "

    .line 477
    .line 478
    invoke-static {v5, v10, v6}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    goto :goto_9

    .line 483
    :cond_a
    const v6, -0x368eb84e

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v8}, Lg94;->s(Z)V

    .line 490
    .line 491
    .line 492
    move-object v6, v5

    .line 493
    :goto_9
    if-nez v3, :cond_c

    .line 494
    .line 495
    if-eqz v4, :cond_b

    .line 496
    .line 497
    const-string v2, "exclamationmark.triangle"

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_b
    sget-object v3, Lb80;->a:Ljava/util/Set;

    .line 501
    .line 502
    iget-object v2, v2, Luy7;->c:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v5, v2}, Lb80;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :goto_a
    const/4 v4, 0x0

    .line 509
    goto :goto_b

    .line 510
    :cond_c
    const-string v2, "doc.plaintext"

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_b
    invoke-static {v6, v2, v9, v4}, Lwh0;->k(Ljava/lang/String;Ljava/lang/String;Lg94;I)V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_d
    const/4 v4, 0x0

    .line 518
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 519
    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :cond_e
    const/4 v1, 0x1

    .line 527
    invoke-virtual {v9}, Lg94;->a0()V

    .line 528
    .line 529
    .line 530
    :goto_c
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_f

    .line 535
    .line 536
    new-instance v3, Ltu8;

    .line 537
    .line 538
    invoke-direct {v3, v1}, Ltu8;-><init>(B)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v3, Ltu8;->Y:Lxu7;

    .line 542
    .line 543
    iput-object v7, v3, Ltu8;->Z:Lwv7;

    .line 544
    .line 545
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 546
    .line 547
    .line 548
    iput-object v3, v2, Li09;->d:Lc84;

    .line 549
    .line 550
    :cond_f
    return-void
.end method

.method public static j0(Lss7;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lgs7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lrs7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lks7;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lqs7;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Lis7;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lhs7;->a:Lhs7;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p0, Lms7;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    instance-of p0, p0, Lns7;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lg94;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x3b7e6856

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v9, v2, v3

    .line 36
    .line 37
    and-int/lit8 v2, v9, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v10

    .line 48
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v3, v2}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    sget-object v2, Lnk4;->k0:Lon0;

    .line 57
    .line 58
    const/high16 v3, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0x36

    .line 65
    .line 66
    invoke-static {v3, v2, v7, v4}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v3, v7, Lg94;->U:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lez6;->X:Lez6;

    .line 81
    .line 82
    invoke-static {v7, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v8, Lsq1;->h:Lvo6;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lg94;->l0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, v7, Lg94;->T:Z

    .line 95
    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    sget-object v8, Lol5;->S0:Lh85;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lg94;->m(Lm74;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v7}, Lg94;->u0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 108
    .line 109
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 113
    .line 114
    invoke-static {v2, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 122
    .line 123
    invoke-static {v3, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 130
    .line 131
    invoke-static {v2, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lqoc;->k0(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v2, v7}, Loda;->O(ILg94;)Ls68;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v12, Lfo7;->a:Lagb;

    .line 143
    .line 144
    invoke-virtual {v7, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Leo7;

    .line 149
    .line 150
    iget-wide v3, v3, Leo7;->n:J

    .line 151
    .line 152
    const/high16 v6, 0x41900000    # 18.0f

    .line 153
    .line 154
    invoke-static {v5, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-wide/from16 v23, v3

    .line 159
    .line 160
    move-object v4, v5

    .line 161
    move-wide/from16 v5, v23

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/16 v8, 0x38

    .line 165
    .line 166
    invoke-static/range {v2 .. v8}, Lcz4;->b(Ls68;Ljava/lang/String;Lhz6;JLg94;I)V

    .line 167
    .line 168
    .line 169
    sget-object v17, Lcy7;->h:Lmyb;

    .line 170
    .line 171
    invoke-virtual {v7, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Leo7;

    .line 176
    .line 177
    iget-wide v2, v2, Leo7;->n:J

    .line 178
    .line 179
    and-int/lit8 v19, v9, 0xe

    .line 180
    .line 181
    const/16 v20, 0x6180

    .line 182
    .line 183
    const v21, 0x1affa

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const-wide/16 v7, 0x0

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    move v12, v10

    .line 194
    move v13, v11

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    move v14, v12

    .line 198
    const/4 v12, 0x5

    .line 199
    move v15, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    move/from16 v16, v14

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    move/from16 v18, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move/from16 v22, v16

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v18, p2

    .line 212
    .line 213
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v7, v18

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    invoke-virtual {v7, v13}, Lg94;->s(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-virtual {v7}, Lg94;->a0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    new-instance v2, Luu8;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-direct {v2, v12}, Luu8;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v2, Luu8;->Y:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v0, p1

    .line 241
    .line 242
    iput-object v0, v2, Luu8;->Z:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 245
    .line 246
    .line 247
    iput-object v2, v1, Li09;->d:Lc84;

    .line 248
    .line 249
    :cond_5
    return-void
.end method

.method public static final k0(Lkr4;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkr4;->Y:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v1, Lkr4;->W:Lwaa;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v1, v2, v4}, Lwh0;->C(Lkr4;Lwaa;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v2, v4}, Lqh6;->Q(Lwaa;Z)Lwaa;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object/from16 v49, v2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v49, v3

    .line 26
    .line 27
    :goto_0
    invoke-static {v0}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lwaa;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v2, v2, Lwaa;->b:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-static {v0, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lwaa;

    .line 67
    .line 68
    iget v5, v4, Lwaa;->b:I

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v5, v6, :cond_3

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    const/4 v5, 0x0

    .line 82
    :goto_3
    invoke-static {v1, v4, v5}, Lwh0;->C(Lkr4;Lwaa;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v4, v5}, Lqh6;->Q(Lwaa;Z)Lwaa;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const v76, -0x50001

    .line 95
    .line 96
    .line 97
    const/16 v77, 0x7ff

    .line 98
    .line 99
    move-object/from16 v51, v2

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    const/16 v30, 0x0

    .line 144
    .line 145
    const/16 v31, 0x0

    .line 146
    .line 147
    const/16 v32, 0x0

    .line 148
    .line 149
    const/16 v33, 0x0

    .line 150
    .line 151
    const/16 v34, 0x0

    .line 152
    .line 153
    const/16 v35, 0x0

    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    const/16 v37, 0x0

    .line 158
    .line 159
    const/16 v38, 0x0

    .line 160
    .line 161
    const/16 v39, 0x0

    .line 162
    .line 163
    const/16 v40, 0x0

    .line 164
    .line 165
    const/16 v41, 0x0

    .line 166
    .line 167
    const/16 v42, 0x0

    .line 168
    .line 169
    const/16 v43, 0x0

    .line 170
    .line 171
    const/16 v44, 0x0

    .line 172
    .line 173
    const/16 v45, 0x0

    .line 174
    .line 175
    const/16 v46, 0x0

    .line 176
    .line 177
    const/16 v47, 0x0

    .line 178
    .line 179
    const/16 v48, 0x0

    .line 180
    .line 181
    const/16 v50, 0x0

    .line 182
    .line 183
    const/16 v52, 0x0

    .line 184
    .line 185
    const/16 v53, 0x0

    .line 186
    .line 187
    const/16 v54, 0x0

    .line 188
    .line 189
    const/16 v55, 0x0

    .line 190
    .line 191
    const/16 v56, 0x0

    .line 192
    .line 193
    const/16 v57, 0x0

    .line 194
    .line 195
    const/16 v58, 0x0

    .line 196
    .line 197
    const/16 v59, 0x0

    .line 198
    .line 199
    const/16 v60, 0x0

    .line 200
    .line 201
    const/16 v61, 0x0

    .line 202
    .line 203
    const/16 v62, 0x0

    .line 204
    .line 205
    const/16 v63, 0x0

    .line 206
    .line 207
    const/16 v64, 0x0

    .line 208
    .line 209
    const/16 v65, 0x0

    .line 210
    .line 211
    const/16 v66, 0x0

    .line 212
    .line 213
    const/16 v67, 0x0

    .line 214
    .line 215
    const/16 v68, 0x0

    .line 216
    .line 217
    const/16 v69, 0x0

    .line 218
    .line 219
    const/16 v70, 0x0

    .line 220
    .line 221
    const/16 v71, 0x0

    .line 222
    .line 223
    const/16 v72, 0x0

    .line 224
    .line 225
    const/16 v73, 0x0

    .line 226
    .line 227
    const/16 v74, 0x0

    .line 228
    .line 229
    const/16 v75, -0x1

    .line 230
    .line 231
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0
.end method

.method public static final l(Lxu7;IILjava/lang/String;Lm74;Lm74;Lm74;Lwv7;Lg94;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    iget-object v8, v0, Lxu7;->a:Lyt7;

    .line 20
    .line 21
    iget-object v9, v0, Lxu7;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v10, -0x47c325e4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v10}, Lg94;->j0(I)Lg94;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v10, 0x2

    .line 50
    :goto_0
    or-int v10, p9, v10

    .line 51
    .line 52
    invoke-virtual {v13, v1}, Lg94;->f(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    const/16 v11, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v11, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v10, v11

    .line 64
    invoke-virtual {v13, v2}, Lg94;->f(I)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v11, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v10, v11

    .line 76
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v10, v11

    .line 88
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    const/16 v11, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v11, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v10, v11

    .line 100
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    const/high16 v11, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v11, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v10, v11

    .line 112
    invoke-virtual {v13, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    const/high16 v11, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v11, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v10, v11

    .line 124
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    const/high16 v11, 0x800000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/high16 v11, 0x400000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v10, v11

    .line 136
    const v11, 0x492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v11, v10

    .line 140
    const v15, 0x492492

    .line 141
    .line 142
    .line 143
    if-eq v11, v15, :cond_8

    .line 144
    .line 145
    const/4 v11, 0x1

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    const/4 v11, 0x0

    .line 148
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 149
    .line 150
    invoke-virtual {v13, v15, v11}, Lg94;->X(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_28

    .line 155
    .line 156
    invoke-static {v13}, Lwl;->m0(Lg94;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    sget-object v12, Lyq1;->a:Llab;

    .line 167
    .line 168
    if-ne v11, v12, :cond_9

    .line 169
    .line 170
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    check-cast v11, Lo47;

    .line 180
    .line 181
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    if-ne v14, v12, :cond_a

    .line 186
    .line 187
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v14, Lo47;

    .line 197
    .line 198
    move-object/from16 v19, v9

    .line 199
    .line 200
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-ne v9, v12, :cond_b

    .line 205
    .line 206
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    check-cast v9, Lo47;

    .line 216
    .line 217
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    check-cast v20, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-nez v20, :cond_d

    .line 228
    .line 229
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    check-cast v20, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    if-eqz v20, :cond_c

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_c
    move/from16 v24, v17

    .line 243
    .line 244
    :goto_9
    move-object/from16 v20, v9

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_d
    :goto_a
    const/16 v24, 0x1

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :goto_b
    sget-object v9, Lu02;->d:Lz02;

    .line 251
    .line 252
    invoke-virtual {v13, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v21

    .line 256
    check-cast v21, Luk2;

    .line 257
    .line 258
    invoke-interface/range {v21 .. v21}, Luk2;->p0()F

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    const v22, 0x3fcccccd    # 1.6f

    .line 263
    .line 264
    .line 265
    cmpl-float v21, v21, v22

    .line 266
    .line 267
    if-ltz v21, :cond_e

    .line 268
    .line 269
    const/16 v25, 0x1

    .line 270
    .line 271
    :goto_c
    move/from16 v21, v10

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_e
    move/from16 v25, v17

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :goto_d
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    if-ne v10, v12, :cond_f

    .line 282
    .line 283
    invoke-static {v13}, Lpca;->z(Lg94;)Ll82;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v13, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    check-cast v10, Ll82;

    .line 291
    .line 292
    move-object/from16 v22, v11

    .line 293
    .line 294
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    if-ne v11, v12, :cond_10

    .line 301
    .line 302
    invoke-static/range {v23 .. v23}, Lqoc;->a(F)Lwr;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_10
    check-cast v11, Lwr;

    .line 310
    .line 311
    move-object/from16 v26, v14

    .line 312
    .line 313
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    if-ne v14, v12, :cond_11

    .line 318
    .line 319
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v13, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_11
    check-cast v14, Lo47;

    .line 331
    .line 332
    invoke-virtual {v13, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Luk2;

    .line 337
    .line 338
    const/high16 v2, 0x42b00000    # 88.0f

    .line 339
    .line 340
    invoke-interface {v9, v2}, Luk2;->x0(F)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const v9, 0x7f1000f2

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object/from16 v27, v9

    .line 352
    .line 353
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v28

    .line 361
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v28

    .line 365
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const v1, 0x7f0e0001

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v9, v7, v13}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    const v9, 0x7f1000f4

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v7, v13}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const v9, 0x7f1000f5

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    move-object/from16 v28, v1

    .line 403
    .line 404
    const v1, 0x7f100063

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    move-object/from16 v29, v9

    .line 412
    .line 413
    const v9, 0x7f1000f0

    .line 414
    .line 415
    .line 416
    invoke-static {v9, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v30

    .line 420
    const v9, 0x7f1000f6

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    move-object/from16 v31, v9

    .line 428
    .line 429
    const v9, 0x7f1000f7

    .line 430
    .line 431
    .line 432
    invoke-static {v9, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    move-object/from16 v32, v9

    .line 437
    .line 438
    invoke-static {}, Lrd5;->u()Lzx5;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v33

    .line 446
    if-nez v33, :cond_13

    .line 447
    .line 448
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    move-object/from16 v19, v1

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    if-ne v5, v1, :cond_12

    .line 456
    .line 457
    move-object/from16 v5, v27

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_12
    move-object/from16 v5, v28

    .line 461
    .line 462
    :goto_e
    invoke-virtual {v9, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_13
    move-object/from16 v19, v1

    .line 467
    .line 468
    const/4 v1, 0x1

    .line 469
    :goto_f
    iget-object v5, v8, Lyt7;->f:Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v18

    .line 479
    if-eqz v18, :cond_14

    .line 480
    .line 481
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v18

    .line 485
    move-object/from16 v1, v18

    .line 486
    .line 487
    check-cast v1, Ldp7;

    .line 488
    .line 489
    iget-object v1, v1, Ldp7;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v9, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    const/4 v1, 0x1

    .line 495
    goto :goto_10

    .line 496
    :cond_14
    iget-object v1, v8, Lyt7;->i:Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_16

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Luy7;

    .line 513
    .line 514
    iget-object v8, v5, Luy7;->f:Ly88;

    .line 515
    .line 516
    iget-object v5, v5, Luy7;->b:Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v8, :cond_15

    .line 519
    .line 520
    invoke-virtual {v8}, Ly88;->a()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    move-object/from16 v18, v1

    .line 525
    .line 526
    const-string v1, ", "

    .line 527
    .line 528
    invoke-static {v5, v1, v8}, Lej6;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    goto :goto_12

    .line 533
    :cond_15
    move-object/from16 v18, v1

    .line 534
    .line 535
    :goto_12
    invoke-virtual {v9, v5}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-object/from16 v1, v18

    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-lez v1, :cond_17

    .line 546
    .line 547
    invoke-virtual {v9, v3}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_17
    invoke-static {v9}, Lrd5;->i(Lzx5;)Lzx5;

    .line 551
    .line 552
    .line 553
    move-result-object v33

    .line 554
    const/16 v37, 0x0

    .line 555
    .line 556
    const/16 v38, 0x3e

    .line 557
    .line 558
    const-string v34, ", "

    .line 559
    .line 560
    const/16 v35, 0x0

    .line 561
    .line 562
    const/16 v36, 0x0

    .line 563
    .line 564
    invoke-static/range {v33 .. v38}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v5, Lez6;->X:Lez6;

    .line 569
    .line 570
    const/high16 v8, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {v5, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-ne v8, v12, :cond_18

    .line 581
    .line 582
    new-instance v8, Lfk5;

    .line 583
    .line 584
    const/16 v3, 0x12

    .line 585
    .line 586
    invoke-direct {v8, v3}, Lfk5;-><init>(B)V

    .line 587
    .line 588
    .line 589
    iput-object v14, v8, Lfk5;->Y:Lo47;

    .line 590
    .line 591
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_18
    check-cast v8, Lo74;

    .line 598
    .line 599
    invoke-static {v9, v8}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 604
    .line 605
    move/from16 v9, v17

    .line 606
    .line 607
    invoke-static {v8, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    move-object/from16 v28, v1

    .line 612
    .line 613
    iget-wide v0, v13, Lg94;->U:J

    .line 614
    .line 615
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v13, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    sget-object v9, Lsq1;->h:Lvo6;

    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13}, Lg94;->l0()V

    .line 633
    .line 634
    .line 635
    iget-boolean v9, v13, Lg94;->T:Z

    .line 636
    .line 637
    move/from16 v33, v0

    .line 638
    .line 639
    sget-object v0, Lol5;->S0:Lh85;

    .line 640
    .line 641
    if-eqz v9, :cond_19

    .line 642
    .line 643
    invoke-virtual {v13, v0}, Lg94;->m(Lm74;)V

    .line 644
    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_19
    invoke-virtual {v13}, Lg94;->u0()V

    .line 648
    .line 649
    .line 650
    :goto_13
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 651
    .line 652
    invoke-static {v9, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 656
    .line 657
    invoke-static {v8, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    move-object/from16 v33, v14

    .line 665
    .line 666
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 667
    .line 668
    invoke-static {v14, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 675
    .line 676
    invoke-static {v1, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11}, Lwr;->e()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    cmpg-float v3, v3, v23

    .line 690
    .line 691
    if-nez v3, :cond_1a

    .line 692
    .line 693
    const v0, -0x26533794

    .line 694
    .line 695
    .line 696
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 697
    .line 698
    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 701
    .line 702
    .line 703
    move/from16 v35, v2

    .line 704
    .line 705
    move-object/from16 v34, v7

    .line 706
    .line 707
    move-object v6, v10

    .line 708
    move-object v2, v11

    .line 709
    move-object v0, v12

    .line 710
    move-object/from16 v5, v20

    .line 711
    .line 712
    move-object/from16 v7, v22

    .line 713
    .line 714
    move-object/from16 v1, v26

    .line 715
    .line 716
    move-object/from16 v44, v29

    .line 717
    .line 718
    move-object/from16 v8, v30

    .line 719
    .line 720
    move-object/from16 v41, v31

    .line 721
    .line 722
    move-object/from16 v42, v32

    .line 723
    .line 724
    move-object/from16 v40, v33

    .line 725
    .line 726
    goto/16 :goto_1e

    .line 727
    .line 728
    :cond_1a
    const v3, -0x265f6352

    .line 729
    .line 730
    .line 731
    invoke-virtual {v13, v3}, Lg94;->h0(I)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Ldr0;->a:Ldr0;

    .line 735
    .line 736
    invoke-virtual {v3, v5}, Ldr0;->a(Lhz6;)Lhz6;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    sget-object v5, Ll16;->a:Ld30;

    .line 741
    .line 742
    move-object/from16 v34, v7

    .line 743
    .line 744
    sget-object v7, Lnk4;->j0:Lon0;

    .line 745
    .line 746
    move/from16 v35, v2

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    invoke-static {v5, v7, v13, v2}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget-wide v6, v13, Lg94;->U:J

    .line 754
    .line 755
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-static {v13, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v13}, Lg94;->l0()V

    .line 768
    .line 769
    .line 770
    iget-boolean v7, v13, Lg94;->T:Z

    .line 771
    .line 772
    if-eqz v7, :cond_1b

    .line 773
    .line 774
    invoke-virtual {v13, v0}, Lg94;->m(Lm74;)V

    .line 775
    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_1b
    invoke-virtual {v13}, Lg94;->u0()V

    .line 779
    .line 780
    .line 781
    :goto_14
    invoke-static {v9, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v8, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v13, v14, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v11}, Lwr;->e()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    cmpl-float v0, v0, v23

    .line 804
    .line 805
    const-string v2, "invalid weight; must be greater than zero"

    .line 806
    .line 807
    if-lez v0, :cond_21

    .line 808
    .line 809
    const v0, 0x74888240

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 813
    .line 814
    .line 815
    sget-object v9, Lvg9;->E0:Lvg9;

    .line 816
    .line 817
    sget-object v0, Lik6;->b:Lagb;

    .line 818
    .line 819
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Lfk6;

    .line 824
    .line 825
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 826
    .line 827
    iget-wide v7, v0, Lfm1;->H:J

    .line 828
    .line 829
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {v13, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    or-int/2addr v0, v3

    .line 838
    invoke-virtual {v13, v15}, Lg94;->i(Z)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    or-int/2addr v0, v3

    .line 843
    const v3, 0xe000

    .line 844
    .line 845
    .line 846
    and-int v3, v21, v3

    .line 847
    .line 848
    const/16 v14, 0x4000

    .line 849
    .line 850
    if-ne v3, v14, :cond_1c

    .line 851
    .line 852
    const/4 v3, 0x1

    .line 853
    goto :goto_15

    .line 854
    :cond_1c
    const/4 v3, 0x0

    .line 855
    :goto_15
    or-int/2addr v0, v3

    .line 856
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-nez v0, :cond_1e

    .line 861
    .line 862
    if-ne v3, v12, :cond_1d

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_1d
    const/4 v0, 0x0

    .line 866
    goto :goto_17

    .line 867
    :cond_1e
    :goto_16
    new-instance v3, Lvu8;

    .line 868
    .line 869
    const/4 v0, 0x0

    .line 870
    invoke-direct {v3, v0}, Lvu8;-><init>(B)V

    .line 871
    .line 872
    .line 873
    iput-object v4, v3, Lvu8;->Y:Lm74;

    .line 874
    .line 875
    iput-object v10, v3, Lvu8;->Z:Ll82;

    .line 876
    .line 877
    iput-object v11, v3, Lvu8;->c0:Lwr;

    .line 878
    .line 879
    iput-boolean v15, v3, Lvu8;->d0:Z

    .line 880
    .line 881
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :goto_17
    check-cast v3, Lm74;

    .line 888
    .line 889
    const/16 v14, 0x30

    .line 890
    .line 891
    move-object v6, v10

    .line 892
    move-object/from16 v39, v11

    .line 893
    .line 894
    move-object/from16 v43, v12

    .line 895
    .line 896
    move-object/from16 v5, v20

    .line 897
    .line 898
    move-object/from16 v1, v26

    .line 899
    .line 900
    move-object/from16 v41, v31

    .line 901
    .line 902
    move-object/from16 v42, v32

    .line 903
    .line 904
    move-object/from16 v40, v33

    .line 905
    .line 906
    const/high16 v0, 0x3f800000    # 1.0f

    .line 907
    .line 908
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 909
    .line 910
    .line 911
    const-wide/16 v17, 0x0

    .line 912
    .line 913
    move-object v12, v3

    .line 914
    move-wide v10, v7

    .line 915
    move-object/from16 v7, v22

    .line 916
    .line 917
    move-object/from16 v8, v29

    .line 918
    .line 919
    const/4 v3, 0x1

    .line 920
    invoke-static/range {v8 .. v14}, Lwh0;->v(Ljava/lang/String;Lvg9;JLm74;Lg94;I)V

    .line 921
    .line 922
    .line 923
    float-to-double v9, v0

    .line 924
    cmpl-double v9, v9, v17

    .line 925
    .line 926
    if-lez v9, :cond_1f

    .line 927
    .line 928
    goto :goto_18

    .line 929
    :cond_1f
    invoke-static {v2}, Lu85;->a(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    :goto_18
    new-instance v2, Lin5;

    .line 933
    .line 934
    cmpl-float v9, v0, v16

    .line 935
    .line 936
    if-lez v9, :cond_20

    .line 937
    .line 938
    move/from16 v0, v16

    .line 939
    .line 940
    :cond_20
    invoke-direct {v2, v0, v3}, Lin5;-><init>(FZ)V

    .line 941
    .line 942
    .line 943
    invoke-static {v13, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 944
    .line 945
    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-virtual {v13, v9}, Lg94;->s(Z)V

    .line 948
    .line 949
    .line 950
    move v0, v9

    .line 951
    move v9, v3

    .line 952
    move v3, v0

    .line 953
    move-object/from16 v44, v8

    .line 954
    .line 955
    move-object/from16 v8, v30

    .line 956
    .line 957
    move-object/from16 v2, v39

    .line 958
    .line 959
    move-object/from16 v0, v43

    .line 960
    .line 961
    goto/16 :goto_1d

    .line 962
    .line 963
    :cond_21
    move-object v6, v10

    .line 964
    move-object/from16 v39, v11

    .line 965
    .line 966
    move-object/from16 v43, v12

    .line 967
    .line 968
    move-object/from16 v5, v20

    .line 969
    .line 970
    move-object/from16 v7, v22

    .line 971
    .line 972
    move-object/from16 v1, v26

    .line 973
    .line 974
    move-object/from16 v8, v29

    .line 975
    .line 976
    move-object/from16 v41, v31

    .line 977
    .line 978
    move-object/from16 v42, v32

    .line 979
    .line 980
    move-object/from16 v40, v33

    .line 981
    .line 982
    const/high16 v0, 0x3f800000    # 1.0f

    .line 983
    .line 984
    const/4 v3, 0x1

    .line 985
    const/4 v9, 0x0

    .line 986
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 987
    .line 988
    .line 989
    const-wide/16 v17, 0x0

    .line 990
    .line 991
    const v10, 0x748e168d

    .line 992
    .line 993
    .line 994
    invoke-virtual {v13, v10}, Lg94;->h0(I)V

    .line 995
    .line 996
    .line 997
    float-to-double v10, v0

    .line 998
    cmpl-double v10, v10, v17

    .line 999
    .line 1000
    if-lez v10, :cond_22

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_22
    invoke-static {v2}, Lu85;->a(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_19
    new-instance v2, Lin5;

    .line 1007
    .line 1008
    cmpl-float v10, v0, v16

    .line 1009
    .line 1010
    if-lez v10, :cond_23

    .line 1011
    .line 1012
    move/from16 v0, v16

    .line 1013
    .line 1014
    :cond_23
    invoke-direct {v2, v0, v3}, Lin5;-><init>(FZ)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v13, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 1018
    .line 1019
    .line 1020
    move/from16 v17, v9

    .line 1021
    .line 1022
    sget-object v9, Lvg9;->W4:Lvg9;

    .line 1023
    .line 1024
    sget-object v0, Lik6;->b:Lagb;

    .line 1025
    .line 1026
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lfk6;

    .line 1031
    .line 1032
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 1033
    .line 1034
    iget-wide v10, v0, Lfm1;->A:J

    .line 1035
    .line 1036
    invoke-virtual {v13, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    move-object/from16 v2, v39

    .line 1041
    .line 1042
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v12

    .line 1046
    or-int/2addr v0, v12

    .line 1047
    invoke-virtual {v13, v15}, Lg94;->i(Z)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v12

    .line 1051
    or-int/2addr v0, v12

    .line 1052
    const/high16 v12, 0x380000

    .line 1053
    .line 1054
    and-int v12, v21, v12

    .line 1055
    .line 1056
    const/high16 v14, 0x100000

    .line 1057
    .line 1058
    if-ne v12, v14, :cond_24

    .line 1059
    .line 1060
    move v14, v3

    .line 1061
    goto :goto_1a

    .line 1062
    :cond_24
    move/from16 v14, v17

    .line 1063
    .line 1064
    :goto_1a
    or-int/2addr v0, v14

    .line 1065
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    if-nez v0, :cond_26

    .line 1070
    .line 1071
    move-object/from16 v0, v43

    .line 1072
    .line 1073
    if-ne v12, v0, :cond_25

    .line 1074
    .line 1075
    goto :goto_1b

    .line 1076
    :cond_25
    move-object/from16 v14, p6

    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_26
    move-object/from16 v0, v43

    .line 1080
    .line 1081
    :goto_1b
    new-instance v12, Lvu8;

    .line 1082
    .line 1083
    invoke-direct {v12, v3}, Lvu8;-><init>(B)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v14, p6

    .line 1087
    .line 1088
    iput-object v14, v12, Lvu8;->Y:Lm74;

    .line 1089
    .line 1090
    iput-object v6, v12, Lvu8;->Z:Ll82;

    .line 1091
    .line 1092
    iput-object v2, v12, Lvu8;->c0:Lwr;

    .line 1093
    .line 1094
    iput-boolean v15, v12, Lvu8;->d0:Z

    .line 1095
    .line 1096
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_1c
    check-cast v12, Lm74;

    .line 1103
    .line 1104
    const/16 v14, 0x30

    .line 1105
    .line 1106
    move-object/from16 v44, v8

    .line 1107
    .line 1108
    move/from16 v3, v17

    .line 1109
    .line 1110
    move-object/from16 v8, v30

    .line 1111
    .line 1112
    invoke-static/range {v8 .. v14}, Lwh0;->v(Ljava/lang/String;Lvg9;JLm74;Lg94;I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v9, 0x1

    .line 1119
    :goto_1d
    invoke-virtual {v13, v9}, Lg94;->s(Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 1123
    .line 1124
    .line 1125
    :goto_1e
    new-instance v3, Lwu8;

    .line 1126
    .line 1127
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iput-object v2, v3, Lwu8;->X:Lwr;

    .line 1131
    .line 1132
    iput-object v6, v3, Lwu8;->Y:Ll82;

    .line 1133
    .line 1134
    iput-boolean v15, v3, Lwu8;->Z:Z

    .line 1135
    .line 1136
    move-object/from16 v6, p6

    .line 1137
    .line 1138
    iput-object v6, v3, Lwu8;->c0:Lm74;

    .line 1139
    .line 1140
    move/from16 v2, v35

    .line 1141
    .line 1142
    iput v2, v3, Lwu8;->d0:F

    .line 1143
    .line 1144
    move/from16 v2, v24

    .line 1145
    .line 1146
    iput-boolean v2, v3, Lwu8;->e0:Z

    .line 1147
    .line 1148
    move-object/from16 v2, v41

    .line 1149
    .line 1150
    iput-object v2, v3, Lwu8;->f0:Ljava/lang/String;

    .line 1151
    .line 1152
    move-object/from16 v2, v42

    .line 1153
    .line 1154
    iput-object v2, v3, Lwu8;->g0:Ljava/lang/String;

    .line 1155
    .line 1156
    move-object/from16 v2, v28

    .line 1157
    .line 1158
    iput-object v2, v3, Lwu8;->h0:Ljava/lang/String;

    .line 1159
    .line 1160
    move-object/from16 v2, v34

    .line 1161
    .line 1162
    iput-object v2, v3, Lwu8;->i0:Ljava/lang/String;

    .line 1163
    .line 1164
    move-object/from16 v2, v44

    .line 1165
    .line 1166
    iput-object v2, v3, Lwu8;->j0:Ljava/lang/String;

    .line 1167
    .line 1168
    iput-object v4, v3, Lwu8;->k0:Lm74;

    .line 1169
    .line 1170
    move-object/from16 v9, p0

    .line 1171
    .line 1172
    iput-object v9, v3, Lwu8;->l0:Lxu7;

    .line 1173
    .line 1174
    move-object/from16 v10, v19

    .line 1175
    .line 1176
    iput-object v10, v3, Lwu8;->m0:Ljava/lang/String;

    .line 1177
    .line 1178
    move-object/from16 v11, p5

    .line 1179
    .line 1180
    iput-object v11, v3, Lwu8;->n0:Lm74;

    .line 1181
    .line 1182
    iput-object v8, v3, Lwu8;->o0:Ljava/lang/String;

    .line 1183
    .line 1184
    move/from16 v12, p1

    .line 1185
    .line 1186
    iput v12, v3, Lwu8;->p0:I

    .line 1187
    .line 1188
    move-object/from16 v14, v40

    .line 1189
    .line 1190
    iput-object v14, v3, Lwu8;->q0:Lo47;

    .line 1191
    .line 1192
    iput-object v7, v3, Lwu8;->r0:Lo47;

    .line 1193
    .line 1194
    iput-object v5, v3, Lwu8;->s0:Lo47;

    .line 1195
    .line 1196
    move/from16 v7, v25

    .line 1197
    .line 1198
    iput-boolean v7, v3, Lwu8;->t0:Z

    .line 1199
    .line 1200
    move-object/from16 v7, p7

    .line 1201
    .line 1202
    iput-object v7, v3, Lwu8;->u0:Lwv7;

    .line 1203
    .line 1204
    move-object/from16 v14, p3

    .line 1205
    .line 1206
    iput-object v14, v3, Lwu8;->v0:Ljava/lang/String;

    .line 1207
    .line 1208
    iput-object v1, v3, Lwu8;->w0:Lo47;

    .line 1209
    .line 1210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1211
    .line 1212
    .line 1213
    const v1, 0x4814cab5

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v1, v3, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    const/4 v3, 0x6

    .line 1221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v1, v13, v3}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    check-cast v1, Ljava/lang/Boolean;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    if-ne v3, v0, :cond_27

    .line 1243
    .line 1244
    new-instance v3, Lrh7;

    .line 1245
    .line 1246
    const/16 v0, 0xb

    .line 1247
    .line 1248
    invoke-direct {v3, v0}, Lrh7;-><init>(B)V

    .line 1249
    .line 1250
    .line 1251
    iput-object v5, v3, Lrh7;->Y:Lo47;

    .line 1252
    .line 1253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_27
    check-cast v3, Lm74;

    .line 1260
    .line 1261
    new-instance v0, Lw93;

    .line 1262
    .line 1263
    const/4 v15, 0x1

    .line 1264
    invoke-direct {v0, v15}, Lw93;-><init>(B)V

    .line 1265
    .line 1266
    .line 1267
    iput-object v4, v0, Lw93;->Z:Ljava/lang/Object;

    .line 1268
    .line 1269
    iput-object v9, v0, Lw93;->c0:Ljava/lang/Object;

    .line 1270
    .line 1271
    iput-object v11, v0, Lw93;->d0:Ljava/lang/Object;

    .line 1272
    .line 1273
    iput-object v6, v0, Lw93;->e0:Ljava/lang/Object;

    .line 1274
    .line 1275
    iput-object v2, v0, Lw93;->Y:Ljava/lang/String;

    .line 1276
    .line 1277
    iput-object v5, v0, Lw93;->f0:Ljava/lang/Object;

    .line 1278
    .line 1279
    iput-object v10, v0, Lw93;->g0:Ljava/lang/Object;

    .line 1280
    .line 1281
    iput-object v8, v0, Lw93;->h0:Ljava/lang/Object;

    .line 1282
    .line 1283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1284
    .line 1285
    .line 1286
    const v2, 0x3b514491

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2, v0, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v19

    .line 1293
    const/16 v22, 0x30

    .line 1294
    .line 1295
    const/16 v23, 0x7fc

    .line 1296
    .line 1297
    const/4 v10, 0x0

    .line 1298
    const-wide/16 v11, 0x0

    .line 1299
    .line 1300
    const/4 v13, 0x0

    .line 1301
    const/4 v14, 0x0

    .line 1302
    const/4 v15, 0x0

    .line 1303
    const-wide/16 v16, 0x0

    .line 1304
    .line 1305
    const/16 v18, 0x0

    .line 1306
    .line 1307
    const/16 v21, 0x30

    .line 1308
    .line 1309
    move-object/from16 v5, p5

    .line 1310
    .line 1311
    move-object/from16 v20, p8

    .line 1312
    .line 1313
    move v8, v1

    .line 1314
    move-object v0, v9

    .line 1315
    move/from16 v1, p1

    .line 1316
    .line 1317
    move-object v9, v3

    .line 1318
    move-object/from16 v3, p3

    .line 1319
    .line 1320
    invoke-static/range {v8 .. v23}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v13, v20

    .line 1324
    .line 1325
    const/4 v9, 0x1

    .line 1326
    invoke-virtual {v13, v9}, Lg94;->s(Z)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_1f

    .line 1330
    :cond_28
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1331
    .line 1332
    .line 1333
    :goto_1f
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    if-eqz v2, :cond_29

    .line 1338
    .line 1339
    new-instance v8, Lru8;

    .line 1340
    .line 1341
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    iput-object v0, v8, Lru8;->X:Lxu7;

    .line 1345
    .line 1346
    iput v1, v8, Lru8;->Y:I

    .line 1347
    .line 1348
    move/from16 v0, p2

    .line 1349
    .line 1350
    iput v0, v8, Lru8;->Z:I

    .line 1351
    .line 1352
    iput-object v3, v8, Lru8;->c0:Ljava/lang/String;

    .line 1353
    .line 1354
    iput-object v4, v8, Lru8;->d0:Lm74;

    .line 1355
    .line 1356
    iput-object v5, v8, Lru8;->e0:Lm74;

    .line 1357
    .line 1358
    iput-object v6, v8, Lru8;->f0:Lm74;

    .line 1359
    .line 1360
    iput-object v7, v8, Lru8;->g0:Lwv7;

    .line 1361
    .line 1362
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1363
    .line 1364
    .line 1365
    iput-object v8, v2, Li09;->d:Lc84;

    .line 1366
    .line 1367
    :cond_29
    return-void
.end method

.method public static final l0(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xd

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xe

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0xf

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x10

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0x11

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    const/16 v0, 0x12

    .line 119
    .line 120
    if-ne p0, v0, :cond_12

    .line 121
    .line 122
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_12
    const/16 v0, 0x13

    .line 126
    .line 127
    if-ne p0, v0, :cond_13

    .line 128
    .line 129
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_13
    const/16 v0, 0x14

    .line 133
    .line 134
    if-ne p0, v0, :cond_14

    .line 135
    .line 136
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_14
    const/16 v0, 0x15

    .line 140
    .line 141
    if-ne p0, v0, :cond_15

    .line 142
    .line 143
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_15
    const/16 v0, 0x16

    .line 147
    .line 148
    if-ne p0, v0, :cond_16

    .line 149
    .line 150
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_16
    const/16 v0, 0x17

    .line 154
    .line 155
    if-ne p0, v0, :cond_17

    .line 156
    .line 157
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_17
    const/16 v0, 0x18

    .line 161
    .line 162
    if-ne p0, v0, :cond_18

    .line 163
    .line 164
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_18
    const/16 v0, 0x19

    .line 168
    .line 169
    if-ne p0, v0, :cond_19

    .line 170
    .line 171
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_19
    const/16 v0, 0x1a

    .line 175
    .line 176
    if-ne p0, v0, :cond_1a

    .line 177
    .line 178
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_1a
    const/16 v0, 0x1b

    .line 182
    .line 183
    if-ne p0, v0, :cond_1b

    .line 184
    .line 185
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_1b
    const/16 v0, 0x1c

    .line 189
    .line 190
    if-ne p0, v0, :cond_1c

    .line 191
    .line 192
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_1c
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 196
    .line 197
    return-object p0
.end method

.method public static final m(Ll82;Lwr;ZF)V
    .locals 2

    .line 1
    new-instance v0, Ldg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p3, p2, v1}, Ldg0;-><init>(Lwr;FZLw62;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static m0(Lojb;Lujb;Lf52;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lujb;->a:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move v4, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, v0, v1}, Lojb;->a(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lojb;->i()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    :cond_1
    if-lez v4, :cond_2

    .line 27
    .line 28
    add-int/lit8 v6, v4, -0x1

    .line 29
    .line 30
    invoke-interface {p0, v6}, Lojb;->e(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v6, v6, v0

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Lojb;->i()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v4, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Lojb;->h(J)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p0, v4}, Lojb;->e(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-wide v8, p1, Lujb;->a:J

    .line 65
    .line 66
    cmp-long v6, v8, v2

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    new-instance v6, Ls92;

    .line 71
    .line 72
    sub-long v10, v2, v8

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Ls92;-><init>(Ljava/util/List;JJ)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v6}, Lf52;->accept(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v5

    .line 83
    :goto_1
    move v3, v4

    .line 84
    :goto_2
    invoke-interface {p0}, Lojb;->i()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v3, v6, :cond_4

    .line 89
    .line 90
    invoke-static {p0, v3, p2}, Lwh0;->W(Lojb;ILf52;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, p1, Lujb;->b:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    add-int/lit8 v4, v4, -0x1

    .line 103
    .line 104
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 105
    .line 106
    invoke-static {p0, v5, p2}, Lwh0;->W(Lojb;ILf52;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v6, Ls92;

    .line 115
    .line 116
    invoke-interface {p0, v0, v1}, Lojb;->h(J)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {p0, v4}, Lojb;->e(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-interface {p0, v4}, Lojb;->e(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    sub-long v10, v0, p0

    .line 129
    .line 130
    invoke-direct/range {v6 .. v11}, Ls92;-><init>(Ljava/util/List;JJ)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v6}, Lf52;->accept(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static final n(Ljava/util/ArrayList;Lo74;Lo74;Lo74;Lm74;Lo74;Lwv7;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v8, -0x23f510a9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v8}, Lg94;->j0(I)Lg94;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x2

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v8, v9

    .line 45
    :goto_0
    or-int v8, p8, v8

    .line 46
    .line 47
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v10, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v8, v10

    .line 59
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v8, v10

    .line 71
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    const/16 v10, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v10, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v8, v10

    .line 83
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    const/high16 v10, 0x100000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/high16 v10, 0x80000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v8, v10

    .line 95
    const v10, 0x92493

    .line 96
    .line 97
    .line 98
    and-int/2addr v10, v8

    .line 99
    const v11, 0x92492

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v10, v11, :cond_5

    .line 104
    .line 105
    move v10, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/4 v10, 0x0

    .line 108
    :goto_5
    and-int/2addr v8, v12

    .line 109
    invoke-virtual {v7, v8, v10}, Lg94;->X(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v10, 0x6

    .line 117
    invoke-static {v12, v8, v7, v10, v9}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    sget-object v11, Lxl;->a:Lz02;

    .line 126
    .line 127
    invoke-virtual {v7, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Landroid/content/res/Configuration;

    .line 132
    .line 133
    iget v11, v11, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 134
    .line 135
    int-to-float v11, v11

    .line 136
    sget-object v12, Lfo7;->a:Lagb;

    .line 137
    .line 138
    invoke-virtual {v7, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Leo7;

    .line 143
    .line 144
    iget-wide v12, v12, Leo7;->g:J

    .line 145
    .line 146
    move v14, v9

    .line 147
    sget-object v9, Ldx7;->f:Lnf9;

    .line 148
    .line 149
    sget-object v16, Ls87;->f:Llp1;

    .line 150
    .line 151
    new-instance v15, Lqu8;

    .line 152
    .line 153
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput v11, v15, Lqu8;->X:F

    .line 157
    .line 158
    iput-boolean v10, v15, Lqu8;->Y:Z

    .line 159
    .line 160
    iput-object v0, v15, Lqu8;->Z:Ljava/util/ArrayList;

    .line 161
    .line 162
    iput-object v5, v15, Lqu8;->c0:Lo74;

    .line 163
    .line 164
    iput-object v1, v15, Lqu8;->d0:Lo74;

    .line 165
    .line 166
    iput-object v2, v15, Lqu8;->e0:Lo74;

    .line 167
    .line 168
    iput-object v3, v15, Lqu8;->f0:Lo74;

    .line 169
    .line 170
    iput-object v6, v15, Lqu8;->g0:Lwv7;

    .line 171
    .line 172
    iput-object v4, v15, Lqu8;->h0:Lm74;

    .line 173
    .line 174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    .line 176
    .line 177
    const v10, -0xb1da4cb

    .line 178
    .line 179
    .line 180
    invoke-static {v10, v15, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    const/16 v22, 0xc06

    .line 185
    .line 186
    const/16 v23, 0x1b9a

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    move-object v6, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    move-wide v10, v12

    .line 193
    const-wide/16 v12, 0x0

    .line 194
    .line 195
    move/from16 v17, v14

    .line 196
    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    move/from16 v18, v17

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move/from16 v20, v18

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v21, 0x6

    .line 208
    .line 209
    move/from16 v3, v20

    .line 210
    .line 211
    move-object/from16 v20, p7

    .line 212
    .line 213
    invoke-static/range {v4 .. v23}, Ldda;->l(Lm74;Lhz6;Ld3b;FZLuua;JJJLc84;Lc84;Lfw6;Llp1;Lg94;III)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    move v3, v9

    .line 218
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_7

    .line 226
    .line 227
    new-instance v6, Luv4;

    .line 228
    .line 229
    invoke-direct {v6, v3}, Luv4;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v6, Luv4;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, v6, Luv4;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v2, v6, Luv4;->c0:Ljava/lang/Object;

    .line 237
    .line 238
    move-object/from16 v3, p3

    .line 239
    .line 240
    iput-object v3, v6, Luv4;->d0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v4, v6, Luv4;->e0:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v0, p5

    .line 245
    .line 246
    iput-object v0, v6, Luv4;->f0:Ljava/lang/Object;

    .line 247
    .line 248
    move-object/from16 v0, p6

    .line 249
    .line 250
    iput-object v0, v6, Luv4;->g0:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 253
    .line 254
    .line 255
    iput-object v6, v5, Li09;->d:Lc84;

    .line 256
    .line 257
    :cond_7
    return-void
.end method

.method public static final n0(Lkr4;Lxw7;Lhr4;)Lky0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lky0;

    .line 5
    .line 6
    iget-object v1, p2, Lhr4;->d:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v2, p1, Lxw7;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v3, p2, Lhr4;->c:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p0, v2}, Lx5b;->S(Lkr4;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p2, p1}, Lhr4;->c(Lxw7;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Lhr4;->b(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-direct {v0, v1, v3, p0, p1}, Lky0;-><init>(ZZZZ)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final o(Lm74;Lm74;Lhz6;Lg94;II)V
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const v0, 0x7f089868

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v7

    .line 25
    invoke-virtual {v13, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    and-int/lit8 v1, p5, 0x4

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    :cond_2
    move-object/from16 v2, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    :goto_3
    and-int/lit16 v3, v0, 0x93

    .line 65
    .line 66
    const/16 v5, 0x92

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    if-eq v3, v5, :cond_5

    .line 71
    .line 72
    move v3, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v3, v9

    .line 75
    :goto_4
    and-int/2addr v0, v8

    .line 76
    invoke-virtual {v13, v0, v3}, Lg94;->X(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_f

    .line 81
    .line 82
    sget-object v10, Lez6;->X:Lez6;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    move-object v11, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object v11, v2

    .line 89
    :goto_5
    const v0, 0x7f1000f0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const v0, 0x7f1000f5

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v0, Ll16;->a:Ld30;

    .line 104
    .line 105
    sget-object v1, Lnk4;->j0:Lon0;

    .line 106
    .line 107
    invoke-static {v0, v1, v13, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-wide v1, v13, Lg94;->U:J

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v13, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v5, Lsq1;->h:Lvo6;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Lg94;->l0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v5, v13, Lg94;->T:Z

    .line 134
    .line 135
    sget-object v15, Lol5;->S0:Lh85;

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    invoke-virtual {v13, v15}, Lg94;->m(Lm74;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    invoke-virtual {v13}, Lg94;->u0()V

    .line 144
    .line 145
    .line 146
    :goto_6
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 147
    .line 148
    invoke-static {v5, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 152
    .line 153
    invoke-static {v0, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 161
    .line 162
    invoke-static {v2, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 169
    .line 170
    invoke-static {v1, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 174
    .line 175
    const/high16 v8, 0x42400000    # 48.0f

    .line 176
    .line 177
    move-object/from16 p2, v14

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v9, 0xc

    .line 181
    .line 182
    move-object/from16 v18, v0

    .line 183
    .line 184
    invoke-static {v10, v8, v8, v14, v9}, Ll8b;->q(Lhz6;FFFI)Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v8, Lof9;->a:Lnf9;

    .line 189
    .line 190
    invoke-static {v0, v8}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v20, v3

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    move-object/from16 v21, v5

    .line 198
    .line 199
    const/16 v5, 0xf

    .line 200
    .line 201
    move-object/from16 v22, v1

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    move-object/from16 v23, v2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    move-object/from16 v24, v8

    .line 208
    .line 209
    move-object/from16 v9, v18

    .line 210
    .line 211
    move-object/from16 v6, v20

    .line 212
    .line 213
    move-object/from16 v8, v21

    .line 214
    .line 215
    move-object/from16 v14, v22

    .line 216
    .line 217
    move-object/from16 v20, v10

    .line 218
    .line 219
    move-object/from16 v10, v23

    .line 220
    .line 221
    invoke-static/range {v0 .. v5}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    sget-object v3, Lyq1;->a:Llab;

    .line 234
    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    if-ne v2, v3, :cond_9

    .line 238
    .line 239
    :cond_8
    new-instance v2, Los4;

    .line 240
    .line 241
    const/16 v1, 0x1b

    .line 242
    .line 243
    invoke-direct {v2, v1}, Los4;-><init>(B)V

    .line 244
    .line 245
    .line 246
    iput-object v12, v2, Los4;->Y:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    check-cast v2, Lo74;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-static {v0, v1, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v6, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-wide v4, v13, Lg94;->U:J

    .line 266
    .line 267
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v13, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v13}, Lg94;->l0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v12, v13, Lg94;->T:Z

    .line 283
    .line 284
    if-eqz v12, :cond_a

    .line 285
    .line 286
    invoke-virtual {v13, v15}, Lg94;->m(Lm74;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    invoke-virtual {v13}, Lg94;->u0()V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-static {v8, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v13, v10, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    sget-object v7, Lvg9;->W4:Lvg9;

    .line 306
    .line 307
    sget-object v0, Lfo7;->a:Lagb;

    .line 308
    .line 309
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Leo7;

    .line 314
    .line 315
    iget-wide v4, v2, Leo7;->n:J

    .line 316
    .line 317
    move-object/from16 v22, v14

    .line 318
    .line 319
    const/16 v14, 0x36

    .line 320
    .line 321
    move-object v2, v15

    .line 322
    const/16 v15, 0xc

    .line 323
    .line 324
    move-object v12, v8

    .line 325
    const/4 v8, 0x0

    .line 326
    move-object/from16 v17, v9

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v23, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v19, v0

    .line 333
    .line 334
    move-object/from16 v25, v2

    .line 335
    .line 336
    move-object/from16 v18, v3

    .line 337
    .line 338
    move-object/from16 v16, v11

    .line 339
    .line 340
    move-object/from16 v21, v12

    .line 341
    .line 342
    move-object/from16 v1, v20

    .line 343
    .line 344
    move-object/from16 v2, v24

    .line 345
    .line 346
    const/high16 v0, 0x42400000    # 48.0f

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    move-wide v11, v4

    .line 350
    const/16 v4, 0xc

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-static/range {v7 .. v15}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0, v0, v5, v4}, Ll8b;->q(Lhz6;FFFI)Lhz6;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v2}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move v2, v3

    .line 368
    const/4 v3, 0x0

    .line 369
    const/16 v5, 0xf

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    move v4, v2

    .line 373
    const/4 v2, 0x0

    .line 374
    move-object/from16 v4, p1

    .line 375
    .line 376
    move-object/from16 v7, p2

    .line 377
    .line 378
    move-object/from16 v8, v17

    .line 379
    .line 380
    move-object/from16 v9, v18

    .line 381
    .line 382
    move-object/from16 v11, v19

    .line 383
    .line 384
    move-object/from16 v10, v20

    .line 385
    .line 386
    move-object/from16 v12, v21

    .line 387
    .line 388
    move-object/from16 v15, v22

    .line 389
    .line 390
    move-object/from16 v14, v23

    .line 391
    .line 392
    invoke-static/range {v0 .. v5}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v1, :cond_b

    .line 405
    .line 406
    if-ne v2, v9, :cond_c

    .line 407
    .line 408
    :cond_b
    new-instance v2, Los4;

    .line 409
    .line 410
    const/16 v1, 0x1c

    .line 411
    .line 412
    invoke-direct {v2, v1}, Los4;-><init>(B)V

    .line 413
    .line 414
    .line 415
    iput-object v7, v2, Los4;->Y:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    check-cast v2, Lo74;

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v0, v1, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v6, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-wide v3, v13, Lg94;->U:J

    .line 435
    .line 436
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v13, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v13}, Lg94;->l0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v5, v13, Lg94;->T:Z

    .line 452
    .line 453
    if-eqz v5, :cond_d

    .line 454
    .line 455
    move-object/from16 v5, v25

    .line 456
    .line 457
    invoke-virtual {v13, v5}, Lg94;->m(Lm74;)V

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_d
    move-object/from16 v5, v25

    .line 462
    .line 463
    invoke-virtual {v13}, Lg94;->u0()V

    .line 464
    .line 465
    .line 466
    :goto_8
    invoke-static {v12, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v13, v14, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v15, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x41f00000    # 30.0f

    .line 479
    .line 480
    invoke-static {v10, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v2, Lik6;->b:Lagb;

    .line 485
    .line 486
    invoke-virtual {v13, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lfk6;

    .line 491
    .line 492
    iget-object v2, v2, Lfk6;->a:Lfm1;

    .line 493
    .line 494
    iget-wide v2, v2, Lfm1;->H:J

    .line 495
    .line 496
    const/high16 v4, 0x41000000    # 8.0f

    .line 497
    .line 498
    invoke-static {v4}, Lof9;->b(F)Lnf9;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v0, v2, v3, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v6, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-wide v2, v13, Lg94;->U:J

    .line 511
    .line 512
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v13, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v13}, Lg94;->l0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v4, v13, Lg94;->T:Z

    .line 528
    .line 529
    if-eqz v4, :cond_e

    .line 530
    .line 531
    invoke-virtual {v13, v5}, Lg94;->m(Lm74;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 536
    .line 537
    .line 538
    :goto_9
    invoke-static {v12, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v8, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v13, v14, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v15, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lvg9;->E0:Lvg9;

    .line 551
    .line 552
    invoke-virtual {v13, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Leo7;

    .line 557
    .line 558
    iget-wide v4, v1, Leo7;->l:J

    .line 559
    .line 560
    const/16 v7, 0x36

    .line 561
    .line 562
    const/4 v8, 0x4

    .line 563
    const/4 v1, 0x0

    .line 564
    const/4 v2, 0x0

    .line 565
    const/high16 v3, 0x41900000    # 18.0f

    .line 566
    .line 567
    move-object/from16 v9, p1

    .line 568
    .line 569
    move-object v6, v13

    .line 570
    invoke-static/range {v0 .. v8}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 571
    .line 572
    .line 573
    const/4 v3, 0x1

    .line 574
    invoke-static {v13, v3, v3, v3}, Lr32;->u(Lg94;ZZZ)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, v16

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_f
    move-object v9, v6

    .line 581
    move v3, v8

    .line 582
    invoke-virtual {v13}, Lg94;->a0()V

    .line 583
    .line 584
    .line 585
    :goto_a
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_10

    .line 590
    .line 591
    new-instance v1, Lf22;

    .line 592
    .line 593
    invoke-direct {v1, v3}, Lf22;-><init>(B)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v4, p0

    .line 597
    .line 598
    iput-object v4, v1, Lf22;->d0:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v9, v1, Lf22;->e0:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v2, v1, Lf22;->Y:Lhz6;

    .line 603
    .line 604
    move/from16 v7, p4

    .line 605
    .line 606
    iput-short v7, v1, Lf22;->Z:S

    .line 607
    .line 608
    move/from16 v2, p5

    .line 609
    .line 610
    iput-byte v2, v1, Lf22;->c0:B

    .line 611
    .line 612
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 613
    .line 614
    .line 615
    iput-object v1, v0, Li09;->d:Lc84;

    .line 616
    .line 617
    :cond_10
    return-void
.end method

.method public static final o0(Lhz6;Lb7c;FLg7c;Lp6c;Lm74;Lm74;)Lhz6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ld7c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, v0, Ld7c;->X:Lg7c;

    .line 18
    .line 19
    iput p2, v0, Ld7c;->Y:F

    .line 20
    .line 21
    iput-object p1, v0, Ld7c;->Z:Lb7c;

    .line 22
    .line 23
    iput-object p4, v0, Ld7c;->c0:Lp6c;

    .line 24
    .line 25
    iput-object p5, v0, Ld7c;->d0:Lm74;

    .line 26
    .line 27
    iput-object p6, v0, Ld7c;->e0:Lm74;

    .line 28
    .line 29
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final p(Laf4;ILlp1;Lg94;I)V
    .locals 4

    .line 1
    const v0, -0x4801b7a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p4, v0

    .line 17
    or-int/lit8 p4, p4, 0x30

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lg94;->f(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr p4, v0

    .line 31
    and-int/lit16 p4, p4, 0x493

    .line 32
    .line 33
    const/16 v0, 0x492

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne p4, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3}, Lg94;->G()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p3}, Lg94;->a0()V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    :goto_2
    const p4, 0x6e3c21fe

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Lg94;->i0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    sget-object v0, Lyq1;->a:Llab;

    .line 60
    .line 61
    if-ne p4, v0, :cond_4

    .line 62
    .line 63
    sget-object p4, Lzf9;->g0:Lzf9;

    .line 64
    .line 65
    invoke-virtual {p3, p4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast p4, Lo84;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p3, v0}, Lg94;->s(Z)V

    .line 72
    .line 73
    .line 74
    check-cast p4, Lm74;

    .line 75
    .line 76
    const v2, -0x28c122f7

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v2}, Lg94;->i0(I)V

    .line 80
    .line 81
    .line 82
    const v2, -0x20ad3f64

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v2}, Lg94;->i0(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p3, Lg94;->a:Ll;

    .line 89
    .line 90
    instance-of v2, v2, Lk20;

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-virtual {p3}, Lg94;->f0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v2, p3, Lg94;->T:Z

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p3, p4}, Lg94;->m(Lm74;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-virtual {p3}, Lg94;->u0()V

    .line 106
    .line 107
    .line 108
    :goto_3
    new-instance p4, Lip6;

    .line 109
    .line 110
    const/16 v2, 0x19

    .line 111
    .line 112
    invoke-direct {p4, v2}, Lip6;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p4, p3, p0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ldi;->a(I)Ldi;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    new-instance v2, Lip6;

    .line 123
    .line 124
    const/16 v3, 0x1a

    .line 125
    .line 126
    invoke-direct {v2, v3}, Lip6;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, p3, p4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lbi;->a(I)Lbi;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    new-instance v2, Lip6;

    .line 137
    .line 138
    const/16 v3, 0x1b

    .line 139
    .line 140
    invoke-direct {v2, v3}, Lip6;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, p3, p4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 p4, 0x36

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    sget-object v2, Lig9;->a:Lig9;

    .line 153
    .line 154
    invoke-virtual {p2, v2, p3, p4}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v1}, Lg94;->s(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v0}, Lg94;->s(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Lg94;->s(Z)V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-eqz p3, :cond_6

    .line 171
    .line 172
    new-instance p4, Lnm1;

    .line 173
    .line 174
    invoke-direct {p4, v1}, Lnm1;-><init>(B)V

    .line 175
    .line 176
    .line 177
    iput-object p0, p4, Lnm1;->Y:Laf4;

    .line 178
    .line 179
    iput-boolean p1, p4, Lnm1;->Z:Z

    .line 180
    .line 181
    iput-object p2, p4, Lnm1;->c0:Llp1;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    iput-object p4, p3, Li09;->d:Lc84;

    .line 187
    .line 188
    :cond_6
    return-void

    .line 189
    :cond_7
    invoke-static {}, Lf88;->R()V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    throw p0
.end method

.method public static p0(Lhz6;Lb7c;FLm74;Lm74;I)Lhz6;
    .locals 8

    .line 1
    sget-object v0, Lg7c;->Y:Lg7c;

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 p2, 0x41000000    # 8.0f

    .line 8
    .line 9
    :cond_0
    move v3, p2

    .line 10
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object v0, Lg7c;->X:Lg7c;

    .line 15
    .line 16
    :cond_1
    move-object v4, v0

    .line 17
    new-instance v5, Lp6c;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {v5, p2, p2}, Lp6c;-><init>(Lwv7;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p5, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move-object v6, p3

    .line 30
    :goto_0
    and-int/lit8 p3, p5, 0x20

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    :goto_1
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v7, p4

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-static/range {v1 .. v7}, Lwh0;->o0(Lhz6;Lb7c;FLg7c;Lp6c;Lm74;Lm74;)Lhz6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final q(Luu9;Lo74;Lhz6;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    iget-object v2, v0, Luu9;->a:Ltu9;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x3b34c4ae

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v3}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    or-int/lit16 v3, v3, 0x180

    .line 43
    .line 44
    and-int/lit16 v6, v3, 0x93

    .line 45
    .line 46
    const/16 v8, 0x92

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v6, v8, :cond_2

    .line 51
    .line 52
    move v6, v15

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v14

    .line 55
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {v11, v8, v6}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_20

    .line 62
    .line 63
    sget-object v6, Ltu9;->Z:Ltu9;

    .line 64
    .line 65
    if-ne v2, v6, :cond_3

    .line 66
    .line 67
    move v6, v15

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v14

    .line 70
    :goto_3
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v9, Lyq1;->a:Llab;

    .line 75
    .line 76
    if-ne v8, v9, :cond_4

    .line 77
    .line 78
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v11, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v8, Lo47;

    .line 88
    .line 89
    const v10, 0x7f1003a7

    .line 90
    .line 91
    .line 92
    invoke-static {v10, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 97
    .line 98
    invoke-static {v12, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    move-object/from16 p2, v8

    .line 103
    .line 104
    iget-wide v7, v11, Lg94;->U:J

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v13, Lez6;->X:Lez6;

    .line 115
    .line 116
    invoke-static {v11, v13}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v17, Lsq1;->h:Lvo6;

    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Lg94;->l0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v14, v11, Lg94;->T:Z

    .line 129
    .line 130
    if-eqz v14, :cond_5

    .line 131
    .line 132
    sget-object v14, Lol5;->S0:Lh85;

    .line 133
    .line 134
    invoke-virtual {v11, v14}, Lg94;->m(Lm74;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v11}, Lg94;->u0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 142
    .line 143
    invoke-static {v14, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v12, Lvo6;->h0:Lrq1;

    .line 147
    .line 148
    invoke-static {v12, v11, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 156
    .line 157
    invoke-static {v8, v11, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 161
    .line 162
    .line 163
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 164
    .line 165
    invoke-static {v7, v11, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Luu9;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    if-eq v7, v15, :cond_7

    .line 177
    .line 178
    if-ne v7, v5, :cond_6

    .line 179
    .line 180
    const v7, 0x7f1003ab

    .line 181
    .line 182
    .line 183
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v7, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-static {}, Lm62;->a()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_7
    const v7, 0x7f1003a6

    .line 197
    .line 198
    .line 199
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v7, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    const v7, 0x7f1003aa

    .line 209
    .line 210
    .line 211
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v7, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_5
    iget-object v7, v0, Luu9;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    if-eq v8, v15, :cond_a

    .line 228
    .line 229
    if-ne v8, v5, :cond_9

    .line 230
    .line 231
    sget-object v8, Lit7;->Z:Lit7;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    invoke-static {}, Lm62;->a()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_a
    sget-object v8, Lit7;->Y:Lit7;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    sget-object v8, Lit7;->X:Lit7;

    .line 242
    .line 243
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_e

    .line 248
    .line 249
    if-eq v12, v15, :cond_d

    .line 250
    .line 251
    if-ne v12, v5, :cond_c

    .line 252
    .line 253
    sget-object v12, Lvg9;->L2:Lvg9;

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    invoke-static {}, Lm62;->a()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_d
    sget-object v12, Lvg9;->i2:Lvg9;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    sget-object v12, Lvg9;->w0:Lvg9;

    .line 264
    .line 265
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    if-eqz v14, :cond_11

    .line 272
    .line 273
    if-eq v14, v15, :cond_10

    .line 274
    .line 275
    if-ne v14, v5, :cond_f

    .line 276
    .line 277
    const v14, 0x7f1003a8

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    new-array v15, v5, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v14, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    goto :goto_8

    .line 288
    :cond_f
    invoke-static {}, Lm62;->a()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_10
    const/4 v5, 0x0

    .line 293
    const v14, 0x7f100086

    .line 294
    .line 295
    .line 296
    new-array v15, v5, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v14, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    goto :goto_8

    .line 303
    :cond_11
    const/4 v5, 0x0

    .line 304
    move-object/from16 v14, v18

    .line 305
    .line 306
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_14

    .line 311
    .line 312
    const/4 v15, 0x1

    .line 313
    if-eq v2, v15, :cond_13

    .line 314
    .line 315
    const/4 v15, 0x2

    .line 316
    if-ne v2, v15, :cond_12

    .line 317
    .line 318
    const v2, 0x7f1003a9

    .line 319
    .line 320
    .line 321
    new-array v15, v5, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v2, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto :goto_9

    .line 328
    :cond_12
    invoke-static {}, Lm62;->a()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_13
    const v2, 0x7f1003ac

    .line 333
    .line 334
    .line 335
    new-array v15, v5, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v2, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_9

    .line 342
    :cond_14
    move-object/from16 v2, v18

    .line 343
    .line 344
    :goto_9
    const/16 v5, 0xe

    .line 345
    .line 346
    if-eqz v6, :cond_16

    .line 347
    .line 348
    const v15, -0x5adabb1a

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v15}, Lg94;->h0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    if-ne v15, v9, :cond_15

    .line 359
    .line 360
    new-instance v15, Lrh7;

    .line 361
    .line 362
    invoke-direct {v15, v5}, Lrh7;-><init>(B)V

    .line 363
    .line 364
    .line 365
    move/from16 v19, v5

    .line 366
    .line 367
    move-object/from16 v5, p2

    .line 368
    .line 369
    iput-object v5, v15, Lrh7;->Y:Lo47;

    .line 370
    .line 371
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_15
    move/from16 v19, v5

    .line 379
    .line 380
    move-object/from16 v5, p2

    .line 381
    .line 382
    :goto_a
    move-object/from16 v18, v15

    .line 383
    .line 384
    check-cast v18, Lm74;

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 388
    .line 389
    .line 390
    move-object/from16 p2, v2

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_16
    move/from16 v19, v5

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    move-object/from16 v5, p2

    .line 397
    .line 398
    move-object/from16 p2, v2

    .line 399
    .line 400
    const v2, -0x5ada546b

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 407
    .line 408
    .line 409
    :goto_b
    invoke-virtual {v11, v6}, Lg94;->i(Z)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v11, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    or-int/2addr v2, v15

    .line 418
    and-int/lit8 v15, v3, 0x70

    .line 419
    .line 420
    move/from16 v21, v2

    .line 421
    .line 422
    const/16 v2, 0x20

    .line 423
    .line 424
    if-ne v15, v2, :cond_17

    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    goto :goto_c

    .line 428
    :cond_17
    const/4 v2, 0x0

    .line 429
    :goto_c
    or-int v2, v21, v2

    .line 430
    .line 431
    move/from16 v21, v2

    .line 432
    .line 433
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v21, :cond_19

    .line 438
    .line 439
    if-ne v2, v9, :cond_18

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_18
    move-object/from16 v21, v12

    .line 443
    .line 444
    const/4 v12, 0x1

    .line 445
    goto :goto_e

    .line 446
    :cond_19
    :goto_d
    new-instance v2, Lz79;

    .line 447
    .line 448
    move-object/from16 v21, v12

    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    invoke-direct {v2, v12}, Lz79;-><init>(B)V

    .line 452
    .line 453
    .line 454
    iput-boolean v6, v2, Lz79;->Y:Z

    .line 455
    .line 456
    iput-object v10, v2, Lz79;->Z:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v1, v2, Lz79;->c0:Lo74;

    .line 459
    .line 460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_e
    check-cast v2, Lo74;

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v13, v12, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string v12, "server-connection-pill"

    .line 474
    .line 475
    invoke-static {v2, v12}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/16 v12, 0x20

    .line 480
    .line 481
    if-ne v15, v12, :cond_1a

    .line 482
    .line 483
    const/4 v12, 0x1

    .line 484
    goto :goto_f

    .line 485
    :cond_1a
    const/4 v12, 0x0

    .line 486
    :goto_f
    and-int/lit8 v3, v3, 0xe

    .line 487
    .line 488
    const/4 v15, 0x4

    .line 489
    if-ne v3, v15, :cond_1b

    .line 490
    .line 491
    const/4 v3, 0x1

    .line 492
    goto :goto_10

    .line 493
    :cond_1b
    const/4 v3, 0x0

    .line 494
    :goto_10
    or-int/2addr v3, v12

    .line 495
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    if-nez v3, :cond_1c

    .line 500
    .line 501
    if-ne v12, v9, :cond_1d

    .line 502
    .line 503
    :cond_1c
    new-instance v12, Lf87;

    .line 504
    .line 505
    const/16 v3, 0x17

    .line 506
    .line 507
    invoke-direct {v12, v3}, Lf87;-><init>(B)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v12, Lf87;->Y:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v0, v12, Lf87;->Z:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_1d
    check-cast v12, Lm74;

    .line 521
    .line 522
    move-object v3, v10

    .line 523
    move-object v10, v12

    .line 524
    const/4 v12, 0x0

    .line 525
    move-object v15, v13

    .line 526
    const/4 v13, 0x0

    .line 527
    move-object v0, v3

    .line 528
    move-object v3, v2

    .line 529
    move-object v2, v4

    .line 530
    move-object v4, v7

    .line 531
    move-object v7, v14

    .line 532
    move-object v14, v0

    .line 533
    move-object v0, v9

    .line 534
    move-object/from16 v9, v18

    .line 535
    .line 536
    const/16 v20, 0x1

    .line 537
    .line 538
    move-object/from16 v18, v15

    .line 539
    .line 540
    move-object v15, v5

    .line 541
    move-object v5, v8

    .line 542
    move-object/from16 v8, p2

    .line 543
    .line 544
    move/from16 p2, v6

    .line 545
    .line 546
    move-object/from16 v6, v21

    .line 547
    .line 548
    invoke-static/range {v2 .. v13}, Lel2;->g(Ljava/lang/String;Lhz6;Ljava/lang/String;Lit7;Lvg9;Ljava/lang/String;Ljava/lang/String;Lm74;Lm74;Lg94;II)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_1e

    .line 562
    .line 563
    if-eqz p2, :cond_1e

    .line 564
    .line 565
    move/from16 v2, v20

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_1e
    const/4 v2, 0x0

    .line 569
    :goto_11
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    if-ne v3, v0, :cond_1f

    .line 574
    .line 575
    new-instance v3, Lrh7;

    .line 576
    .line 577
    const/16 v0, 0xf

    .line 578
    .line 579
    invoke-direct {v3, v0}, Lrh7;-><init>(B)V

    .line 580
    .line 581
    .line 582
    iput-object v15, v3, Lrh7;->Y:Lo47;

    .line 583
    .line 584
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_1f
    check-cast v3, Lm74;

    .line 591
    .line 592
    new-instance v0, Lvu9;

    .line 593
    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-direct {v0, v12}, Lvu9;-><init>(B)V

    .line 596
    .line 597
    .line 598
    iput-object v1, v0, Lvu9;->Z:Lo74;

    .line 599
    .line 600
    iput-object v14, v0, Lvu9;->Y:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v15, v0, Lvu9;->c0:Lo47;

    .line 603
    .line 604
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 605
    .line 606
    .line 607
    const v4, -0x390a39d

    .line 608
    .line 609
    .line 610
    invoke-static {v4, v0, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    const/16 v16, 0x30

    .line 615
    .line 616
    const/16 v17, 0x7fc

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    const-wide/16 v5, 0x0

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x0

    .line 624
    const-wide/16 v10, 0x0

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    const/16 v15, 0x30

    .line 628
    .line 629
    move-object/from16 v14, p3

    .line 630
    .line 631
    move/from16 v0, v20

    .line 632
    .line 633
    invoke-static/range {v2 .. v17}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 634
    .line 635
    .line 636
    move-object v11, v14

    .line 637
    invoke-virtual {v11, v0}, Lg94;->s(Z)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v0, v18

    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_20
    invoke-virtual {v11}, Lg94;->a0()V

    .line 644
    .line 645
    .line 646
    move-object/from16 v0, p2

    .line 647
    .line 648
    :goto_12
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-eqz v2, :cond_21

    .line 653
    .line 654
    new-instance v3, Ln86;

    .line 655
    .line 656
    const/16 v4, 0x11

    .line 657
    .line 658
    invoke-direct {v3, v4}, Ln86;-><init>(B)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v4, p0

    .line 662
    .line 663
    iput-object v4, v3, Ln86;->Y:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v1, v3, Ln86;->Z:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v0, v3, Ln86;->c0:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 670
    .line 671
    .line 672
    iput-object v3, v2, Li09;->d:Lc84;

    .line 673
    .line 674
    :cond_21
    return-void
.end method

.method public static final q0(Lkr4;)Lkr4;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkr4;->n:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-static {v1}, Lx5b;->u0(Lkr4;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v4, v1, Lkr4;->W:Lwaa;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v4, Lwaa;->r:Lxw7;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v4, Lxw7;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v4, v5

    .line 31
    :goto_0
    invoke-static {v4}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v6, v1, Lkr4;->L:Loc1;

    .line 36
    .line 37
    iget-object v6, v6, Loc1;->a:Lmc1;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-object v5, v6, Lmc1;->a:Ljava/util/List;

    .line 42
    .line 43
    :cond_2
    if-nez v5, :cond_3

    .line 44
    .line 45
    sget-object v5, Ljg3;->X:Ljg3;

    .line 46
    .line 47
    :cond_3
    invoke-static {v4, v5}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-static {v2, v5}, Lol1;->g1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v7, 0xa

    .line 59
    .line 60
    invoke-static {v5, v7}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lxw7;

    .line 82
    .line 83
    iget-object v8, v8, Lxw7;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v4, v6}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, v1, Lkr4;->w:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v5}, Lol1;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v2, v7}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lxw7;

    .line 127
    .line 128
    iget-object v6, v6, Lxw7;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {v4, v5}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v4, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v6, 0x0

    .line 148
    :cond_6
    if-ge v6, v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-ne v7, v3, :cond_6

    .line 172
    .line 173
    :cond_7
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v15, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    iget-object v0, v1, Lkr4;->s:Ljava/util/Map;

    .line 223
    .line 224
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    const/16 v76, -0x1

    .line 274
    .line 275
    const/16 v77, 0x7ff

    .line 276
    .line 277
    move-object/from16 v20, v2

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    const/16 v35, 0x0

    .line 329
    .line 330
    const/16 v36, 0x0

    .line 331
    .line 332
    const/16 v37, 0x0

    .line 333
    .line 334
    const/16 v38, 0x0

    .line 335
    .line 336
    const/16 v39, 0x0

    .line 337
    .line 338
    const/16 v40, 0x0

    .line 339
    .line 340
    const/16 v41, 0x0

    .line 341
    .line 342
    const/16 v42, 0x0

    .line 343
    .line 344
    const/16 v43, 0x0

    .line 345
    .line 346
    const/16 v44, 0x0

    .line 347
    .line 348
    const/16 v45, 0x0

    .line 349
    .line 350
    const/16 v46, 0x0

    .line 351
    .line 352
    const/16 v47, 0x0

    .line 353
    .line 354
    const/16 v48, 0x0

    .line 355
    .line 356
    const/16 v49, 0x0

    .line 357
    .line 358
    const/16 v50, 0x0

    .line 359
    .line 360
    const/16 v51, 0x0

    .line 361
    .line 362
    const/16 v52, 0x0

    .line 363
    .line 364
    const/16 v53, 0x0

    .line 365
    .line 366
    const/16 v54, 0x0

    .line 367
    .line 368
    const/16 v55, 0x0

    .line 369
    .line 370
    const/16 v56, 0x0

    .line 371
    .line 372
    const/16 v57, 0x0

    .line 373
    .line 374
    const/16 v58, 0x0

    .line 375
    .line 376
    const/16 v59, 0x0

    .line 377
    .line 378
    const/16 v60, 0x0

    .line 379
    .line 380
    const/16 v61, 0x0

    .line 381
    .line 382
    const/16 v62, 0x0

    .line 383
    .line 384
    const/16 v63, 0x0

    .line 385
    .line 386
    const/16 v64, 0x0

    .line 387
    .line 388
    const/16 v65, 0x0

    .line 389
    .line 390
    const/16 v66, 0x0

    .line 391
    .line 392
    const/16 v67, 0x0

    .line 393
    .line 394
    const/16 v68, 0x0

    .line 395
    .line 396
    const/16 v69, 0x0

    .line 397
    .line 398
    const/16 v70, 0x0

    .line 399
    .line 400
    const/16 v71, 0x0

    .line 401
    .line 402
    const/16 v72, 0x0

    .line 403
    .line 404
    const/16 v73, 0x0

    .line 405
    .line 406
    const/16 v74, 0x0

    .line 407
    .line 408
    const v75, -0x42001

    .line 409
    .line 410
    .line 411
    invoke-static/range {v1 .. v77}, Lkr4;->a(Lkr4;Ldm4;Lwt4;Lj65;Lwv7;Lxx9;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/Map;ILjava/lang/String;Loha;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lar4;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmia;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Map;Loc1;Lw3c;Ljava/util/Map;Ljava/util/List;Lxw7;Lx43;Ljava/util/LinkedHashSet;Ltsa;Lhmd;Lwrd;Lyea;Lwaa;Lxw7;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/List;Lzq4;ZILjava/lang/Integer;Lk0b;ZLdwc;Ldr2;Lf55;ILjava/util/List;ZZLer4;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;III)Lkr4;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0
.end method

.method public static final r(Lvgb;ZLg94;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x32984bd3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_1
    or-int/2addr v0, p3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v0, p3

    .line 36
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lg94;->i(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v2

    .line 52
    :cond_4
    and-int/lit8 v2, v0, 0x13

    .line 53
    .line 54
    const/16 v3, 0x12

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eq v2, v3, :cond_5

    .line 59
    .line 60
    move v2, v5

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    move v2, v4

    .line 63
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p2, v3, v2}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_b

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-static {}, Lqbd;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    move v2, v5

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v2, v4

    .line 82
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p2, v2}, Lg94;->i(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    and-int/lit8 v7, v0, 0xe

    .line 91
    .line 92
    if-eq v7, v1, :cond_8

    .line 93
    .line 94
    and-int/lit8 v0, v0, 0x8

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v0, v4

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    :goto_6
    move v0, v5

    .line 108
    :goto_7
    or-int/2addr v0, v6

    .line 109
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    sget-object v0, Lyq1;->a:Llab;

    .line 116
    .line 117
    if-ne v1, v0, :cond_a

    .line 118
    .line 119
    :cond_9
    new-instance v1, Lpqa;

    .line 120
    .line 121
    invoke-direct {v1, v4}, Lpqa;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, v1, Lpqa;->Y:Z

    .line 125
    .line 126
    iput-object p0, v1, Lpqa;->Z:Lvgb;

    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    check-cast v1, Lo74;

    .line 135
    .line 136
    invoke-static {p0, v3, v1, p2}, Lpca;->b(Ljava/lang/Object;Ljava/lang/Object;Lo74;Lg94;)V

    .line 137
    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    invoke-virtual {p2}, Lg94;->a0()V

    .line 141
    .line 142
    .line 143
    :goto_8
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_c

    .line 148
    .line 149
    new-instance v0, Lopa;

    .line 150
    .line 151
    invoke-direct {v0, v5}, Lopa;-><init>(B)V

    .line 152
    .line 153
    .line 154
    iput-object p0, v0, Lopa;->Y:Lvgb;

    .line 155
    .line 156
    iput-boolean p1, v0, Lopa;->Z:Z

    .line 157
    .line 158
    iput p3, v0, Lopa;->c0:I

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p2, Li09;->d:Lc84;

    .line 164
    .line 165
    :cond_c
    return-void
.end method

.method public static r0(Lnn0;Z)Ln1e;
    .locals 4

    .line 1
    new-instance v0, Ln1e;

    .line 2
    .line 3
    sget-object v1, Llv2;->Y:Llv2;

    .line 4
    .line 5
    new-instance v2, Ldfd;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v2, v3}, Ldfd;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v2, Ldfd;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1, v2, p0}, Ln1e;-><init>(Llv2;ZLc84;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final s(Lg94;Lhz6;)V
    .locals 4

    .line 1
    sget-object v0, Lmm;->l:Lmm;

    .line 2
    .line 3
    iget-wide v1, p0, Lg94;->U:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lg94;->n()Ljd8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lsq1;->h:Lvo6;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lg94;->l0()V

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Lg94;->T:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lol5;->S0:Lh85;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lg94;->m(Lm74;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lg94;->u0()V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 39
    .line 40
    invoke-static {v3, p0, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 44
    .line 45
    invoke-static {v0, p0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lf3e;->U(Lg94;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 52
    .line 53
    invoke-static {v0, p0, p1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lvo6;->j0:Lrq1;

    .line 61
    .line 62
    invoke-static {v0, p0, p1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lg94;->s(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static t(Lq07;DDDZDDI)Lceb;
    .locals 24

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    sget-object v1, Lc07;->X:Lc07;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x8

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-wide v5, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x20

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v2, p7

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v7, v0, 0x40

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 28
    .line 29
    move-wide/from16 v20, v7

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-wide/from16 v20, p8

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 39
    .line 40
    move-wide/from16 v22, v7

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-wide/from16 v22, p10

    .line 44
    .line 45
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lq07;->c(Lc07;Z)Luz6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Luz6;->a()Laeb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v9, Lceb;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-wide v12, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-wide v12, v5

    .line 65
    :goto_4
    iget-wide v1, v0, Laeb;->a:D

    .line 66
    .line 67
    iget-wide v3, v0, Laeb;->b:D

    .line 68
    .line 69
    move-wide/from16 v10, p1

    .line 70
    .line 71
    move-wide/from16 v14, p5

    .line 72
    .line 73
    move-wide/from16 v16, v1

    .line 74
    .line 75
    move-wide/from16 v18, v3

    .line 76
    .line 77
    invoke-direct/range {v9 .. v23}, Lceb;-><init>(DDDDDDD)V

    .line 78
    .line 79
    .line 80
    return-object v9
.end method

.method public static final u(Lm74;Lhz6;ZLuua;Lyy4;Lnp0;Ln37;Llp1;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move-object/from16 v4, p7

    .line 16
    .line 17
    move-object/from16 v12, p8

    .line 18
    .line 19
    move/from16 v5, p9

    .line 20
    .line 21
    const v6, -0xa3f8573

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v6}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x6

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x2

    .line 40
    :goto_0
    or-int/2addr v6, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v5

    .line 43
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v6, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v6, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v5, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v6, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v5

    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v12, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/high16 v7, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v7, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v6, v7

    .line 124
    :cond_b
    const/high16 v7, 0x180000

    .line 125
    .line 126
    and-int/2addr v7, v5

    .line 127
    if-nez v7, :cond_d

    .line 128
    .line 129
    invoke-virtual {v12, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    const/high16 v7, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v7, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v6, v7

    .line 141
    :cond_d
    const/high16 v7, 0xc00000

    .line 142
    .line 143
    and-int/2addr v7, v5

    .line 144
    if-nez v7, :cond_f

    .line 145
    .line 146
    invoke-virtual {v12, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_e

    .line 151
    .line 152
    const/high16 v7, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v7, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v6, v7

    .line 158
    :cond_f
    const v7, 0x492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v7, v6

    .line 162
    const v8, 0x492492

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    if-eq v7, v8, :cond_10

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    goto :goto_9

    .line 170
    :cond_10
    move v7, v11

    .line 171
    :goto_9
    and-int/lit8 v8, v6, 0x1

    .line 172
    .line 173
    invoke-virtual {v12, v8, v7}, Lg94;->X(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_14

    .line 178
    .line 179
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v8, Lyq1;->a:Llab;

    .line 184
    .line 185
    if-ne v7, v8, :cond_11

    .line 186
    .line 187
    new-instance v7, Lqv4;

    .line 188
    .line 189
    const/16 v8, 0x1a

    .line 190
    .line 191
    invoke-direct {v7, v8}, Lqv4;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_11
    check-cast v7, Lo74;

    .line 198
    .line 199
    invoke-static {v15, v11, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    iget-wide v13, v1, Lyy4;->a:J

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_12
    iget-wide v13, v1, Lyy4;->c:J

    .line 209
    .line 210
    :goto_a
    if-eqz v2, :cond_13

    .line 211
    .line 212
    iget-wide v8, v1, Lyy4;->b:J

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_13
    iget-wide v8, v1, Lyy4;->d:J

    .line 216
    .line 217
    :goto_b
    new-instance v0, Laz4;

    .line 218
    .line 219
    invoke-direct {v0, v11}, Laz4;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v4, v0, Laz4;->Y:Llp1;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    const v11, 0x27e3aa62

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v0, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    and-int/lit16 v0, v6, 0x1f8e

    .line 235
    .line 236
    shl-int/lit8 v6, v6, 0x9

    .line 237
    .line 238
    const/high16 v16, 0xe000000

    .line 239
    .line 240
    and-int v16, v6, v16

    .line 241
    .line 242
    or-int v0, v0, v16

    .line 243
    .line 244
    const/high16 v16, 0x70000000

    .line 245
    .line 246
    and-int v6, v6, v16

    .line 247
    .line 248
    or-int/2addr v0, v6

    .line 249
    move-wide v4, v13

    .line 250
    const/16 v14, 0xc0

    .line 251
    .line 252
    move-object v1, v7

    .line 253
    move-wide v6, v8

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v15, 0x1

    .line 256
    move-object/from16 v9, p5

    .line 257
    .line 258
    move v13, v0

    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    invoke-static/range {v0 .. v14}, Lnlb;->c(Lm74;Lhz6;ZLuua;JJFLnp0;Ln37;Llp1;Lg94;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_14
    const/4 v15, 0x1

    .line 266
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 267
    .line 268
    .line 269
    :goto_c
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_15

    .line 274
    .line 275
    new-instance v4, Lzy4;

    .line 276
    .line 277
    invoke-direct {v4, v15}, Lzy4;-><init>(B)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v4, Lzy4;->Y:Lm74;

    .line 281
    .line 282
    move-object/from16 v15, p1

    .line 283
    .line 284
    iput-object v15, v4, Lzy4;->Z:Lhz6;

    .line 285
    .line 286
    iput-boolean v2, v4, Lzy4;->c0:Z

    .line 287
    .line 288
    iput-object v3, v4, Lzy4;->d0:Luua;

    .line 289
    .line 290
    move-object/from16 v0, p4

    .line 291
    .line 292
    iput-object v0, v4, Lzy4;->e0:Lyy4;

    .line 293
    .line 294
    iput-object v9, v4, Lzy4;->f0:Lnp0;

    .line 295
    .line 296
    iput-object v10, v4, Lzy4;->g0:Ln37;

    .line 297
    .line 298
    move-object/from16 v0, p7

    .line 299
    .line 300
    iput-object v0, v4, Lzy4;->h0:Llp1;

    .line 301
    .line 302
    move/from16 v5, p9

    .line 303
    .line 304
    iput v5, v4, Lzy4;->i0:I

    .line 305
    .line 306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 307
    .line 308
    .line 309
    iput-object v4, v1, Li09;->d:Lc84;

    .line 310
    .line 311
    :cond_15
    return-void
.end method

.method public static final v(Ljava/lang/String;Lvg9;JLm74;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    const v1, 0x4b715ae8    # 1.5817448E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p6, v1

    .line 25
    .line 26
    invoke-virtual {v14, v6, v7}, Lg94;->g(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    invoke-virtual {v14, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_2
    or-int v9, v1, v2

    .line 50
    .line 51
    and-int/lit16 v1, v9, 0x493

    .line 52
    .line 53
    const/16 v2, 0x492

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v1, v2, :cond_3

    .line 58
    .line 59
    move v1, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v1, v10

    .line 62
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 63
    .line 64
    invoke-virtual {v14, v2, v1}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    sget-object v12, Lnk4;->e0:Lpn0;

    .line 71
    .line 72
    const/high16 v1, 0x42b00000    # 88.0f

    .line 73
    .line 74
    sget-object v13, Lez6;->X:Lez6;

    .line 75
    .line 76
    invoke-static {v13, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Ll8b;->b:Lsq3;

    .line 81
    .line 82
    invoke-interface {v1, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Leq0;->h:Lqw4;

    .line 87
    .line 88
    invoke-static {v1, v6, v7, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v3, 0x0

    .line 93
    const/16 v5, 0xd

    .line 94
    .line 95
    move-object v0, v1

    .line 96
    const/4 v1, 0x0

    .line 97
    move-object/from16 v2, p0

    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v12, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v2, v14, Lg94;->U:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v4, Lsq1;->h:Lvo6;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Lg94;->l0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v4, v14, Lg94;->T:Z

    .line 130
    .line 131
    sget-object v5, Lol5;->S0:Lh85;

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v14, v5}, Lg94;->m(Lm74;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v14}, Lg94;->u0()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 143
    .line 144
    invoke-static {v4, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 148
    .line 149
    invoke-static {v1, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 157
    .line 158
    invoke-static {v3, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 165
    .line 166
    invoke-static {v2, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lnk4;->n0:Lnn0;

    .line 170
    .line 171
    sget-object v10, Ll16;->c:Le30;

    .line 172
    .line 173
    const/16 v12, 0x30

    .line 174
    .line 175
    invoke-static {v10, v0, v14, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move/from16 p6, v9

    .line 180
    .line 181
    iget-wide v8, v14, Lg94;->U:J

    .line 182
    .line 183
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v14, v13}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v14}, Lg94;->l0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v13, v14, Lg94;->T:Z

    .line 199
    .line 200
    if-eqz v13, :cond_5

    .line 201
    .line 202
    invoke-virtual {v14, v5}, Lg94;->m(Lm74;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_5
    invoke-virtual {v14}, Lg94;->u0()V

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-static {v4, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v14, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v14, v3, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v14, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lik6;->b:Lagb;

    .line 222
    .line 223
    invoke-virtual {v14, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lfk6;

    .line 228
    .line 229
    iget-object v1, v1, Lfk6;->a:Lfm1;

    .line 230
    .line 231
    iget-wide v12, v1, Lfm1;->q:J

    .line 232
    .line 233
    const/16 v15, 0x36

    .line 234
    .line 235
    const/16 v16, 0xc

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v1, 0x2

    .line 239
    const/4 v10, 0x0

    .line 240
    move v2, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v8, p1

    .line 243
    .line 244
    move v3, v2

    .line 245
    move v2, v1

    .line 246
    move/from16 v1, p6

    .line 247
    .line 248
    invoke-static/range {v8 .. v16}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 249
    .line 250
    .line 251
    sget-object v17, Lcy7;->k:Lmyb;

    .line 252
    .line 253
    invoke-virtual {v14, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lfk6;

    .line 258
    .line 259
    iget-object v0, v0, Lfk6;->a:Lfm1;

    .line 260
    .line 261
    iget-wide v4, v0, Lfm1;->q:J

    .line 262
    .line 263
    and-int/lit8 v19, v1, 0xe

    .line 264
    .line 265
    const/16 v20, 0x6000

    .line 266
    .line 267
    const v21, 0x1bffa

    .line 268
    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    move v10, v2

    .line 272
    move v0, v3

    .line 273
    move-wide v2, v4

    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const-wide/16 v7, 0x0

    .line 278
    .line 279
    move v12, v10

    .line 280
    const-wide/16 v10, 0x0

    .line 281
    .line 282
    move v13, v12

    .line 283
    const/4 v12, 0x0

    .line 284
    move v15, v13

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x1

    .line 287
    move/from16 v16, v15

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move/from16 v18, v16

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    move-object/from16 v18, p5

    .line 297
    .line 298
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v14, v18

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    invoke-virtual {v14}, Lg94;->a0()V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_7

    .line 319
    .line 320
    new-instance v2, Lvz;

    .line 321
    .line 322
    const/4 v10, 0x2

    .line 323
    invoke-direct {v2, v10}, Lvz;-><init>(B)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v2, Lvz;->c0:Ljava/lang/Object;

    .line 327
    .line 328
    move-object/from16 v8, p1

    .line 329
    .line 330
    iput-object v8, v2, Lvz;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    move-wide/from16 v6, p2

    .line 333
    .line 334
    iput-wide v6, v2, Lvz;->Y:J

    .line 335
    .line 336
    move-object/from16 v4, p4

    .line 337
    .line 338
    iput-object v4, v2, Lvz;->d0:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 341
    .line 342
    .line 343
    iput-object v2, v1, Li09;->d:Lc84;

    .line 344
    .line 345
    :cond_7
    return-void
.end method

.method public static final varargs w([Lw68;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lw68;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_b
    instance-of v6, v3, [Z

    .line 181
    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_c
    instance-of v6, v3, [B

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_d
    instance-of v6, v3, [C

    .line 203
    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    instance-of v6, v3, [D

    .line 214
    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    instance-of v6, v3, [F

    .line 225
    .line 226
    if-eqz v6, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    instance-of v6, v3, [I

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_11
    instance-of v6, v3, [J

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_12
    instance-of v6, v3, [S

    .line 258
    .line 259
    if-eqz v6, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const-string v7, "\""

    .line 271
    .line 272
    const-string v8, " for key \""

    .line 273
    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-class v9, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_14
    const-class v9, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_15

    .line 308
    .line 309
    check-cast v3, [Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_16

    .line 322
    .line 323
    check-cast v3, [Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_16
    const-class v9, Ljava/io/Serializable;

    .line 330
    .line 331
    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_17

    .line 336
    .line 337
    check-cast v3, Ljava/io/Serializable;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Illegal value array type "

    .line 348
    .line 349
    invoke-static {v0, p0, v8, v4, v7}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v5

    .line 357
    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    .line 358
    .line 359
    if-eqz v6, :cond_19

    .line 360
    .line 361
    check-cast v3, Ljava/io/Serializable;

    .line 362
    .line 363
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    .line 368
    .line 369
    if-eqz v6, :cond_1a

    .line 370
    .line 371
    check-cast v3, Landroid/os/IBinder;

    .line 372
    .line 373
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    .line 378
    .line 379
    if-eqz v6, :cond_1b

    .line 380
    .line 381
    check-cast v3, Landroid/util/Size;

    .line 382
    .line 383
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    .line 388
    .line 389
    if-eqz v6, :cond_1c

    .line 390
    .line 391
    check-cast v3, Landroid/util/SizeF;

    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 394
    .line 395
    .line 396
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    const-string v0, "Illegal value type "

    .line 409
    .line 410
    invoke-static {v0, p0, v8, v4, v7}, Lr00;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v5

    .line 418
    :cond_1d
    return-object v0
.end method

.method public static final x(Lkr4;Lxw7;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkr4;->n:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p1, Lxw7;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lrx9;->a()Le0b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Le0b;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lly0;

    .line 28
    .line 29
    iget-object p0, p0, Lkr4;->a:Ldm4;

    .line 30
    .line 31
    iget-object p0, p0, Ldm4;->a:Lwv7;

    .line 32
    .line 33
    invoke-virtual {p0}, Lwv7;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v2, Lev4;->X:Lev4;

    .line 38
    .line 39
    invoke-static {v2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcv;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcv;->a()Ljava/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p0, p1, v2}, Lly0;->d(Ljava/lang/String;Ljava/util/List;Ljava/time/Instant;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_0
    return-object v0
.end method

.method public static final y(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final z(JLs28;)V
    .locals 2

    .line 1
    sget-object v0, Ls28;->X:Ls28;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Lw42;->i(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 16
    .line 17
    invoke-static {p0}, Lz85;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lw42;->j(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 29
    .line 30
    invoke-static {p0}, Lz85;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
