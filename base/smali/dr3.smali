.class public final Ldr3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lun3;


# static fields
.field public static final d0:Lcr3;


# instance fields
.field public X:Z

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcr3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldr3;->d0:Lcr3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lb90;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static {p1}, Lrepack/A31;->getSpatializer(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v1

    .line 40
    :goto_1
    iput-boolean p3, p0, Ldr3;->X:Z

    .line 41
    .line 42
    new-instance p3, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Ledb;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Ledb;->a:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p0, Lc12;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lc12;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lc12;->Y:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0, v0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :goto_2
    iput-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v1, p0, Ldr3;->X:Z

    .line 85
    .line 86
    iput-object v0, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Lun3;Ltjb;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 94
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ldr3;->c0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luw2;Lnw2;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 99
    iget-boolean p2, p2, Lnw2;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 101
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Ldr3;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw2;Low2;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr3;->c0:Ljava/lang/Object;

    iput-object p2, p0, Ldr3;->Y:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 96
    new-array p1, p1, [Z

    iput-object p1, p0, Ldr3;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static B(Lar3;Lar3;)D
    .locals 2

    .line 1
    iget v0, p0, Lta9;->a:F

    .line 2
    .line 3
    iget v1, p1, Lta9;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lta9;->b:F

    .line 8
    .line 9
    iget p1, p1, Lta9;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static c(Ldr3;JZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move p5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p5, v1

    .line 17
    :goto_1
    if-eqz p4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Ldr3;->C(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-eqz p5, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lvw8;

    .line 27
    .line 28
    iget-object v3, v3, Lvw8;->d0:Lxi3;

    .line 29
    .line 30
    if-eqz p4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v4, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lvw8;

    .line 39
    .line 40
    invoke-virtual {v3, v4, p1, p2}, Lxi3;->i(Lvw8;J)V

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iget-object v3, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lvw8;

    .line 48
    .line 49
    iget-object v3, v3, Lvw8;->d0:Lxi3;

    .line 50
    .line 51
    if-eqz p4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    iget-object v4, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lvw8;

    .line 60
    .line 61
    invoke-virtual {v3, v4, p1, p2}, Lxi3;->m(Lvw8;J)V

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_3
    iget-object p1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lvw8;

    .line 68
    .line 69
    if-eqz p5, :cond_7

    .line 70
    .line 71
    if-nez p3, :cond_7

    .line 72
    .line 73
    move v5, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_7
    move v5, v2

    .line 76
    :goto_4
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-nez p3, :cond_8

    .line 79
    .line 80
    move v6, v1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    move v6, v2

    .line 83
    :goto_5
    if-eqz p5, :cond_9

    .line 84
    .line 85
    if-eqz p3, :cond_9

    .line 86
    .line 87
    move v8, v1

    .line 88
    goto :goto_6

    .line 89
    :cond_9
    move v8, v2

    .line 90
    :goto_6
    if-eqz v0, :cond_a

    .line 91
    .line 92
    if-eqz p3, :cond_a

    .line 93
    .line 94
    move v7, v1

    .line 95
    :goto_7
    move-object v4, p0

    .line 96
    move-object v9, p4

    .line 97
    goto :goto_8

    .line 98
    :cond_a
    move v7, v2

    .line 99
    goto :goto_7

    .line 100
    :goto_8
    invoke-virtual/range {v3 .. v9}, Lvw8;->h(Ldr3;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static d(I[I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    sub-int/2addr p0, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p1, p1, v0

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    return p0
.end method

.method public static j([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v2, v1, v2

    .line 27
    .line 28
    aget v3, p0, v0

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 52
    .line 53
    if-gez v4, :cond_3

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float v5, v1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 61
    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 84
    .line 85
    if-gez v4, :cond_3

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 89
    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    return v3

    .line 101
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public A(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldr3;->X:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laob;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lp80;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Lp80;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Lp80;->Y:Ldr3;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Laob;->d(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Ldr3;->X:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Lp80;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lp80;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p0, p1, Lp80;->Y:Ldr3;

    .line 36
    .line 37
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Laob;->d(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Ldr3;->X:Z

    .line 44
    .line 45
    return-void
.end method

.method public C(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldr3;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lek3;

    .line 7
    .line 8
    invoke-interface {v0}, Lek3;->j()Ldk3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvw8;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Ldk3;->e(Lvw8;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public D()Laz;
    .locals 15

    .line 1
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lvw8;

    .line 5
    .line 6
    iget-boolean v0, v1, Lvw8;->j0:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, Lvw8;->j0:Z

    .line 12
    .line 13
    iget-object v2, v1, Lvw8;->e0:Luw8;

    .line 14
    .line 15
    invoke-virtual {v2}, Lx50;->j()Z

    .line 16
    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v1, Lvw8;->r0:Ldr3;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-boolean v2, v1, Lvw8;->n0:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-boolean v2, v1, Lvw8;->o0:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-boolean v2, v1, Lvw8;->l0:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lvw8;->m0:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Lvw8;->m0:Z

    .line 41
    .line 42
    iput-boolean v0, v1, Lvw8;->n0:Z

    .line 43
    .line 44
    iput-boolean v0, v1, Lvw8;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lek3;

    .line 50
    .line 51
    invoke-interface {v0}, Lek3;->j()Ldk3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v0, Lww8;

    .line 59
    .line 60
    iget-object v1, v0, Lww8;->S:Ljava/net/Socket;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lww8;->d()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Laz;

    .line 69
    .line 70
    const/16 v1, 0x1d

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Laz;-><init>(BZ)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Laz;->c0:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v3, Lbk3;

    .line 78
    .line 79
    iget-object v1, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lek3;

    .line 82
    .line 83
    invoke-interface {v1}, Lek3;->i()Lnbb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Lnbb;->d()Lk7b;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    move-object v4, p0

    .line 95
    invoke-direct/range {v3 .. v8}, Lbk3;-><init>(Ldr3;Lk7b;JZ)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Laz;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v9, Lck3;

    .line 101
    .line 102
    iget-object p0, v4, Ldr3;->c0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lek3;

    .line 105
    .line 106
    invoke-interface {p0}, Lek3;->i()Lnbb;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Lnbb;->i()Lrcb;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const-wide/16 v12, -0x1

    .line 115
    .line 116
    const/4 v14, 0x1

    .line 117
    move-object v10, v4

    .line 118
    invoke-direct/range {v9 .. v14}, Lck3;-><init>(Ldr3;Lrcb;JZ)V

    .line 119
    .line 120
    .line 121
    iput-object v9, v0, Laz;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "Check failed."

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "Check failed."

    .line 141
    .line 142
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v0, "Check failed."

    .line 149
    .line 150
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v0, "Check failed."

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    :goto_0
    monitor-exit v1

    .line 163
    throw p0

    .line 164
    :cond_4
    const-string p0, "Check failed."

    .line 165
    .line 166
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    return-object p0
.end method

.method public E(Lf69;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvw8;

    .line 7
    .line 8
    iget-object v0, v0, Lvw8;->d0:Lxi3;

    .line 9
    .line 10
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvw8;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxi3;->l(Lvw8;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lek3;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lek3;->b(Lf69;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvw8;

    .line 27
    .line 28
    iget-object v0, v0, Lvw8;->d0:Lxi3;

    .line 29
    .line 30
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lvw8;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lxi3;->k(Lvw8;Lf69;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvw8;

    .line 42
    .line 43
    iget-object v0, v0, Lvw8;->d0:Lxi3;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ldr3;->C(Ljava/io/IOException;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luw2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Ldr3;->X:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnw2;

    .line 13
    .line 14
    iget-object v1, v1, Lnw2;->g:Ldr3;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p0, v1}, Luw2;->b(Ldr3;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Ldr3;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Check failed."

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public b(Ly62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ljk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljk5;

    .line 7
    .line 8
    iget v1, v0, Ljk5;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljk5;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljk5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljk5;-><init>(Ldr3;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljk5;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Ljk5;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-boolean v2, p0, Ldr3;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    monitor-exit p1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object p0, Lelc;->a:Lelc;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    iput v3, v0, Ljk5;->e0:I

    .line 62
    .line 63
    new-instance p1, Ls81;

    .line 64
    .line 65
    invoke-static {v0}, Lxe;->X(Lw62;)Lw62;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v3, v0}, Ls81;-><init>(ILw62;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ls81;->s()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_1
    iget-object v2, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    new-instance v0, La3;

    .line 87
    .line 88
    const/16 v2, 0x11

    .line 89
    .line 90
    invoke-direct {v0, v2}, La3;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, La3;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p1, v0, La3;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ls81;->u(Lo74;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ls81;->q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 111
    .line 112
    return-object p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    monitor-exit v0

    .line 115
    throw p0

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    monitor-exit p1

    .line 118
    throw p0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luw2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Ldr3;->X:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnw2;

    .line 13
    .line 14
    iget-object v1, v1, Lnw2;->g:Ldr3;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Luw2;->b(Ldr3;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-boolean v2, p0, Ldr3;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "Check failed."

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw2;

    .line 4
    .line 5
    iget-object v1, v0, Lvw2;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Ldr3;->X:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Low2;

    .line 15
    .line 16
    iget-object v2, v2, Low2;->g:Ldr3;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lvw2;->a(Ldr3;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Ldr3;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public g(III)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldr3;->X:Z

    .line 2
    .line 3
    iget-object p0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Leo0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Leo0;->b(II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Leo0;->b(II)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    shl-int/lit8 p0, p3, 0x1

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    shl-int/lit8 p0, p3, 0x1

    .line 26
    .line 27
    return p0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnw2;

    .line 4
    .line 5
    iget-object v1, v0, Lnw2;->g:Ldr3;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Luw2;

    .line 16
    .line 17
    iget-boolean v2, v1, Luw2;->k0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p0, v0}, Luw2;->b(Ldr3;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Lnw2;->f:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public i(I)Le98;
    .locals 4

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw2;

    .line 4
    .line 5
    iget-object v1, v0, Lvw2;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Ldr3;->X:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Low2;

    .line 22
    .line 23
    iget-object p0, p0, Low2;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Lvw2;->p0:Ltw2;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Le98;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lf88;->v(Lgq3;Le98;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Le98;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_0
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lun3;

    .line 8
    .line 9
    invoke-interface {v1}, Lun3;->k()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Ldr3;->X:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lwjb;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lwjb;->j:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)Lo13;
    .locals 3

    .line 1
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgw1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p0, Ldr3;->X:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo13;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, v1, Lgw1;->g:Ldw1;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Ldw1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, v1, Lgw1;->b:Ldw1;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Ldw1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lha9;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lha9;->b:Lo13;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public m()Lww8;
    .locals 2

    .line 1
    iget-object p0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lek3;

    .line 4
    .line 5
    invoke-interface {p0}, Lek3;->j()Ldk3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lww8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lww8;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public n(II[I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldr3;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, p3, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aget v5, p3, v4

    .line 12
    .line 13
    add-int/2addr v3, v5

    .line 14
    const/4 v5, 0x2

    .line 15
    aget v6, p3, v5

    .line 16
    .line 17
    add-int/2addr v3, v6

    .line 18
    const/4 v6, 0x3

    .line 19
    aget v7, p3, v6

    .line 20
    .line 21
    add-int/2addr v3, v7

    .line 22
    const/4 v7, 0x4

    .line 23
    aget v8, p3, v7

    .line 24
    .line 25
    add-int/2addr v3, v8

    .line 26
    invoke-static/range {p2 .. p3}, Ldr3;->d(I[I)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    float-to-int v8, v8

    .line 31
    aget v9, p3, v5

    .line 32
    .line 33
    iget-object v10, v0, Ldr3;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Leo0;

    .line 36
    .line 37
    iget v11, v10, Leo0;->Y:I

    .line 38
    .line 39
    iget-object v0, v0, Ldr3;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [I

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 44
    .line 45
    .line 46
    move/from16 v12, p1

    .line 47
    .line 48
    :goto_0
    if-ltz v12, :cond_0

    .line 49
    .line 50
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    aget v13, v0, v5

    .line 57
    .line 58
    add-int/2addr v13, v4

    .line 59
    aput v13, v0, v5

    .line 60
    .line 61
    add-int/lit8 v12, v12, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v13, 0x5

    .line 65
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 66
    .line 67
    if-gez v12, :cond_2

    .line 68
    .line 69
    :cond_1
    :goto_1
    move v9, v14

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_2
    :goto_2
    if-ltz v12, :cond_3

    .line 73
    .line 74
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-nez v15, :cond_3

    .line 79
    .line 80
    aget v15, v0, v4

    .line 81
    .line 82
    if-gt v15, v9, :cond_3

    .line 83
    .line 84
    add-int/lit8 v15, v15, 0x1

    .line 85
    .line 86
    aput v15, v0, v4

    .line 87
    .line 88
    add-int/lit8 v12, v12, -0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-ltz v12, :cond_1

    .line 92
    .line 93
    aget v15, v0, v4

    .line 94
    .line 95
    if-le v15, v9, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :goto_3
    if-ltz v12, :cond_5

    .line 99
    .line 100
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_5

    .line 105
    .line 106
    aget v15, v0, v2

    .line 107
    .line 108
    if-gt v15, v9, :cond_5

    .line 109
    .line 110
    add-int/lit8 v15, v15, 0x1

    .line 111
    .line 112
    aput v15, v0, v2

    .line 113
    .line 114
    add-int/lit8 v12, v12, -0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    aget v12, v0, v2

    .line 118
    .line 119
    if-le v12, v9, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    add-int/lit8 v12, p1, 0x1

    .line 123
    .line 124
    :goto_4
    if-ge v12, v11, :cond_7

    .line 125
    .line 126
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-eqz v15, :cond_7

    .line 131
    .line 132
    aget v15, v0, v5

    .line 133
    .line 134
    add-int/2addr v15, v4

    .line 135
    aput v15, v0, v5

    .line 136
    .line 137
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    if-ne v12, v11, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    :goto_5
    if-ge v12, v11, :cond_9

    .line 144
    .line 145
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-nez v15, :cond_9

    .line 150
    .line 151
    aget v15, v0, v6

    .line 152
    .line 153
    if-ge v15, v9, :cond_9

    .line 154
    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    aput v15, v0, v6

    .line 158
    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    if-eq v12, v11, :cond_1

    .line 163
    .line 164
    aget v15, v0, v6

    .line 165
    .line 166
    if-lt v15, v9, :cond_a

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    :goto_6
    if-ge v12, v11, :cond_b

    .line 170
    .line 171
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_b

    .line 176
    .line 177
    aget v15, v0, v7

    .line 178
    .line 179
    if-ge v15, v9, :cond_b

    .line 180
    .line 181
    add-int/lit8 v15, v15, 0x1

    .line 182
    .line 183
    aput v15, v0, v7

    .line 184
    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    aget v11, v0, v7

    .line 189
    .line 190
    if-lt v11, v9, :cond_c

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    aget v9, v0, v2

    .line 194
    .line 195
    aget v15, v0, v4

    .line 196
    .line 197
    add-int/2addr v9, v15

    .line 198
    aget v15, v0, v5

    .line 199
    .line 200
    add-int/2addr v9, v15

    .line 201
    aget v15, v0, v6

    .line 202
    .line 203
    add-int/2addr v9, v15

    .line 204
    add-int/2addr v9, v11

    .line 205
    sub-int/2addr v9, v3

    .line 206
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    mul-int/2addr v9, v13

    .line 211
    mul-int/lit8 v11, v3, 0x2

    .line 212
    .line 213
    if-lt v9, v11, :cond_d

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_d
    invoke-static {v0}, Ldr3;->j([I)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_1

    .line 222
    .line 223
    invoke-static {v12, v0}, Ldr3;->d(I[I)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    :goto_7
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_1e

    .line 232
    .line 233
    float-to-int v11, v9

    .line 234
    aget v12, p3, v5

    .line 235
    .line 236
    iget v15, v10, Leo0;->X:I

    .line 237
    .line 238
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 239
    .line 240
    .line 241
    move/from16 v16, v5

    .line 242
    .line 243
    move v5, v8

    .line 244
    :goto_8
    if-ltz v5, :cond_e

    .line 245
    .line 246
    invoke-virtual {v10, v5, v11}, Leo0;->b(II)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_e

    .line 251
    .line 252
    aget v17, v0, v16

    .line 253
    .line 254
    add-int/lit8 v17, v17, 0x1

    .line 255
    .line 256
    aput v17, v0, v16

    .line 257
    .line 258
    add-int/lit8 v5, v5, -0x1

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_e
    if-gez v5, :cond_f

    .line 262
    .line 263
    move/from16 v17, v6

    .line 264
    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :cond_f
    :goto_9
    if-ltz v5, :cond_10

    .line 268
    .line 269
    invoke-virtual {v10, v5, v11}, Leo0;->b(II)Z

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    if-nez v17, :cond_10

    .line 274
    .line 275
    move/from16 v17, v6

    .line 276
    .line 277
    aget v6, v0, v4

    .line 278
    .line 279
    if-gt v6, v12, :cond_11

    .line 280
    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    aput v6, v0, v4

    .line 284
    .line 285
    add-int/lit8 v5, v5, -0x1

    .line 286
    .line 287
    move/from16 v6, v17

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_10
    move/from16 v17, v6

    .line 291
    .line 292
    :cond_11
    if-ltz v5, :cond_1c

    .line 293
    .line 294
    aget v6, v0, v4

    .line 295
    .line 296
    if-le v6, v12, :cond_12

    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_12
    :goto_a
    if-ltz v5, :cond_13

    .line 301
    .line 302
    invoke-virtual {v10, v5, v11}, Leo0;->b(II)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_13

    .line 307
    .line 308
    aget v6, v0, v2

    .line 309
    .line 310
    if-gt v6, v12, :cond_13

    .line 311
    .line 312
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    aput v6, v0, v2

    .line 315
    .line 316
    add-int/lit8 v5, v5, -0x1

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_13
    aget v5, v0, v2

    .line 320
    .line 321
    if-le v5, v12, :cond_14

    .line 322
    .line 323
    goto/16 :goto_e

    .line 324
    .line 325
    :cond_14
    add-int/2addr v8, v4

    .line 326
    :goto_b
    if-ge v8, v15, :cond_15

    .line 327
    .line 328
    invoke-virtual {v10, v8, v11}, Leo0;->b(II)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_15

    .line 333
    .line 334
    aget v5, v0, v16

    .line 335
    .line 336
    add-int/2addr v5, v4

    .line 337
    aput v5, v0, v16

    .line 338
    .line 339
    add-int/lit8 v8, v8, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_15
    if-ne v8, v15, :cond_16

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_16
    :goto_c
    if-ge v8, v15, :cond_17

    .line 346
    .line 347
    invoke-virtual {v10, v8, v11}, Leo0;->b(II)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_17

    .line 352
    .line 353
    aget v5, v0, v17

    .line 354
    .line 355
    if-ge v5, v12, :cond_17

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    aput v5, v0, v17

    .line 360
    .line 361
    add-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_17
    if-eq v8, v15, :cond_1c

    .line 365
    .line 366
    aget v5, v0, v17

    .line 367
    .line 368
    if-lt v5, v12, :cond_18

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_18
    :goto_d
    if-ge v8, v15, :cond_19

    .line 372
    .line 373
    invoke-virtual {v10, v8, v11}, Leo0;->b(II)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_19

    .line 378
    .line 379
    aget v5, v0, v7

    .line 380
    .line 381
    if-ge v5, v12, :cond_19

    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    aput v5, v0, v7

    .line 386
    .line 387
    add-int/lit8 v8, v8, 0x1

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_19
    aget v5, v0, v7

    .line 391
    .line 392
    if-lt v5, v12, :cond_1a

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_1a
    aget v6, v0, v2

    .line 396
    .line 397
    aget v12, v0, v4

    .line 398
    .line 399
    add-int/2addr v6, v12

    .line 400
    aget v12, v0, v16

    .line 401
    .line 402
    add-int/2addr v6, v12

    .line 403
    aget v12, v0, v17

    .line 404
    .line 405
    add-int/2addr v6, v12

    .line 406
    add-int/2addr v6, v5

    .line 407
    sub-int/2addr v6, v3

    .line 408
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    mul-int/2addr v5, v13

    .line 413
    if-lt v5, v3, :cond_1b

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_1b
    invoke-static {v0}, Ldr3;->j([I)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_1c

    .line 421
    .line 422
    invoke-static {v8, v0}, Ldr3;->d(I[I)F

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    :cond_1c
    :goto_e
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-nez v5, :cond_1e

    .line 431
    .line 432
    float-to-int v5, v14

    .line 433
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 434
    .line 435
    .line 436
    move v6, v2

    .line 437
    :goto_f
    if-lt v11, v6, :cond_1d

    .line 438
    .line 439
    if-lt v5, v6, :cond_1d

    .line 440
    .line 441
    sub-int v8, v5, v6

    .line 442
    .line 443
    sub-int v12, v11, v6

    .line 444
    .line 445
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_1d

    .line 450
    .line 451
    aget v8, v0, v16

    .line 452
    .line 453
    add-int/2addr v8, v4

    .line 454
    aput v8, v0, v16

    .line 455
    .line 456
    add-int/lit8 v6, v6, 0x1

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_1d
    aget v8, v0, v16

    .line 460
    .line 461
    if-nez v8, :cond_1f

    .line 462
    .line 463
    :cond_1e
    :goto_10
    move/from16 v18, v2

    .line 464
    .line 465
    goto/16 :goto_18

    .line 466
    .line 467
    :cond_1f
    :goto_11
    if-lt v11, v6, :cond_20

    .line 468
    .line 469
    if-lt v5, v6, :cond_20

    .line 470
    .line 471
    sub-int v8, v5, v6

    .line 472
    .line 473
    sub-int v12, v11, v6

    .line 474
    .line 475
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-nez v8, :cond_20

    .line 480
    .line 481
    aget v8, v0, v4

    .line 482
    .line 483
    add-int/2addr v8, v4

    .line 484
    aput v8, v0, v4

    .line 485
    .line 486
    add-int/lit8 v6, v6, 0x1

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_20
    aget v8, v0, v4

    .line 490
    .line 491
    if-nez v8, :cond_21

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_21
    :goto_12
    if-lt v11, v6, :cond_22

    .line 495
    .line 496
    if-lt v5, v6, :cond_22

    .line 497
    .line 498
    sub-int v8, v5, v6

    .line 499
    .line 500
    sub-int v12, v11, v6

    .line 501
    .line 502
    invoke-virtual {v10, v8, v12}, Leo0;->b(II)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_22

    .line 507
    .line 508
    aget v8, v0, v2

    .line 509
    .line 510
    add-int/2addr v8, v4

    .line 511
    aput v8, v0, v2

    .line 512
    .line 513
    add-int/lit8 v6, v6, 0x1

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_22
    aget v6, v0, v2

    .line 517
    .line 518
    if-nez v6, :cond_23

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_23
    iget v6, v10, Leo0;->Y:I

    .line 522
    .line 523
    iget v8, v10, Leo0;->X:I

    .line 524
    .line 525
    move v12, v4

    .line 526
    :goto_13
    add-int v15, v11, v12

    .line 527
    .line 528
    move/from16 v18, v2

    .line 529
    .line 530
    if-ge v15, v6, :cond_24

    .line 531
    .line 532
    add-int v2, v5, v12

    .line 533
    .line 534
    if-ge v2, v8, :cond_24

    .line 535
    .line 536
    invoke-virtual {v10, v2, v15}, Leo0;->b(II)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_24

    .line 541
    .line 542
    aget v2, v0, v16

    .line 543
    .line 544
    add-int/2addr v2, v4

    .line 545
    aput v2, v0, v16

    .line 546
    .line 547
    add-int/lit8 v12, v12, 0x1

    .line 548
    .line 549
    move/from16 v2, v18

    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_24
    :goto_14
    add-int v2, v11, v12

    .line 553
    .line 554
    if-ge v2, v6, :cond_25

    .line 555
    .line 556
    add-int v15, v5, v12

    .line 557
    .line 558
    if-ge v15, v8, :cond_25

    .line 559
    .line 560
    invoke-virtual {v10, v15, v2}, Leo0;->b(II)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-nez v2, :cond_25

    .line 565
    .line 566
    aget v2, v0, v17

    .line 567
    .line 568
    add-int/2addr v2, v4

    .line 569
    aput v2, v0, v17

    .line 570
    .line 571
    add-int/lit8 v12, v12, 0x1

    .line 572
    .line 573
    goto :goto_14

    .line 574
    :cond_25
    aget v2, v0, v17

    .line 575
    .line 576
    if-nez v2, :cond_26

    .line 577
    .line 578
    goto/16 :goto_18

    .line 579
    .line 580
    :cond_26
    :goto_15
    add-int v2, v11, v12

    .line 581
    .line 582
    if-ge v2, v6, :cond_27

    .line 583
    .line 584
    add-int v15, v5, v12

    .line 585
    .line 586
    if-ge v15, v8, :cond_27

    .line 587
    .line 588
    invoke-virtual {v10, v15, v2}, Leo0;->b(II)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_27

    .line 593
    .line 594
    aget v2, v0, v7

    .line 595
    .line 596
    add-int/2addr v2, v4

    .line 597
    aput v2, v0, v7

    .line 598
    .line 599
    add-int/lit8 v12, v12, 0x1

    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_27
    aget v2, v0, v7

    .line 603
    .line 604
    if-nez v2, :cond_28

    .line 605
    .line 606
    goto/16 :goto_18

    .line 607
    .line 608
    :cond_28
    move/from16 v2, v18

    .line 609
    .line 610
    move v5, v2

    .line 611
    :goto_16
    if-ge v2, v13, :cond_2a

    .line 612
    .line 613
    aget v6, v0, v2

    .line 614
    .line 615
    if-nez v6, :cond_29

    .line 616
    .line 617
    goto/16 :goto_18

    .line 618
    .line 619
    :cond_29
    add-int/2addr v5, v6

    .line 620
    add-int/lit8 v2, v2, 0x1

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_2a
    const/4 v2, 0x7

    .line 624
    if-ge v5, v2, :cond_2b

    .line 625
    .line 626
    goto/16 :goto_18

    .line 627
    .line 628
    :cond_2b
    int-to-float v2, v5

    .line 629
    const/high16 v5, 0x40e00000    # 7.0f

    .line 630
    .line 631
    div-float/2addr v2, v5

    .line 632
    const v6, 0x3faa9fbe    # 1.333f

    .line 633
    .line 634
    .line 635
    div-float v6, v2, v6

    .line 636
    .line 637
    aget v8, v0, v18

    .line 638
    .line 639
    int-to-float v8, v8

    .line 640
    sub-float v8, v2, v8

    .line 641
    .line 642
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    cmpg-float v8, v8, v6

    .line 647
    .line 648
    if-gez v8, :cond_2f

    .line 649
    .line 650
    aget v8, v0, v4

    .line 651
    .line 652
    int-to-float v8, v8

    .line 653
    sub-float v8, v2, v8

    .line 654
    .line 655
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    cmpg-float v8, v8, v6

    .line 660
    .line 661
    if-gez v8, :cond_2f

    .line 662
    .line 663
    const/high16 v8, 0x40400000    # 3.0f

    .line 664
    .line 665
    mul-float v10, v2, v8

    .line 666
    .line 667
    aget v11, v0, v16

    .line 668
    .line 669
    int-to-float v11, v11

    .line 670
    sub-float/2addr v10, v11

    .line 671
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    mul-float/2addr v8, v6

    .line 676
    cmpg-float v8, v10, v8

    .line 677
    .line 678
    if-gez v8, :cond_2f

    .line 679
    .line 680
    aget v8, v0, v17

    .line 681
    .line 682
    int-to-float v8, v8

    .line 683
    sub-float v8, v2, v8

    .line 684
    .line 685
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    cmpg-float v8, v8, v6

    .line 690
    .line 691
    if-gez v8, :cond_2f

    .line 692
    .line 693
    aget v0, v0, v7

    .line 694
    .line 695
    int-to-float v0, v0

    .line 696
    sub-float/2addr v2, v0

    .line 697
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    cmpg-float v0, v0, v6

    .line 702
    .line 703
    if-gez v0, :cond_2f

    .line 704
    .line 705
    int-to-float v0, v3

    .line 706
    div-float/2addr v0, v5

    .line 707
    move/from16 v2, v18

    .line 708
    .line 709
    :goto_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-ge v2, v3, :cond_2e

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Lar3;

    .line 720
    .line 721
    iget v5, v3, Lar3;->c:F

    .line 722
    .line 723
    iget v6, v3, Lta9;->a:F

    .line 724
    .line 725
    iget v7, v3, Lta9;->b:F

    .line 726
    .line 727
    sub-float v8, v9, v7

    .line 728
    .line 729
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    cmpg-float v8, v8, v0

    .line 734
    .line 735
    if-gtz v8, :cond_2d

    .line 736
    .line 737
    sub-float v8, v14, v6

    .line 738
    .line 739
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    cmpg-float v8, v8, v0

    .line 744
    .line 745
    if-gtz v8, :cond_2d

    .line 746
    .line 747
    sub-float v8, v0, v5

    .line 748
    .line 749
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    const/high16 v10, 0x3f800000    # 1.0f

    .line 754
    .line 755
    cmpg-float v10, v8, v10

    .line 756
    .line 757
    if-lez v10, :cond_2c

    .line 758
    .line 759
    cmpg-float v5, v8, v5

    .line 760
    .line 761
    if-gtz v5, :cond_2d

    .line 762
    .line 763
    :cond_2c
    iget v5, v3, Lar3;->d:I

    .line 764
    .line 765
    add-int/lit8 v8, v5, 0x1

    .line 766
    .line 767
    int-to-float v5, v5

    .line 768
    mul-float/2addr v6, v5

    .line 769
    add-float/2addr v6, v14

    .line 770
    int-to-float v10, v8

    .line 771
    div-float/2addr v6, v10

    .line 772
    mul-float/2addr v7, v5

    .line 773
    add-float/2addr v7, v9

    .line 774
    div-float/2addr v7, v10

    .line 775
    iget v3, v3, Lar3;->c:F

    .line 776
    .line 777
    mul-float/2addr v5, v3

    .line 778
    add-float/2addr v5, v0

    .line 779
    div-float/2addr v5, v10

    .line 780
    new-instance v0, Lar3;

    .line 781
    .line 782
    invoke-direct {v0, v6, v7, v5, v8}, Lar3;-><init>(FFFI)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    return v4

    .line 789
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    .line 790
    .line 791
    goto :goto_17

    .line 792
    :cond_2e
    new-instance v2, Lar3;

    .line 793
    .line 794
    invoke-direct {v2, v14, v9, v0, v4}, Lar3;-><init>(FFFI)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    return v4

    .line 801
    :cond_2f
    :goto_18
    return v18
.end method

.method public o()Z
    .locals 10

    .line 1
    iget-object p0, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move v6, v4

    .line 17
    move v5, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    check-cast v7, Lar3;

    .line 27
    .line 28
    iget v8, v7, Lar3;->d:I

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iget v7, v7, Lar3;->c:F

    .line 36
    .line 37
    add-float/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x3

    .line 40
    if-ge v4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    int-to-float v0, v0

    .line 44
    div-float v0, v5, v0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v4, v2

    .line 51
    :goto_1
    if-ge v4, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v6, Lar3;

    .line 60
    .line 61
    iget v6, v6, Lar3;->c:F

    .line 62
    .line 63
    sub-float/2addr v6, v0

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-float/2addr v3, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v5, p0

    .line 74
    cmpg-float p0, v3, v5

    .line 75
    .line 76
    if-gtz p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_4
    :goto_2
    return v2
.end method

.method public p(II)Lj4c;
    .locals 4

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lun3;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Ldr3;->X:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lun3;->p(II)Lj4c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lwjb;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lwjb;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lun3;->p(II)Lj4c;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ltjb;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, v2, Lwjb;->a:Lj4c;

    .line 48
    .line 49
    iput-object p0, v2, Lwjb;->b:Ltjb;

    .line 50
    .line 51
    new-instance p0, Lmib;

    .line 52
    .line 53
    const/16 p2, 0x17

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lmib;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v2, Lwjb;->c:Lmib;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    iput p0, v2, Lwjb;->e:I

    .line 62
    .line 63
    iput p0, v2, Lwjb;->f:I

    .line 64
    .line 65
    sget-object p0, Lxoc;->b:[B

    .line 66
    .line 67
    iput-object p0, v2, Lwjb;->g:[B

    .line 68
    .line 69
    new-instance p0, Lc88;

    .line 70
    .line 71
    invoke-direct {p0}, Lc88;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p0, v2, Lwjb;->d:Lc88;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldr3;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ldr3;->v()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lnu2;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lnu2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lmjb;

    .line 29
    .line 30
    check-cast v1, Lqi3;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lqi3;->a(Lnu2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Ldr3;->X:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public declared-synchronized r()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ldr3;->q()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ljr3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljr3;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ljr3;->g:Lln5;

    .line 28
    .line 29
    invoke-virtual {v0}, Lln5;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbb2;

    .line 34
    .line 35
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    iget-boolean v1, v0, Lbb2;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    move v0, v1

    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    :try_start_4
    throw v1

    .line 45
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    throw v0
.end method

.method public s(I)Lk7b;
    .locals 4

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luw2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Ldr3;->X:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lnw2;

    .line 13
    .line 14
    iget-object v1, v1, Lnw2;->g:Ldr3;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lpo0;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lnw2;

    .line 32
    .line 33
    iget-boolean v1, v1, Lnw2;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Z

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-boolean v2, v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lnw2;

    .line 53
    .line 54
    iget-object v1, v1, Lnw2;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Le98;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Luw2;->Y:Lsw2;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, p1, v2}, Lsw2;->w(Le98;Z)Lk7b;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    new-instance v1, Lho3;

    .line 76
    .line 77
    new-instance v2, Lj72;

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lj72;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v2, Lj72;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p0, v2, Lj72;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p1, v2}, Lho3;-><init>(Lk7b;Lo74;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-object v1

    .line 96
    :catch_0
    :try_start_4
    new-instance p0, Lpo0;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit v0

    .line 102
    return-object p0

    .line 103
    :cond_2
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "Check failed."

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    :goto_1
    monitor-exit v0

    .line 112
    throw p0
.end method

.method public t(Llp9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lun3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lun3;->t(Llp9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Lca9;)Ljx8;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lca9;->b(Lca9;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lek3;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lek3;->e(Lca9;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-object v1, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lek3;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lek3;->a(Lca9;)Lrcb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v2, Lck3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lck3;-><init>(Ldr3;Lrcb;JZ)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljx8;

    .line 31
    .line 32
    new-instance p1, Lrw8;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Lrw8;-><init>(Lrcb;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v5, v6, p1}, Ljx8;-><init>(Ljava/lang/String;JLrw8;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :goto_0
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object v3, p0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p1, v3, Ldr3;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lvw8;

    .line 50
    .line 51
    iget-object p1, p1, Lvw8;->d0:Lxi3;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ldr3;->C(Ljava/io/IOException;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public v()Ljava/lang/Boolean;
    .locals 5

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ljr3;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljr3;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljr3;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v1, "com.google.firebase.messaging"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "auto_init"

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v2, 0x80

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public w()Lo34;
    .locals 6

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo34;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1, v4, v2}, Ldr3;->g(III)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Ldr3;->g(III)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Ldr3;->g(III)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Ldr3;->g(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v2, v1}, Ldr3;->g(III)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Leo0;

    .line 49
    .line 50
    iget v2, v2, Leo0;->Y:I

    .line 51
    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 53
    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 55
    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v4, v5, v0}, Ldr3;->g(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 66
    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v3, v4, v0}, Ldr3;->g(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Lo34;->a(II)Lo34;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    .line 84
    .line 85
    xor-int/lit16 v0, v0, 0x5412

    .line 86
    .line 87
    invoke-static {v1, v0}, Lo34;->a(II)Lo34;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_4
    iput-object v2, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_6
    invoke-static {}, Ln34;->a()Ln34;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    throw p0
.end method

.method public x(Z)Lba9;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lek3;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lek3;->g(Z)Lba9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lba9;->n:Ldr3;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lvw8;

    .line 20
    .line 21
    iget-object v0, v0, Lvw8;->d0:Lxi3;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldr3;->C(Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public y()Ltqc;
    .locals 7

    .line 1
    iget-object v0, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltqc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Leo0;

    .line 11
    .line 12
    iget v0, v0, Leo0;->Y:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Ltqc;->c(I)Ltqc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ltz v4, :cond_3

    .line 33
    .line 34
    add-int/lit8 v6, v0, -0x9

    .line 35
    .line 36
    :goto_1
    if-lt v6, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v6, v4, v5}, Ldr3;->g(III)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v5}, Ltqc;->b(I)Ltqc;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    iget-byte v5, v4, Ltqc;->a:B

    .line 55
    .line 56
    mul-int/lit8 v5, v5, 0x4

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x11

    .line 59
    .line 60
    if-ne v5, v0, :cond_4

    .line 61
    .line 62
    iput-object v4, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 66
    .line 67
    add-int/lit8 v4, v0, -0x9

    .line 68
    .line 69
    :goto_3
    if-lt v4, v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v2, v4, v3}, Ldr3;->g(III)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v3}, Ltqc;->b(I)Ltqc;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    iget-byte v2, v1, Ltqc;->a:B

    .line 88
    .line 89
    mul-int/lit8 v2, v2, 0x4

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x11

    .line 92
    .line 93
    if-ne v2, v0, :cond_7

    .line 94
    .line 95
    iput-object v1, p0, Ldr3;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_7
    invoke-static {}, Ln34;->a()Ln34;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0
.end method

.method public z()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo34;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {v0}, Li31;->D(I)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ldr3;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo34;

    .line 17
    .line 18
    iget-byte v1, v1, Lo34;->b:B

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    iget-object p0, p0, Ldr3;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Leo0;

    .line 25
    .line 26
    iget v1, p0, Leo0;->Y:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_3

    .line 31
    .line 32
    move v4, v2

    .line 33
    :goto_1
    if-ge v4, v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lr32;->a(III)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v4, v3}, Leo0;->a(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method
