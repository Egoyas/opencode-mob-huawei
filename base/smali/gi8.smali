.class public final Lgi8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lnd7;
.implements Ldt3;
.implements Lst;
.implements Lu29;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luk2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln40;

    .line 5
    .line 6
    sget v1, Lwdb;->a:F

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v2}, Ln40;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput v1, v0, Ln40;->b:F

    .line 13
    .line 14
    invoke-interface {p1}, Luk2;->b()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget v1, Lws3;->a:F

    .line 19
    .line 20
    const v1, 0x43c10b3d

    .line 21
    .line 22
    .line 23
    mul-float/2addr p1, v1

    .line 24
    const/high16 v1, 0x43200000    # 160.0f

    .line 25
    .line 26
    mul-float/2addr p1, v1

    .line 27
    const v1, 0x3f570a3d    # 0.84f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p1, v1

    .line 31
    iput p1, v0, Ln40;->c:F

    .line 32
    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lyrb;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lgi8;->X:Ljava/lang/Object;

    return-void
.end method

.method public static h(Landroid/view/inputmethod/TextAttribute;)Lgi8;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x25

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lgi8;

    .line 12
    .line 13
    new-instance v1, Lxrb;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Lxrb;->X:Landroid/view/inputmethod/TextAttribute;

    .line 19
    .line 20
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgi8;-><init>(Lyrb;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance p0, Lgi8;

    .line 28
    .line 29
    new-instance v0, Lal9;

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lal9;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lgi8;-><init>(Lyrb;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lsqb;

    .line 2
    .line 3
    check-cast p1, Lo4e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk4e;

    .line 10
    .line 11
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lirb;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Ln3e;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lx3e;->a:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Lirb;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    :try_start_0
    iget-object p0, p1, Ln3e;->d:Landroid/os/IBinder;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lsqb;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/view/SurfaceControl;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :catchall_1
    move-exception v1

    .line 25
    invoke-static {v0, p0}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public c(Lf69;Lwv7;ZLep8;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    iget-object v4, v2, Lf69;->a:Lky4;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lwv7;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v8, Lm87;->a:Lm87;

    .line 10
    .line 11
    move-object v9, v8

    .line 12
    sget-object v8, Lm89;->Y:Lm89;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance v1, Lm46;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v1, v5, v0, v3}, Lm46;-><init>(Ljava/lang/String;Lw62;B)V

    .line 21
    .line 22
    .line 23
    move-object v11, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v11, v0

    .line 26
    :goto_0
    new-instance v12, Lcy;

    .line 27
    .line 28
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Lme7;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    move/from16 v3, p3

    .line 36
    .line 37
    move-object v0, v12

    .line 38
    invoke-direct/range {v0 .. v7}, Lcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 39
    .line 40
    .line 41
    const/16 v14, 0x19

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v6, v9

    .line 45
    const-string v9, "GET project icon"

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    move-object/from16 v13, p4

    .line 49
    .line 50
    invoke-static/range {v6 .. v14}, Lm87;->d(Lm87;Ltb9;Lm89;Ljava/lang/String;Lykc;Lo74;Lc84;Ly62;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public d(FJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln40;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ln40;->a(F)Lvs3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lvs3;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    long-to-float p1, p2

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lbn;->a(F)Lan;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lan;->b:F

    .line 32
    .line 33
    iget p2, p0, Lvs3;->a:F

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    iget p0, p0, Lvs3;->b:F

    .line 41
    .line 42
    mul-float/2addr p2, p0

    .line 43
    long-to-float p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public e(FFJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln40;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ln40;->a(F)Lvs3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lvs3;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p2, v0, v2

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    long-to-float p2, p3

    .line 22
    long-to-float p3, v0

    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p3, p0, Lvs3;->b:F

    .line 28
    .line 29
    iget p0, p0, Lvs3;->a:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p3

    .line 36
    invoke-static {p2}, Lbn;->a(F)Lan;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget p2, p2, Lan;->a:F

    .line 41
    .line 42
    mul-float/2addr p0, p2

    .line 43
    add-float/2addr p0, p1

    .line 44
    return p0
.end method

.method public f(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln40;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln40;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget v0, Lws3;->a:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    div-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-long p0, p0

    .line 27
    const-wide/32 v0, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public g(Lam3;Lnl;)Lc7;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lgi8;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwf6;

    .line 8
    .line 9
    new-instance v2, Lwf6;

    .line 10
    .line 11
    iget-object v3, v0, Lam3;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lwf6;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lhi8;

    .line 34
    .line 35
    iget-wide v8, v7, Lhi8;->a:J

    .line 36
    .line 37
    iget-wide v10, v7, Lhi8;->b:J

    .line 38
    .line 39
    invoke-virtual {v1, v8, v9}, Lwf6;->a(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Lfi8;

    .line 44
    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    iget-wide v12, v7, Lhi8;->d:J

    .line 48
    .line 49
    move/from16 v16, v6

    .line 50
    .line 51
    move-wide/from16 v26, v10

    .line 52
    .line 53
    move-wide/from16 v28, v12

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    move-object/from16 v12, p2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-wide v13, v12, Lfi8;->a:J

    .line 61
    .line 62
    iget-boolean v15, v12, Lfi8;->c:Z

    .line 63
    .line 64
    move/from16 v16, v6

    .line 65
    .line 66
    iget-wide v5, v12, Lfi8;->b:J

    .line 67
    .line 68
    move-object/from16 v12, p2

    .line 69
    .line 70
    invoke-virtual {v12, v5, v6}, Lnl;->G(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    move-wide/from16 v28, v5

    .line 75
    .line 76
    move-wide/from16 v26, v13

    .line 77
    .line 78
    move/from16 v30, v15

    .line 79
    .line 80
    :goto_1
    iget-wide v5, v7, Lhi8;->a:J

    .line 81
    .line 82
    new-instance v17, Lei8;

    .line 83
    .line 84
    iget-wide v13, v7, Lhi8;->b:J

    .line 85
    .line 86
    move-object v15, v3

    .line 87
    move/from16 v41, v4

    .line 88
    .line 89
    iget-wide v3, v7, Lhi8;->d:J

    .line 90
    .line 91
    move-wide/from16 v22, v3

    .line 92
    .line 93
    iget-boolean v3, v7, Lhi8;->e:Z

    .line 94
    .line 95
    iget v4, v7, Lhi8;->f:F

    .line 96
    .line 97
    move/from16 v24, v3

    .line 98
    .line 99
    iget v3, v7, Lhi8;->g:I

    .line 100
    .line 101
    move/from16 v32, v3

    .line 102
    .line 103
    iget-object v3, v7, Lhi8;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    move-object/from16 v33, v3

    .line 106
    .line 107
    move/from16 v25, v4

    .line 108
    .line 109
    iget-wide v3, v7, Lhi8;->j:J

    .line 110
    .line 111
    move-wide/from16 v34, v3

    .line 112
    .line 113
    iget v3, v7, Lhi8;->k:F

    .line 114
    .line 115
    move/from16 v36, v3

    .line 116
    .line 117
    iget-wide v3, v7, Lhi8;->l:J

    .line 118
    .line 119
    move-wide/from16 v37, v3

    .line 120
    .line 121
    iget-wide v3, v7, Lhi8;->m:J

    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    move-wide/from16 v39, v3

    .line 126
    .line 127
    move-wide/from16 v18, v5

    .line 128
    .line 129
    move-wide/from16 v20, v13

    .line 130
    .line 131
    invoke-direct/range {v17 .. v40}, Lei8;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v5, v17

    .line 135
    .line 136
    move-wide/from16 v3, v18

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4, v5}, Lwf6;->c(JLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v3, v7, Lhi8;->e:Z

    .line 142
    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    new-instance v4, Lfi8;

    .line 146
    .line 147
    iget-wide v5, v7, Lhi8;->c:J

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-wide v10, v4, Lfi8;->a:J

    .line 153
    .line 154
    iput-wide v5, v4, Lfi8;->b:J

    .line 155
    .line 156
    iput-boolean v3, v4, Lfi8;->c:Z

    .line 157
    .line 158
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v8, v9, v4}, Lwf6;->c(JLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    invoke-virtual {v1, v8, v9}, Lwf6;->d(J)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/lit8 v6, v16, 0x1

    .line 169
    .line 170
    move-object v3, v15

    .line 171
    move/from16 v4, v41

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    new-instance v1, Lc7;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lc7;->Y:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v0, v1, Lc7;->Z:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    return-object v1
.end method

.method public get(I)Lzs3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lht3;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public j(FF)F
    .locals 8

    .line 1
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln40;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ln40;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lws3;->a:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v4, v2, v4

    .line 15
    .line 16
    iget v6, p0, Ln40;->b:F

    .line 17
    .line 18
    iget p0, p0, Ln40;->c:F

    .line 19
    .line 20
    mul-float/2addr v6, p0

    .line 21
    float-to-double v6, v6

    .line 22
    div-double/2addr v2, v4

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v6

    .line 29
    double-to-float p0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgi8;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg52;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lg52;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "ObserverToConsumerAdapter"

    .line 2
    .line 3
    const-string v0, "Unexpected error in Observable"

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lsca;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
