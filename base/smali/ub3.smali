.class public final synthetic Lub3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lvn3;
.implements Lh30;
.implements Lty5;
.implements Ly74;
.implements Lfl8;
.implements Lu81;
.implements Lf03;


# static fields
.field public static final Y:Lub3;

.field public static final Z:Lub3;

.field public static final c0:Lub3;

.field public static final d0:Lub3;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lub3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lub3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lub3;->Y:Lub3;

    .line 8
    .line 9
    new-instance v0, Lub3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lub3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lub3;->Z:Lub3;

    .line 16
    .line 17
    new-instance v0, Lub3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lub3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lub3;->c0:Lub3;

    .line 24
    .line 25
    new-instance v0, Lub3;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lub3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lub3;->d0:Lub3;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lub3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static synthetic k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public static synthetic l()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrn3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Lub3;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Loe2;

    .line 8
    .line 9
    iget-object p0, p1, Loe2;->a:Lse2;

    .line 10
    .line 11
    iget-object p0, p0, Lse2;->n:Ldf9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldf9;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lul6;

    .line 18
    .line 19
    iget-object p1, p0, Lhl0;->X:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    iget-object p0, p0, Lhl0;->r0:Lbi2;

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lbi2;->f:Lwh2;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_0
    :goto_0
    return-void

    .line 37
    :pswitch_0
    check-cast p1, Lpe2;

    .line 38
    .line 39
    iget-object p0, p1, Lpe2;->a:Lse2;

    .line 40
    .line 41
    iget-object v1, p0, Lse2;->j:Lpe2;

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-boolean p1, p0, Lse2;->P:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-boolean v0, p0, Lse2;->Q:Z

    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void

    .line 53
    :pswitch_1
    check-cast p1, Lpe2;

    .line 54
    .line 55
    iget-object p0, p1, Lpe2;->a:Lse2;

    .line 56
    .line 57
    iget-object v0, p0, Lse2;->j:Lpe2;

    .line 58
    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p1, p0, Lse2;->n:Ldf9;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-boolean p0, p0, Lse2;->R:Z

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object p0, p1, Ldf9;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lul6;

    .line 73
    .line 74
    iget-object p0, p0, Lam6;->G0:Lem3;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lem3;->a()V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    return-void

    .line 82
    :pswitch_2
    check-cast p1, Lpe2;

    .line 83
    .line 84
    iget-object p0, p1, Lpe2;->a:Lse2;

    .line 85
    .line 86
    iget-object p0, p0, Lse2;->n:Ldf9;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Ldf9;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lul6;

    .line 93
    .line 94
    iget-object p0, p0, Lul6;->F1:Lr90;

    .line 95
    .line 96
    iget-object p1, p0, Lr90;->a:Landroid/os/Handler;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance v0, Lp90;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object p0, v0, Lp90;->Y:Lr90;

    .line 107
    .line 108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void

    .line 115
    :pswitch_3
    check-cast p1, Lpe2;

    .line 116
    .line 117
    iget-object p0, p1, Lpe2;->a:Lse2;

    .line 118
    .line 119
    iget-object v1, p0, Lse2;->j:Lpe2;

    .line 120
    .line 121
    if-eq p1, v1, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    iget-object p1, p0, Lse2;->n:Ldf9;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iget-object p1, p0, Lse2;->p:Lqe2;

    .line 129
    .line 130
    iget v1, p1, Lqe2;->d:I

    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    if-eq v1, v2, :cond_7

    .line 134
    .line 135
    iget-object p1, p1, Lqe2;->e:Lj90;

    .line 136
    .line 137
    iget p1, p1, Lj90;->f:I

    .line 138
    .line 139
    div-int/2addr p1, v1

    .line 140
    int-to-long v1, p1

    .line 141
    iget-object p1, p0, Lse2;->t:Lna0;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lna0;->a:Landroid/media/AudioTrack;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1, v1, v2}, Lxoc;->H(IJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lse2;->n:Ldf9;

    .line 166
    .line 167
    iget-object p0, p0, Lse2;->p:Lqe2;

    .line 168
    .line 169
    iget-object p0, p0, Lqe2;->e:Lj90;

    .line 170
    .line 171
    invoke-static {v1, v2}, Lxoc;->N(J)J

    .line 172
    .line 173
    .line 174
    iget-object p0, p1, Ldf9;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lul6;

    .line 177
    .line 178
    iget-object p0, p0, Lul6;->F1:Lr90;

    .line 179
    .line 180
    iget-object p1, p0, Lr90;->a:Landroid/os/Handler;

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    new-instance v1, Lp90;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lp90;-><init>(B)V

    .line 187
    .line 188
    .line 189
    iput-object p0, v1, Lp90;->Y:Lr90;

    .line 190
    .line 191
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_4
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()[Lrn3;
    .locals 2

    .line 1
    iget-byte p0, p0, Lub3;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lj6;

    .line 9
    .line 10
    invoke-direct {p0}, Lj6;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Lrn3;

    .line 14
    .line 15
    aput-object p0, v1, v0

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance p0, Lj2;

    .line 19
    .line 20
    invoke-direct {p0}, Lj2;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [Lrn3;

    .line 24
    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    new-instance p0, Lh2;

    .line 29
    .line 30
    invoke-direct {p0}, Lh2;-><init>()V

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [Lrn3;

    .line 34
    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILwk5;)I
    .locals 1

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    sget-object p1, Lwk5;->X:Lwk5;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    add-float/2addr v0, p1

    .line 16
    mul-float/2addr v0, p0

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public g(D)D
    .locals 10

    .line 1
    iget-byte p0, p0, Lub3;->X:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljm1;->a:[F

    .line 24
    .line 25
    sget-object p0, Ljm1;->d:Ledc;

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Ljm1;->c(Ledc;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    sget-object p0, Ljm1;->a:[F

    .line 33
    .line 34
    sget-object p0, Ljm1;->d:Ledc;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Ljm1;->d(Ledc;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_1
    sget-object p0, Ljm1;->a:[F

    .line 42
    .line 43
    sget-object p0, Ljm1;->c:Ledc;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Ljm1;->a(Ledc;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :pswitch_2
    sget-object p0, Ljm1;->a:[F

    .line 51
    .line 52
    sget-object p0, Ljm1;->c:Ledc;

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Ljm1;->b(Ledc;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :pswitch_3
    cmpg-double p0, p1, v0

    .line 60
    .line 61
    if-gez p0, :cond_0

    .line 62
    .line 63
    neg-double v0, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v0, p1

    .line 66
    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double p0, v0, v8

    .line 72
    .line 73
    if-ltz p0, :cond_1

    .line 74
    .line 75
    mul-double/2addr v6, v0

    .line 76
    add-double/2addr v6, v4

    .line 77
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    mul-double/2addr v0, v2

    .line 88
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :pswitch_4
    cmpg-double p0, p1, v0

    .line 94
    .line 95
    if-gez p0, :cond_2

    .line 96
    .line 97
    neg-double v0, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-wide v0, p1

    .line 100
    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double p0, v0, v8

    .line 106
    .line 107
    if-ltz p0, :cond_3

    .line 108
    .line 109
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sub-double/2addr v0, v4

    .line 119
    div-double/2addr v0, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    div-double/2addr v0, v2

    .line 122
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    return-wide p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lvlb;)V
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lvlb;->b:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lvlb;->b:Landroid/util/Size;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/Surface;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Liv2;->a()Liv2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lp71;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lp71;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v3, Lp71;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, v3, Lp71;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v2, v3}, Lvlb;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lg52;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method
